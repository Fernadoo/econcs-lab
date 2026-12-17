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

theorem ban2536_n2541 (_rows : Prices q) : hit2536 q → ¬ hit2541 q → False :=
  fun h2536 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2541 h2541)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2536_n2560 (_rows : Prices q) : hit2536 q → ¬ hit2560 q → False :=
  fun h2536 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2560 h2560)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2536_n2635 (_rows : Prices q) : hit2536 q → ¬ hit2635 q → False :=
  fun h2536 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (down2635 h2635)) (down2635 h2635)) (down2635 h2635)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2536_n2794 (_rows : Prices q) : hit2536 q → ¬ hit2794 q → False :=
  fun h2536 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2794 h2794)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2535_n2531 (_rows : Prices q) : hit2535 q → ¬ hit2531 q → False :=
  fun h2535 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2531 h2531)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2535_n2533 (_rows : Prices q) : hit2535 q → ¬ hit2533 q → False :=
  fun h2535 h2533 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2533 h2533)) (rowBound104 _rows)) rfl

theorem ban2535_n2541 (_rows : Prices q) : hit2535 q → ¬ hit2541 q → False :=
  fun h2535 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2541 h2541)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2534_n2532 (_rows : Prices q) : hit2534 q → ¬ hit2532 q → False :=
  fun h2534 h2532 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2532 h2532)) (rowBound109 _rows)) rfl

theorem ban2534_n2533 (_rows : Prices q) : hit2534 q → ¬ hit2533 q → False :=
  fun h2534 h2533 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2533 h2533)) (rowBound110 _rows)) rfl

theorem ban2534_n2541 (_rows : Prices q) : hit2534 q → ¬ hit2541 q → False :=
  fun h2534 h2541 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2541 h2541)) (rowBound122 _rows)) rfl

theorem ban2533_2638_2787 (_rows : Prices q) : hit2533 q → hit2638 q → hit2787 q → False :=
  fun h2533 h2638 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2533_2628_2787 (_rows : Prices q) : hit2533 q → hit2628 q → hit2787 q → False :=
  fun h2533 h2628 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2628 h2628))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2532_2625_2837 (_rows : Prices q) : hit2532 q → hit2625 q → hit2837 q → False :=
  fun h2532 h2625 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2625 h2625))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2531_2638_2787 (_rows : Prices q) : hit2531 q → hit2638 q → hit2787 q → False :=
  fun h2531 h2638 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2531_n2541 (_rows : Prices q) : hit2531 q → ¬ hit2541 q → False :=
  fun h2531 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2541 h2541)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2530_n2449 (_rows : Prices q) : hit2530 q → ¬ hit2449 q → False :=
  fun h2530 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2449 h2449)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2530_n2541 (_rows : Prices q) : hit2530 q → ¬ hit2541 q → False :=
  fun h2530 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2541 h2541)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_2591 (_rows : Prices q) : hit2521 q → hit2591 q → False :=
  fun h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2591 h2591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2521_2583_2648 (_rows : Prices q) : hit2521 q → hit2583 q → hit2648 q → False :=
  fun h2521 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2583_2628_2647_2811 (_rows : Prices q) : hit2521 q → hit2583 q → hit2628 q → hit2647 q → hit2811 q → False :=
  fun h2521 h2583 h2628 h2647 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_2583_2622_2652 (_rows : Prices q) : hit2521 q → hit2583 q → hit2622 q → hit2652 q → False :=
  fun h2521 h2583 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2562_2625_2652 (_rows : Prices q) : hit2521 q → hit2562 q → hit2625 q → hit2652 q → False :=
  fun h2521 h2562 h2625 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2560_2625 (_rows : Prices q) : hit2521 q → hit2560 q → hit2625 q → False :=
  fun h2521 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_2546 (_rows : Prices q) : hit2521 q → hit2546 q → False :=
  fun h2521 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2546 h2546))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2537 (_rows : Prices q) : hit2521 q → hit2537 q → False :=
  fun h2521 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2521_n1838 (_rows : Prices q) : hit2521 q → ¬ hit1838 q → False :=
  fun h2521 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down1838 h1838)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_n1848 (_rows : Prices q) : hit2521 q → ¬ hit1848 q → False :=
  fun h2521 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down1848 h1848)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_n1861 (_rows : Prices q) : hit2521 q → ¬ hit1861 q → False :=
  fun h2521 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_n1953 (_rows : Prices q) : hit2521 q → ¬ hit1953 q → False :=
  fun h2521 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down1953 h1953)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_n1962 (_rows : Prices q) : hit2521 q → ¬ hit1962 q → False :=
  fun h2521 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down1962 h1962)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_n2301 (_rows : Prices q) : hit2521 q → ¬ hit2301 q → False :=
  fun h2521 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_n2807 (_rows : Prices q) : hit2521 q → ¬ hit2807 q → False :=
  fun h2521 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2807 h2807)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_n2816 (_rows : Prices q) : hit2521 q → ¬ hit2816 q → False :=
  fun h2521 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_n2824 (_rows : Prices q) : hit2521 q → ¬ hit2824 q → False :=
  fun h2521 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2824 h2824)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2521_n2825 (_rows : Prices q) : hit2521 q → ¬ hit2825 q → False :=
  fun h2521 h2825 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2825 h2825)) (rowBound110 _rows)) rfl

theorem ban2517_n2514 (_rows : Prices q) : hit2517 q → ¬ hit2514 q → False :=
  fun h2517 h2514 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2514 h2514)) (rowBound104 _rows)) rfl

theorem ban2517_n2807 (_rows : Prices q) : hit2517 q → ¬ hit2807 q → False :=
  fun h2517 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2807 h2807)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2517_n2811 (_rows : Prices q) : hit2517 q → ¬ hit2811 q → False :=
  fun h2517 h2811 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2811 h2811)) (rowBound110 _rows)) rfl

theorem ban2514_2699_2820 (_rows : Prices q) : hit2514 q → hit2699 q → hit2820 q → False :=
  fun h2514 h2699 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2693_2820 (_rows : Prices q) : hit2514 q → hit2693 q → hit2820 q → False :=
  fun h2514 h2693 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2681_2816 (_rows : Prices q) : hit2514 q → hit2681 q → hit2816 q → False :=
  fun h2514 h2681 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2677_2816 (_rows : Prices q) : hit2514 q → hit2677 q → hit2816 q → False :=
  fun h2514 h2677 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2677 h2677))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2644_2820 (_rows : Prices q) : hit2514 q → hit2644 q → hit2820 q → False :=
  fun h2514 h2644 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2625_2699_2816 (_rows : Prices q) : hit2514 q → hit2625 q → hit2699 q → hit2816 q → False :=
  fun h2514 h2625 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2537_2788_2824 (_rows : Prices q) : hit2514 q → hit2537 q → hit2788 q → hit2824 q → False :=
  fun h2514 h2537 h2788 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2537_2709_2819 (_rows : Prices q) : hit2514 q → hit2537 q → hit2709 q → hit2819 q → False :=
  fun h2514 h2537 h2709 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2537 h2537))) (Strict.weak (up2709 h2709))) (Strict.weak (up2819 h2819))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_n2476 (_rows : Prices q) : hit2514 q → ¬ hit2476 q → False :=
  fun h2514 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2476 h2476)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2514_n2494 (_rows : Prices q) : hit2514 q → ¬ hit2494 q → False :=
  fun h2514 h2494 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2494 h2494)) (rowBound142 _rows)) rfl

theorem ban2511_2625_2837 (_rows : Prices q) : hit2511 q → hit2625 q → hit2837 q → False :=
  fun h2511 h2625 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2625 h2625))) (Strict.weak (up2837 h2837))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2511_2537_2824 (_rows : Prices q) : hit2511 q → hit2537 q → hit2824 q → False :=
  fun h2511 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) rfl

theorem ban2511_n2494 (_rows : Prices q) : hit2511 q → ¬ hit2494 q → False :=
  fun h2511 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2494 h2494)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2508_2782 (_rows : Prices q) : hit2508 q → hit2782 q → False :=
  fun h2508 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2781 (_rows : Prices q) : hit2508 q → hit2781 q → False :=
  fun h2508 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2769 (_rows : Prices q) : hit2508 q → hit2769 q → False :=
  fun h2508 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2768 (_rows : Prices q) : hit2508 q → hit2768 q → False :=
  fun h2508 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2768 h2768))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2754 (_rows : Prices q) : hit2508 q → hit2754 q → False :=
  fun h2508 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2754 h2754))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2741 (_rows : Prices q) : hit2508 q → hit2741 q → False :=
  fun h2508 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2741 h2741))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_2640 (_rows : Prices q) : hit2508 q → hit2640 q → False :=
  fun h2508 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2640 h2640))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2625 (_rows : Prices q) : hit2508 q → hit2625 q → False :=
  fun h2508 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2508_2583_2622_2699 (_rows : Prices q) : hit2508 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h2508 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2553 (_rows : Prices q) : hit2508 q → hit2553 q → False :=
  fun h2508 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2553 h2553))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2507_2699 (_rows : Prices q) : hit2507 q → hit2699 q → False :=
  fun h2507 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n1749 (_rows : Prices q) : hit2507 q → ¬ hit1749 q → False :=
  fun h2507 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n1750 (_rows : Prices q) : hit2507 q → ¬ hit1750 q → False :=
  fun h2507 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n1751 (_rows : Prices q) : hit2507 q → ¬ hit1751 q → False :=
  fun h2507 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down1751 h1751)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n2391 (_rows : Prices q) : hit2507 q → ¬ hit2391 q → False :=
  fun h2507 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2391 h2391)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2507_n2494 (_rows : Prices q) : hit2507 q → ¬ hit2494 q → False :=
  fun h2507 h2494 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2494 h2494)) (rowBound103 _rows)) rfl

theorem ban2507_n2504 (_rows : Prices q) : hit2507 q → ¬ hit2504 q → False :=
  fun h2507 h2504 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2504 h2504)) (rowBound112 _rows)) rfl

theorem ban2507_n2508 (_rows : Prices q) : hit2507 q → ¬ hit2508 q → False :=
  fun h2507 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down2508 h2508)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n2789 (_rows : Prices q) : hit2507 q → ¬ hit2789 q → False :=
  fun h2507 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down2789 h2789)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n2839 (_rows : Prices q) : hit2507 q → ¬ hit2839 q → False :=
  fun h2507 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_n1745 (_rows : Prices q) : hit2506 q → ¬ hit1745 q → False :=
  fun h2506 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down1745 h1745)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_n2475 (_rows : Prices q) : hit2506 q → ¬ hit2475 q → False :=
  fun h2506 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2475 h2475)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2506_n2495 (_rows : Prices q) : hit2506 q → ¬ hit2495 q → False :=
  fun h2506 h2495 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2495 h2495)) (rowBound105 _rows)) rfl

theorem ban2506_n2678 (_rows : Prices q) : hit2506 q → ¬ hit2678 q → False :=
  fun h2506 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_n2686 (_rows : Prices q) : hit2506 q → ¬ hit2686 q → False :=
  fun h2506 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2686 h2686)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_n2693 (_rows : Prices q) : hit2506 q → ¬ hit2693 q → False :=
  fun h2506 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2693 h2693)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2505_n2494 (_rows : Prices q) : hit2505 q → ¬ hit2494 q → False :=
  fun h2505 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2494 h2494)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2504_2640 (_rows : Prices q) : hit2504 q → hit2640 q → False :=
  fun h2504 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2640 h2640))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2636 (_rows : Prices q) : hit2504 q → hit2636 q → False :=
  fun h2504 h2636 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2636 h2636))) (rowBound122 _rows)) rfl

theorem ban2504_2633 (_rows : Prices q) : hit2504 q → hit2633 q → False :=
  fun h2504 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2633 h2633))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2625 (_rows : Prices q) : hit2504 q → hit2625 q → False :=
  fun h2504 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2617 (_rows : Prices q) : hit2504 q → hit2617 q → False :=
  fun h2504 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2541_2628 (_rows : Prices q) : hit2504 q → hit2541 q → hit2628 q → False :=
  fun h2504 h2541 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2541_2622 (_rows : Prices q) : hit2504 q → hit2541 q → hit2622 q → False :=
  fun h2504 h2541 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2504_2537 (_rows : Prices q) : hit2504 q → hit2537 q → False :=
  fun h2504 h2537 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) rfl

theorem ban2503_n1746 (_rows : Prices q) : hit2503 q → ¬ hit1746 q → False :=
  fun h2503 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down1746 h1746)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2368 (_rows : Prices q) : hit2503 q → ¬ hit2368 q → False :=
  fun h2503 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2376 (_rows : Prices q) : hit2503 q → ¬ hit2376 q → False :=
  fun h2503 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down2376 h2376)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2391 (_rows : Prices q) : hit2503 q → ¬ hit2391 q → False :=
  fun h2503 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2391 h2391)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2392 (_rows : Prices q) : hit2503 q → ¬ hit2392 q → False :=
  fun h2503 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2392 h2392)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2424 (_rows : Prices q) : hit2503 q → ¬ hit2424 q → False :=
  fun h2503 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2424 h2424)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2503_n2431 (_rows : Prices q) : hit2503 q → ¬ hit2431 q → False :=
  fun h2503 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2431 h2431)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2503_n2490 (_rows : Prices q) : hit2503 q → ¬ hit2490 q → False :=
  fun h2503 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2490 h2490)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2494 (_rows : Prices q) : hit2503 q → ¬ hit2494 q → False :=
  fun h2503 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2494 h2494)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2495 (_rows : Prices q) : hit2503 q → ¬ hit2495 q → False :=
  fun h2503 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2495 h2495)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2573 (_rows : Prices q) : hit2503 q → ¬ hit2573 q → False :=
  fun h2503 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2573 h2573)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2503_n2641 (_rows : Prices q) : hit2503 q → ¬ hit2641 q → False :=
  fun h2503 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2641 h2641)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2642 (_rows : Prices q) : hit2503 q → ¬ hit2642 q → False :=
  fun h2503 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2642 h2642)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2658 (_rows : Prices q) : hit2503 q → ¬ hit2658 q → False :=
  fun h2503 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2658 h2658)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2659 (_rows : Prices q) : hit2503 q → ¬ hit2659 q → False :=
  fun h2503 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2660 (_rows : Prices q) : hit2503 q → ¬ hit2660 q → False :=
  fun h2503 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2660 h2660)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2684 (_rows : Prices q) : hit2503 q → ¬ hit2684 q → False :=
  fun h2503 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2684 h2684)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2708 (_rows : Prices q) : hit2503 q → ¬ hit2708 q → False :=
  fun h2503 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2708 h2708)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2710 (_rows : Prices q) : hit2503 q → ¬ hit2710 q → False :=
  fun h2503 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2710 h2710)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2712 (_rows : Prices q) : hit2503 q → ¬ hit2712 q → False :=
  fun h2503 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2712 h2712)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2731 (_rows : Prices q) : hit2503 q → ¬ hit2731 q → False :=
  fun h2503 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2731 h2731)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2744 (_rows : Prices q) : hit2503 q → ¬ hit2744 q → False :=
  fun h2503 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2754 (_rows : Prices q) : hit2503 q → ¬ hit2754 q → False :=
  fun h2503 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2754 h2754)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2758 (_rows : Prices q) : hit2503 q → ¬ hit2758 q → False :=
  fun h2503 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2758 h2758)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2763 (_rows : Prices q) : hit2503 q → ¬ hit2763 q → False :=
  fun h2503 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2763 h2763)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2770 (_rows : Prices q) : hit2503 q → ¬ hit2770 q → False :=
  fun h2503 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2503_n2787 (_rows : Prices q) : hit2503 q → ¬ hit2787 q → False :=
  fun h2503 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2787 h2787)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_n2788 (_rows : Prices q) : hit2503 q → ¬ hit2788 q → False :=
  fun h2503 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2788 h2788)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2502_n2494 (_rows : Prices q) : hit2502 q → ¬ hit2494 q → False :=
  fun h2502 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2494 h2494)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2501_n2494 (_rows : Prices q) : hit2501 q → ¬ hit2494 q → False :=
  fun h2501 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2494 h2494)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2500_n1885 (_rows : Prices q) : hit2500 q → ¬ hit1885 q → False :=
  fun h2500 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down1885 h1885)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2500_n2194 (_rows : Prices q) : hit2500 q → ¬ hit2194 q → False :=
  fun h2500 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2194 h2194)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2500_n2229 (_rows : Prices q) : hit2500 q → ¬ hit2229 q → False :=
  fun h2500 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2500_n2494 (_rows : Prices q) : hit2500 q → ¬ hit2494 q → False :=
  fun h2500 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2494 h2494)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_n2825 (_rows : Prices q) : hit2500 q → ¬ hit2825 q → False :=
  fun h2500 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (down2825 h2825)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2499_n1947 (_rows : Prices q) : hit2499 q → ¬ hit1947 q → False :=
  fun h2499 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down1947 h1947)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2499_n1968 (_rows : Prices q) : hit2499 q → ¬ hit1968 q → False :=
  fun h2499 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down1968 h1968)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2195 (_rows : Prices q) : hit2499 q → ¬ hit2195 q → False :=
  fun h2499 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (down2195 h2195)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2499_n2196 (_rows : Prices q) : hit2499 q → ¬ hit2196 q → False :=
  fun h2499 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (down2196 h2196)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2499_n2200 (_rows : Prices q) : hit2499 q → ¬ hit2200 q → False :=
  fun h2499 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2200 h2200)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2232 (_rows : Prices q) : hit2499 q → ¬ hit2232 q → False :=
  fun h2499 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2499_n2278 (_rows : Prices q) : hit2499 q → ¬ hit2278 q → False :=
  fun h2499 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2278 h2278)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2281 (_rows : Prices q) : hit2499 q → ¬ hit2281 q → False :=
  fun h2499 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2281 h2281)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2426 (_rows : Prices q) : hit2499 q → ¬ hit2426 q → False :=
  fun h2499 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2426 h2426)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2432 (_rows : Prices q) : hit2499 q → ¬ hit2432 q → False :=
  fun h2499 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2432 h2432)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2436 (_rows : Prices q) : hit2499 q → ¬ hit2436 q → False :=
  fun h2499 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2436 h2436)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2499_n2490 (_rows : Prices q) : hit2499 q → ¬ hit2490 q → False :=
  fun h2499 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2490 h2490)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2499_n2491 (_rows : Prices q) : hit2499 q → ¬ hit2491 q → False :=
  fun h2499 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2491 h2491)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2499_n2492 (_rows : Prices q) : hit2499 q → ¬ hit2492 q → False :=
  fun h2499 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2492 h2492)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2499_n2494 (_rows : Prices q) : hit2499 q → ¬ hit2494 q → False :=
  fun h2499 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2494 h2494)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2499_n2495 (_rows : Prices q) : hit2499 q → ¬ hit2495 q → False :=
  fun h2499 h2495 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2495 h2495)) (rowBound104 _rows)) rfl

theorem ban2499_n2508 (_rows : Prices q) : hit2499 q → ¬ hit2508 q → False :=
  fun h2499 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2508 h2508)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_n2576 (_rows : Prices q) : hit2499 q → ¬ hit2576 q → False :=
  fun h2499 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2576 h2576)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2498_n2494 (_rows : Prices q) : hit2498 q → ¬ hit2494 q → False :=
  fun h2498 h2494 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2494 h2494)) (rowBound104 _rows)) rfl

theorem ban2497_n2281 (_rows : Prices q) : hit2497 q → ¬ hit2281 q → False :=
  fun h2497 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2281 h2281)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2497_n2307 (_rows : Prices q) : hit2497 q → ¬ hit2307 q → False :=
  fun h2497 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2497_n2491 (_rows : Prices q) : hit2497 q → ¬ hit2491 q → False :=
  fun h2497 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2491 h2491)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2497_n2493 (_rows : Prices q) : hit2497 q → ¬ hit2493 q → False :=
  fun h2497 h2493 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2493 h2493)) (rowBound104 _rows)) rfl

theorem ban2495_2537_2824 (_rows : Prices q) : hit2495 q → hit2537 q → hit2824 q → False :=
  fun h2495 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2495_n2474 (_rows : Prices q) : hit2495 q → ¬ hit2474 q → False :=
  fun h2495 h2474 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2474 h2474)) (rowBound141 _rows)) rfl

theorem ban2495_n2475 (_rows : Prices q) : hit2495 q → ¬ hit2475 q → False :=
  fun h2495 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2475 h2475)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2495_n2494 (_rows : Prices q) : hit2495 q → ¬ hit2494 q → False :=
  fun h2495 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2494 h2494)) (down2494 h2494)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2494_2591_2754 (_rows : Prices q) : hit2494 q → hit2591 q → hit2754 q → False :=
  fun h2494 h2591 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2591 h2591))) (Strict.weak (up2754 h2754))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2494_n2476 (_rows : Prices q) : hit2494 q → ¬ hit2476 q → False :=
  fun h2494 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2476 h2476)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2492_2622_2839 (_rows : Prices q) : hit2492 q → hit2622 q → hit2839 q → False :=
  fun h2492 h2622 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2622 h2622))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2490_2537_2824 (_rows : Prices q) : hit2490 q → hit2537 q → hit2824 q → False :=
  fun h2490 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2490_n2436 (_rows : Prices q) : hit2490 q → ¬ hit2436 q → False :=
  fun h2490 h2436 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2436 h2436)) (rowBound128 _rows)) rfl

theorem ban2490_n2475 (_rows : Prices q) : hit2490 q → ¬ hit2475 q → False :=
  fun h2490 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2475 h2475)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2490_n2491 (_rows : Prices q) : hit2490 q → ¬ hit2491 q → False :=
  fun h2490 h2491 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2491 h2491)) (rowBound111 _rows)) rfl

theorem ban2490_n2492 (_rows : Prices q) : hit2490 q → ¬ hit2492 q → False :=
  fun h2490 h2492 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2492 h2492)) (rowBound116 _rows)) rfl

theorem ban2490_n2494 (_rows : Prices q) : hit2490 q → ¬ hit2494 q → False :=
  fun h2490 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2494 h2494)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2489_n2391 (_rows : Prices q) : hit2489 q → ¬ hit2391 q → False :=
  fun h2489 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2391 h2391)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2489_n2392 (_rows : Prices q) : hit2489 q → ¬ hit2392 q → False :=
  fun h2489 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2392 h2392)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2489_n2436 (_rows : Prices q) : hit2489 q → ¬ hit2436 q → False :=
  fun h2489 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2436 h2436)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban2489_n2475 (_rows : Prices q) : hit2489 q → ¬ hit2475 q → False :=
  fun h2489 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2475 h2475)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2489_n2490 (_rows : Prices q) : hit2489 q → ¬ hit2490 q → False :=
  fun h2489 h2490 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2490 h2490)) (rowBound109 _rows)) rfl

theorem ban2489_n2491 (_rows : Prices q) : hit2489 q → ¬ hit2491 q → False :=
  fun h2489 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2491 h2491)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2489_n2493 (_rows : Prices q) : hit2489 q → ¬ hit2493 q → False :=
  fun h2489 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2493 h2493)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2489_n2494 (_rows : Prices q) : hit2489 q → ¬ hit2494 q → False :=
  fun h2489 h2494 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2494 h2494)) (rowBound113 _rows)) rfl

theorem ban2489_n2495 (_rows : Prices q) : hit2489 q → ¬ hit2495 q → False :=
  fun h2489 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2495 h2495)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2489_n2602 (_rows : Prices q) : hit2489 q → ¬ hit2602 q → False :=
  fun h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2602 h2602)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2488_n2476 (_rows : Prices q) : hit2488 q → ¬ hit2476 q → False :=
  fun h2488 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2476 h2476)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2485_n2476 (_rows : Prices q) : hit2485 q → ¬ hit2476 q → False :=
  fun h2485 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2476 h2476)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2484_n2476 (_rows : Prices q) : hit2484 q → ¬ hit2476 q → False :=
  fun h2484 h2476 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2476 h2476)) (rowBound103 _rows)) rfl

theorem ban2483_n2476 (_rows : Prices q) : hit2483 q → ¬ hit2476 q → False :=
  fun h2483 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2476 h2476)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2482_n2476 (_rows : Prices q) : hit2482 q → ¬ hit2476 q → False :=
  fun h2482 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2476 h2476)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2481_n2476 (_rows : Prices q) : hit2481 q → ¬ hit2476 q → False :=
  fun h2481 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2476 h2476)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2480_n2476 (_rows : Prices q) : hit2480 q → ¬ hit2476 q → False :=
  fun h2480 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2476 h2476)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_n2476 (_rows : Prices q) : hit2479 q → ¬ hit2476 q → False :=
  fun h2479 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2476 h2476)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2478_n2476 (_rows : Prices q) : hit2478 q → ¬ hit2476 q → False :=
  fun h2478 h2476 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2476 h2476)) (rowBound104 _rows)) rfl

theorem ban2477_n2476 (_rows : Prices q) : hit2477 q → ¬ hit2476 q → False :=
  fun h2477 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2476 h2476)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2475_2625_2819 (_rows : Prices q) : hit2475 q → hit2625 q → hit2819 q → False :=
  fun h2475 h2625 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2625 h2625))) (Strict.weak (up2819 h2819))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2475_2622_2819 (_rows : Prices q) : hit2475 q → hit2622 q → hit2819 q → False :=
  fun h2475 h2622 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2475_2537_2628_2824 (_rows : Prices q) : hit2475 q → hit2537 q → hit2628 q → hit2824 q → False :=
  fun h2475 h2537 h2628 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2628 h2628))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2473_2820 (_rows : Prices q) : hit2473 q → hit2820 q → False :=
  fun h2473 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2820 h2820))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2473_2591 (_rows : Prices q) : hit2473 q → hit2591 q → False :=
  fun h2473 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2591 h2591))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2471_n2465 (_rows : Prices q) : hit2471 q → ¬ hit2465 q → False :=
  fun h2471 h2465 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2465 h2465)) (rowBound103 _rows)) rfl

theorem ban2471_n2770 (_rows : Prices q) : hit2471 q → ¬ hit2770 q → False :=
  fun h2471 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2770 h2770)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2469_n2411 (_rows : Prices q) : hit2469 q → ¬ hit2411 q → False :=
  fun h2469 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2411 h2411)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2469_n2464 (_rows : Prices q) : hit2469 q → ¬ hit2464 q → False :=
  fun h2469 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2464 h2464)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2469_n2465 (_rows : Prices q) : hit2469 q → ¬ hit2465 q → False :=
  fun h2469 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2465 h2465)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2469_n2770 (_rows : Prices q) : hit2469 q → ¬ hit2770 q → False :=
  fun h2469 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2467_n2465 (_rows : Prices q) : hit2467 q → ¬ hit2465 q → False :=
  fun h2467 h2465 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2465 h2465)) (rowBound104 _rows)) rfl

theorem ban2465_2652_2820 (_rows : Prices q) : hit2465 q → hit2652 q → hit2820 q → False :=
  fun h2465 h2652 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2465_2591_2645 (_rows : Prices q) : hit2465 q → hit2591 q → hit2645 q → False :=
  fun h2465 h2591 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2465_2583_2699_2816 (_rows : Prices q) : hit2465 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h2465 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2464_2816 (_rows : Prices q) : hit2464 q → hit2816 q → False :=
  fun h2464 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2464_n2411 (_rows : Prices q) : hit2464 q → ¬ hit2411 q → False :=
  fun h2464 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2411 h2411)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_n2411 (_rows : Prices q) : hit2463 q → ¬ hit2411 q → False :=
  fun h2463 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (down2411 h2411)) (down2411 h2411)) (down2411 h2411)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2463_n2464 (_rows : Prices q) : hit2463 q → ¬ hit2464 q → False :=
  fun h2463 h2464 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2464 h2464)) (rowBound109 _rows)) rfl

theorem ban2463_n2465 (_rows : Prices q) : hit2463 q → ¬ hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2465 h2465)) (rowBound117 _rows)) rfl

theorem ban2463_n2770 (_rows : Prices q) : hit2463 q → ¬ hit2770 q → False :=
  fun h2463 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2458_n2641 (_rows : Prices q) : hit2458 q → ¬ hit2641 q → False :=
  fun h2458 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2641 h2641)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2458_n2659 (_rows : Prices q) : hit2458 q → ¬ hit2659 q → False :=
  fun h2458 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2659 h2659)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2458_n2744 (_rows : Prices q) : hit2458 q → ¬ hit2744 q → False :=
  fun h2458 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2744 h2744)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2458_n2770 (_rows : Prices q) : hit2458 q → ¬ hit2770 q → False :=
  fun h2458 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2456_n1926 (_rows : Prices q) : hit2456 q → ¬ hit1926 q → False :=
  fun h2456 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down1926 h1926)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2456_n2635 (_rows : Prices q) : hit2456 q → ¬ hit2635 q → False :=
  fun h2456 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2635 h2635)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2456_n2668 (_rows : Prices q) : hit2456 q → ¬ hit2668 q → False :=
  fun h2456 h2668 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2668 h2668)) (rowBound110 _rows)) rfl

theorem ban2453_n2642 (_rows : Prices q) : hit2453 q → ¬ hit2642 q → False :=
  fun h2453 h2642 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2642 h2642)) (rowBound110 _rows)) rfl

theorem ban2452_n2641 (_rows : Prices q) : hit2452 q → ¬ hit2641 q → False :=
  fun h2452 h2641 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2641 h2641)) (rowBound110 _rows)) rfl

theorem ban2452_n2659 (_rows : Prices q) : hit2452 q → ¬ hit2659 q → False :=
  fun h2452 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (down2659 h2659)) (down2659 h2659)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2452_n2744 (_rows : Prices q) : hit2452 q → ¬ hit2744 q → False :=
  fun h2452 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2744 h2744)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2452_n2770 (_rows : Prices q) : hit2452 q → ¬ hit2770 q → False :=
  fun h2452 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2451_n2436 (_rows : Prices q) : hit2451 q → ¬ hit2436 q → False :=
  fun h2451 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2436 h2436)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2451_n2439 (_rows : Prices q) : hit2451 q → ¬ hit2439 q → False :=
  fun h2451 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2439 h2439)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2451_n2444 (_rows : Prices q) : hit2451 q → ¬ hit2444 q → False :=
  fun h2451 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2444 h2444)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2451_n2448 (_rows : Prices q) : hit2451 q → ¬ hit2448 q → False :=
  fun h2451 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2448 h2448)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2451_n2602 (_rows : Prices q) : hit2451 q → ¬ hit2602 q → False :=
  fun h2451 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2602 h2602)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2450_n2444 (_rows : Prices q) : hit2450 q → ¬ hit2444 q → False :=
  fun h2450 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2444 h2444)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2450_n2448 (_rows : Prices q) : hit2450 q → ¬ hit2448 q → False :=
  fun h2450 h2448 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2448 h2448)) (rowBound141 _rows)) rfl

theorem ban2449_2819 (_rows : Prices q) : hit2449 q → hit2819 q → False :=
  fun h2449 h2819 => Strict.close (Strict.combine (up2449 h2449) (Strict.weak (up2819 h2819))) rfl

theorem ban2449_2754_2789 (_rows : Prices q) : hit2449 q → hit2754 q → hit2789 q → False :=
  fun h2449 h2754 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2754 h2754))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2449_2625_2837 (_rows : Prices q) : hit2449 q → hit2625 q → hit2837 q → False :=
  fun h2449 h2625 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2625 h2625))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2449_2625_2787 (_rows : Prices q) : hit2449 q → hit2625 q → hit2787 q → False :=
  fun h2449 h2625 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2625 h2625))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2449_2571_2625 (_rows : Prices q) : hit2449 q → hit2571 q → hit2625 q → False :=
  fun h2449 h2571 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2449_2571_2622 (_rows : Prices q) : hit2449 q → hit2571 q → hit2622 q → False :=
  fun h2449 h2571 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2449_2541_2622_2787 (_rows : Prices q) : hit2449 q → hit2541 q → hit2622 q → hit2787 q → False :=
  fun h2449 h2541 h2622 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2541 h2541))) (Strict.weak (up2622 h2622))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2449_2537_2787_2824 (_rows : Prices q) : hit2449 q → hit2537 q → hit2787 q → hit2824 q → False :=
  fun h2449 h2537 h2787 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2537 h2537))) (Strict.weak (up2787 h2787))) (Strict.weak (up2824 h2824))) (rowBound116 _rows)) rfl

theorem ban2449_2537_2783_2824 (_rows : Prices q) : hit2449 q → hit2537 q → hit2783 q → hit2824 q → False :=
  fun h2449 h2537 h2783 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2537 h2537))) (Strict.weak (up2783 h2783))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2449_2537_2576_2824 (_rows : Prices q) : hit2449 q → hit2537 q → hit2576 q → hit2824 q → False :=
  fun h2449 h2537 h2576 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2576 h2576))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound112 _rows)) rfl

theorem ban2448_2787 (_rows : Prices q) : hit2448 q → hit2787 q → False :=
  fun h2448 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2448_2504 (_rows : Prices q) : hit2448 q → hit2504 q → False :=
  fun h2448 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2448_n2444 (_rows : Prices q) : hit2448 q → ¬ hit2444 q → False :=
  fun h2448 h2444 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2444 h2444)) (rowBound111 _rows)) rfl

theorem ban2447_n2444 (_rows : Prices q) : hit2447 q → ¬ hit2444 q → False :=
  fun h2447 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2444 h2444)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2446_n2443 (_rows : Prices q) : hit2446 q → ¬ hit2443 q → False :=
  fun h2446 h2443 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2443 h2443)) (rowBound118 _rows)) rfl

theorem ban2445_n2444 (_rows : Prices q) : hit2445 q → ¬ hit2444 q → False :=
  fun h2445 h2444 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound141 _rows)) rfl

theorem ban2444_2787_2797 (_rows : Prices q) : hit2444 q → hit2787 q → hit2797 q → False :=
  fun h2444 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2784_2797_2819 (_rows : Prices q) : hit2444 q → hit2784 q → hit2797 q → hit2819 q → False :=
  fun h2444 h2784 h2797 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2819 h2819))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2783_2819 (_rows : Prices q) : hit2444 q → hit2783 q → hit2819 q → False :=
  fun h2444 h2783 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2783 h2783))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2444_2754_2789 (_rows : Prices q) : hit2444 q → hit2754 q → hit2789 q → False :=
  fun h2444 h2754 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2754 h2754))) (Strict.weak (up2789 h2789))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2444_2699_2820 (_rows : Prices q) : hit2444 q → hit2699 q → hit2820 q → False :=
  fun h2444 h2699 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2645_2820 (_rows : Prices q) : hit2444 q → hit2645 q → hit2820 q → False :=
  fun h2444 h2645 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2615_2819 (_rows : Prices q) : hit2444 q → hit2615 q → hit2819 q → False :=
  fun h2444 h2615 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2615 h2615))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2444_2591 (_rows : Prices q) : hit2444 q → hit2591 q → False :=
  fun h2444 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2591 h2591))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2444_2587_2647_2819 (_rows : Prices q) : hit2444 q → hit2587 q → hit2647 q → hit2819 q → False :=
  fun h2444 h2587 h2647 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_2583_2693_2816 (_rows : Prices q) : hit2444 q → hit2583 q → hit2693 q → hit2816 q → False :=
  fun h2444 h2583 h2693 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2816 h2816))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2576_2622 (_rows : Prices q) : hit2444 q → hit2576 q → hit2622 q → False :=
  fun h2444 h2576 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2444_2573_2819 (_rows : Prices q) : hit2444 q → hit2573 q → hit2819 q → False :=
  fun h2444 h2573 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2573 h2573))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2444_2571 (_rows : Prices q) : hit2444 q → hit2571 q → False :=
  fun h2444 h2571 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) rfl

theorem ban2444_2559_2819 (_rows : Prices q) : hit2444 q → hit2559 q → hit2819 q → False :=
  fun h2444 h2559 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2444_2541_2788_2819 (_rows : Prices q) : hit2444 q → hit2541 q → hit2788 q → hit2819 q → False :=
  fun h2444 h2541 h2788 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2788 h2788))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2541_2787_2819 (_rows : Prices q) : hit2444 q → hit2541 q → hit2787 q → hit2819 q → False :=
  fun h2444 h2541 h2787 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (Strict.weak (up2819 h2819))) (rowBound116 _rows)) rfl

theorem ban2444_2541_2784_2819 (_rows : Prices q) : hit2444 q → hit2541 q → hit2784 q → hit2819 q → False :=
  fun h2444 h2541 h2784 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2444_2541_2576_2819 (_rows : Prices q) : hit2444 q → hit2541 q → hit2576 q → hit2819 q → False :=
  fun h2444 h2541 h2576 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2576 h2576))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound112 _rows)) rfl

theorem ban2444_2537_2787 (_rows : Prices q) : hit2444 q → hit2537 q → hit2787 q → False :=
  fun h2444 h2537 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2537 h2537))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2444_2537_2576_2824 (_rows : Prices q) : hit2444 q → hit2537 q → hit2576 q → hit2824 q → False :=
  fun h2444 h2537 h2576 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2537 h2537))) (Strict.weak (up2576 h2576))) (Strict.weak (up2824 h2824))) (rowBound112 _rows)) rfl

theorem ban2444_2537_2576_2819 (_rows : Prices q) : hit2444 q → hit2537 q → hit2576 q → hit2819 q → False :=
  fun h2444 h2537 h2576 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2444_2511_2541_2819 (_rows : Prices q) : hit2444 q → hit2511 q → hit2541 q → hit2819 q → False :=
  fun h2444 h2511 h2541 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2511 h2511))) (Strict.weak (up2541 h2541))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) rfl

theorem ban2444_2511_2537_2819 (_rows : Prices q) : hit2444 q → hit2511 q → hit2537 q → hit2819 q → False :=
  fun h2444 h2511 h2537 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2537 h2537))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2444_2508_2537_2819 (_rows : Prices q) : hit2444 q → hit2508 q → hit2537 q → hit2819 q → False :=
  fun h2444 h2508 h2537 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2508 h2508))) (Strict.weak (up2537 h2537))) (Strict.weak (up2819 h2819))) (rowBound112 _rows)) rfl

theorem ban2444_2495_2541_2819 (_rows : Prices q) : hit2444 q → hit2495 q → hit2541 q → hit2819 q → False :=
  fun h2444 h2495 h2541 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2541 h2541))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2495_2537_2819 (_rows : Prices q) : hit2444 q → hit2495 q → hit2537 q → hit2819 q → False :=
  fun h2444 h2495 h2537 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2444_2490_2819 (_rows : Prices q) : hit2444 q → hit2490 q → hit2819 q → False :=
  fun h2444 h2490 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2490 h2490))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2443_n2444 (_rows : Prices q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound140 _rows)) rfl

theorem ban2442_n2436 (_rows : Prices q) : hit2442 q → ¬ hit2436 q → False :=
  fun h2442 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2436 h2436)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2442_n2439 (_rows : Prices q) : hit2442 q → ¬ hit2439 q → False :=
  fun h2442 h2439 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2439 h2439)) (rowBound104 _rows)) rfl

theorem ban2442_n2492 (_rows : Prices q) : hit2442 q → ¬ hit2492 q → False :=
  fun h2442 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2492 h2492)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2441_n2434 (_rows : Prices q) : hit2441 q → ¬ hit2434 q → False :=
  fun h2441 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2434 h2434)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2441_n2449 (_rows : Prices q) : hit2441 q → ¬ hit2449 q → False :=
  fun h2441 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2449 h2449)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2441_n2541 (_rows : Prices q) : hit2441 q → ¬ hit2541 q → False :=
  fun h2441 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2541 h2541)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2441_n2635 (_rows : Prices q) : hit2441 q → ¬ hit2635 q → False :=
  fun h2441 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (down2635 h2635)) (down2635 h2635)) (down2635 h2635)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2441_n2794 (_rows : Prices q) : hit2441 q → ¬ hit2794 q → False :=
  fun h2441 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2794 h2794)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2440_n2434 (_rows : Prices q) : hit2440 q → ¬ hit2434 q → False :=
  fun h2440 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2434 h2434)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2440_n2437 (_rows : Prices q) : hit2440 q → ¬ hit2437 q → False :=
  fun h2440 h2437 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2437 h2437)) (rowBound104 _rows)) rfl

theorem ban2438_n2449 (_rows : Prices q) : hit2438 q → ¬ hit2449 q → False :=
  fun h2438 h2449 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2449 h2449)) (rowBound122 _rows)) rfl

theorem ban2437_2625_2837 (_rows : Prices q) : hit2437 q → hit2625 q → hit2837 q → False :=
  fun h2437 h2625 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2625 h2625))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2437_2571_2622 (_rows : Prices q) : hit2437 q → hit2571 q → hit2622 q → False :=
  fun h2437 h2571 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2436_2444_2819 (_rows : Prices q) : hit2436 q → hit2444 q → hit2819 q → False :=
  fun h2436 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2434_2820 (_rows : Prices q) : hit2434 q → hit2820 q → False :=
  fun h2434 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2434_n2449 (_rows : Prices q) : hit2434 q → ¬ hit2449 q → False :=
  fun h2434 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2449 h2449)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2433_n2434 (_rows : Prices q) : hit2433 q → ¬ hit2434 q → False :=
  fun h2433 h2434 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2434 h2434)) (rowBound111 _rows)) rfl

theorem ban2433_n2435 (_rows : Prices q) : hit2433 q → ¬ hit2435 q → False :=
  fun h2433 h2435 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2435 h2435)) (rowBound116 _rows)) rfl

theorem ban2433_n2436 (_rows : Prices q) : hit2433 q → ¬ hit2436 q → False :=
  fun h2433 h2436 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2436 h2436)) (rowBound142 _rows)) rfl

theorem ban2433_n2449 (_rows : Prices q) : hit2433 q → ¬ hit2449 q → False :=
  fun h2433 h2449 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2449 h2449)) (rowBound120 _rows)) rfl

theorem ban2433_n2541 (_rows : Prices q) : hit2433 q → ¬ hit2541 q → False :=
  fun h2433 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2541 h2541)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2432_2781 (_rows : Prices q) : hit2432 q → hit2781 q → False :=
  fun h2432 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2432_2699_2816 (_rows : Prices q) : hit2432 q → hit2699 q → hit2816 q → False :=
  fun h2432 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2432_2628 (_rows : Prices q) : hit2432 q → hit2628 q → False :=
  fun h2432 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2628 h2628))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2432_2625 (_rows : Prices q) : hit2432 q → hit2625 q → False :=
  fun h2432 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2625 h2625))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2432_2622 (_rows : Prices q) : hit2432 q → hit2622 q → False :=
  fun h2432 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2432_2617_2824 (_rows : Prices q) : hit2432 q → hit2617 q → hit2824 q → False :=
  fun h2432 h2617 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2824 h2824))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_2820 (_rows : Prices q) : hit2431 q → hit2820 q → False :=
  fun h2431 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2820 h2820))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2431_2816 (_rows : Prices q) : hit2431 q → hit2816 q → False :=
  fun h2431 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2431_2784_2799_2807 (_rows : Prices q) : hit2431 q → hit2784 q → hit2799 q → hit2807 q → False :=
  fun h2431 h2784 h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (Strict.weak (up2807 h2807))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_2628 (_rows : Prices q) : hit2431 q → hit2628 q → False :=
  fun h2431 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2628 h2628))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_2625 (_rows : Prices q) : hit2431 q → hit2625 q → False :=
  fun h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2625 h2625))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2431_2622 (_rows : Prices q) : hit2431 q → hit2622 q → False :=
  fun h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2430_2699_2816 (_rows : Prices q) : hit2430 q → hit2699 q → hit2816 q → False :=
  fun h2430 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_2638 (_rows : Prices q) : hit2430 q → hit2638 q → False :=
  fun h2430 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2628 (_rows : Prices q) : hit2430 q → hit2628 q → False :=
  fun h2430 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2628 h2628))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2625 (_rows : Prices q) : hit2430 q → hit2625 q → False :=
  fun h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2622 (_rows : Prices q) : hit2430 q → hit2622 q → False :=
  fun h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2616 (_rows : Prices q) : hit2430 q → hit2616 q → False :=
  fun h2430 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2616 h2616))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2613 (_rows : Prices q) : hit2430 q → hit2613 q → False :=
  fun h2430 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2613 h2613))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_n2427 (_rows : Prices q) : hit2429 q → ¬ hit2427 q → False :=
  fun h2429 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2427 h2427)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_n2428 (_rows : Prices q) : hit2429 q → ¬ hit2428 q → False :=
  fun h2429 h2428 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2428 h2428)) (rowBound104 _rows)) rfl

theorem ban2428_2638_2787 (_rows : Prices q) : hit2428 q → hit2638 q → hit2787 q → False :=
  fun h2428 h2638 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2638 h2638))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2521_2628 (_rows : Prices q) : hit2428 q → hit2521 q → hit2628 q → False :=
  fun h2428 h2521 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2628 h2628))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2428_n2411 (_rows : Prices q) : hit2428 q → ¬ hit2411 q → False :=
  fun h2428 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2411 h2411)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2427_n2475 (_rows : Prices q) : hit2427 q → ¬ hit2475 q → False :=
  fun h2427 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2475 h2475)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2426_2758 (_rows : Prices q) : hit2426 q → hit2758 q → False :=
  fun h2426 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2758 h2758))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2738 (_rows : Prices q) : hit2426 q → hit2738 q → False :=
  fun h2426 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2738 h2738))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2737 (_rows : Prices q) : hit2426 q → hit2737 q → False :=
  fun h2426 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2737 h2737))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2426_n2432 (_rows : Prices q) : hit2426 q → ¬ hit2432 q → False :=
  fun h2426 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2432 h2432)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2426_n2508 (_rows : Prices q) : hit2426 q → ¬ hit2508 q → False :=
  fun h2426 h2508 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2508 h2508)) (rowBound111 _rows)) rfl

theorem ban2426_n2576 (_rows : Prices q) : hit2426 q → ¬ hit2576 q → False :=
  fun h2426 h2576 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2576 h2576)) (rowBound110 _rows)) rfl

theorem ban2425_2444_2810 (_rows : Prices q) : hit2425 q → hit2444 q → hit2810 q → False :=
  fun h2425 h2444 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2810 h2810))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2425_n1745 (_rows : Prices q) : hit2425 q → ¬ hit1745 q → False :=
  fun h2425 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down1745 h1745)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2425_n2411 (_rows : Prices q) : hit2425 q → ¬ hit2411 q → False :=
  fun h2425 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2411 h2411)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2425_n2431 (_rows : Prices q) : hit2425 q → ¬ hit2431 q → False :=
  fun h2425 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2431 h2431)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2425_n2474 (_rows : Prices q) : hit2425 q → ¬ hit2474 q → False :=
  fun h2425 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2474 h2474)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2425_n2475 (_rows : Prices q) : hit2425 q → ¬ hit2475 q → False :=
  fun h2425 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2475 h2475)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2425_n2495 (_rows : Prices q) : hit2425 q → ¬ hit2495 q → False :=
  fun h2425 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2495 h2495)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2425_n2506 (_rows : Prices q) : hit2425 q → ¬ hit2506 q → False :=
  fun h2425 h2506 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2506 h2506)) (rowBound111 _rows)) rfl

theorem ban2425_n2573 (_rows : Prices q) : hit2425 q → ¬ hit2573 q → False :=
  fun h2425 h2573 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2573 h2573)) (rowBound110 _rows)) rfl

theorem ban2425_n2678 (_rows : Prices q) : hit2425 q → ¬ hit2678 q → False :=
  fun h2425 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2425_n2686 (_rows : Prices q) : hit2425 q → ¬ hit2686 q → False :=
  fun h2425 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2686 h2686)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2425_n2693 (_rows : Prices q) : hit2425 q → ¬ hit2693 q → False :=
  fun h2425 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2693 h2693)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2640 (_rows : Prices q) : hit2424 q → hit2640 q → False :=
  fun h2424 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2636 (_rows : Prices q) : hit2424 q → hit2636 q → False :=
  fun h2424 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2636 h2636))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2424_2625 (_rows : Prices q) : hit2424 q → hit2625 q → False :=
  fun h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_n2430 (_rows : Prices q) : hit2424 q → ¬ hit2430 q → False :=
  fun h2424 h2430 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2430 h2430)) (rowBound141 _rows)) rfl

theorem ban2424_n2504 (_rows : Prices q) : hit2424 q → ¬ hit2504 q → False :=
  fun h2424 h2504 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2504 h2504)) (rowBound111 _rows)) rfl

theorem ban2424_n2571 (_rows : Prices q) : hit2424 q → ¬ hit2571 q → False :=
  fun h2424 h2571 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2571 h2571)) (rowBound110 _rows)) rfl

theorem ban2423_n2201 (_rows : Prices q) : hit2423 q → ¬ hit2201 q → False :=
  fun h2423 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2201 h2201)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_n2278 (_rows : Prices q) : hit2423 q → ¬ hit2278 q → False :=
  fun h2423 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2278 h2278)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_n2281 (_rows : Prices q) : hit2423 q → ¬ hit2281 q → False :=
  fun h2423 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2281 h2281)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_n2307 (_rows : Prices q) : hit2423 q → ¬ hit2307 q → False :=
  fun h2423 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2307 h2307)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_n2421 (_rows : Prices q) : hit2423 q → ¬ hit2421 q → False :=
  fun h2423 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2421 h2421)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2423_n2422 (_rows : Prices q) : hit2423 q → ¬ hit2422 q → False :=
  fun h2423 h2422 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2422 h2422)) (rowBound104 _rows)) rfl

theorem ban2423_n2427 (_rows : Prices q) : hit2423 q → ¬ hit2427 q → False :=
  fun h2423 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2427 h2427)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2423_n2435 (_rows : Prices q) : hit2423 q → ¬ hit2435 q → False :=
  fun h2423 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (down2435 h2435)) (down2435 h2435)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2423_n2560 (_rows : Prices q) : hit2423 q → ¬ hit2560 q → False :=
  fun h2423 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2560 h2560)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2423_n2561 (_rows : Prices q) : hit2423 q → ¬ hit2561 q → False :=
  fun h2423 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2561 h2561)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2423_n2648 (_rows : Prices q) : hit2423 q → ¬ hit2648 q → False :=
  fun h2423 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2648 h2648)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2423_n2794 (_rows : Prices q) : hit2423 q → ¬ hit2794 q → False :=
  fun h2423 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (down2794 h2794)) (down2794 h2794)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2422_2444_2819 (_rows : Prices q) : hit2422 q → hit2444 q → hit2819 q → False :=
  fun h2422 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2422_n2411 (_rows : Prices q) : hit2422 q → ¬ hit2411 q → False :=
  fun h2422 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2411 h2411)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2422_n2428 (_rows : Prices q) : hit2422 q → ¬ hit2428 q → False :=
  fun h2422 h2428 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2428 h2428)) (rowBound141 _rows)) rfl

theorem ban2422_n2439 (_rows : Prices q) : hit2422 q → ¬ hit2439 q → False :=
  fun h2422 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2439 h2439)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2422_n2492 (_rows : Prices q) : hit2422 q → ¬ hit2492 q → False :=
  fun h2422 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2492 h2492)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2422_n2493 (_rows : Prices q) : hit2422 q → ¬ hit2493 q → False :=
  fun h2422 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2493 h2493)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2422_n2560 (_rows : Prices q) : hit2422 q → ¬ hit2560 q → False :=
  fun h2422 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2560 h2560)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2422_n2561 (_rows : Prices q) : hit2422 q → ¬ hit2561 q → False :=
  fun h2422 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2561 h2561)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2421_2537_2824 (_rows : Prices q) : hit2421 q → hit2537 q → hit2824 q → False :=
  fun h2421 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2421_2537_2819 (_rows : Prices q) : hit2421 q → hit2537 q → hit2819 q → False :=
  fun h2421 h2537 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2537 h2537))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2421_n2427 (_rows : Prices q) : hit2421 q → ¬ hit2427 q → False :=
  fun h2421 h2427 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2427 h2427)) (rowBound141 _rows)) rfl

theorem ban2421_n2436 (_rows : Prices q) : hit2421 q → ¬ hit2436 q → False :=
  fun h2421 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2436 h2436)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2421_n2475 (_rows : Prices q) : hit2421 q → ¬ hit2475 q → False :=
  fun h2421 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2475 h2475)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2421_n2490 (_rows : Prices q) : hit2421 q → ¬ hit2490 q → False :=
  fun h2421 h2490 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2490 h2490)) (rowBound111 _rows)) rfl

theorem ban2421_n2491 (_rows : Prices q) : hit2421 q → ¬ hit2491 q → False :=
  fun h2421 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2491 h2491)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2421_n2492 (_rows : Prices q) : hit2421 q → ¬ hit2492 q → False :=
  fun h2421 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2492 h2492)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2421_n2558 (_rows : Prices q) : hit2421 q → ¬ hit2558 q → False :=
  fun h2421 h2558 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2558 h2558)) (rowBound110 _rows)) rfl

theorem ban2421_n2559 (_rows : Prices q) : hit2421 q → ¬ hit2559 q → False :=
  fun h2421 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2559 h2559)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2421_n2560 (_rows : Prices q) : hit2421 q → ¬ hit2560 q → False :=
  fun h2421 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2560 h2560)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_2816 (_rows : Prices q) : hit2420 q → hit2816 q → False :=
  fun h2420 h2816 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) rfl

theorem ban2419_n2368 (_rows : Prices q) : hit2419 q → ¬ hit2368 q → False :=
  fun h2419 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2391 (_rows : Prices q) : hit2419 q → ¬ hit2391 q → False :=
  fun h2419 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2391 h2391)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2410 (_rows : Prices q) : hit2419 q → ¬ hit2410 q → False :=
  fun h2419 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (down2410 h2410)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2419_n2417 (_rows : Prices q) : hit2419 q → ¬ hit2417 q → False :=
  fun h2419 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2417 h2417)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2419_n2421 (_rows : Prices q) : hit2419 q → ¬ hit2421 q → False :=
  fun h2419 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2421 h2421)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2422 (_rows : Prices q) : hit2419 q → ¬ hit2422 q → False :=
  fun h2419 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2422 h2422)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2494 (_rows : Prices q) : hit2419 q → ¬ hit2494 q → False :=
  fun h2419 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2494 h2494)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2419_n2560 (_rows : Prices q) : hit2419 q → ¬ hit2560 q → False :=
  fun h2419 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2560 h2560)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2561 (_rows : Prices q) : hit2419 q → ¬ hit2561 q → False :=
  fun h2419 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2561 h2561)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2641 (_rows : Prices q) : hit2419 q → ¬ hit2641 q → False :=
  fun h2419 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2641 h2641)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2642 (_rows : Prices q) : hit2419 q → ¬ hit2642 q → False :=
  fun h2419 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2642 h2642)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2419_n2643 (_rows : Prices q) : hit2419 q → ¬ hit2643 q → False :=
  fun h2419 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2643 h2643)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2646 (_rows : Prices q) : hit2419 q → ¬ hit2646 q → False :=
  fun h2419 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2646 h2646)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2419_n2649 (_rows : Prices q) : hit2419 q → ¬ hit2649 q → False :=
  fun h2419 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2649 h2649)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2658 (_rows : Prices q) : hit2419 q → ¬ hit2658 q → False :=
  fun h2419 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2658 h2658)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2659 (_rows : Prices q) : hit2419 q → ¬ hit2659 q → False :=
  fun h2419 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2660 (_rows : Prices q) : hit2419 q → ¬ hit2660 q → False :=
  fun h2419 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2660 h2660)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2710 (_rows : Prices q) : hit2419 q → ¬ hit2710 q → False :=
  fun h2419 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2710 h2710)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2712 (_rows : Prices q) : hit2419 q → ¬ hit2712 q → False :=
  fun h2419 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2712 h2712)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2744 (_rows : Prices q) : hit2419 q → ¬ hit2744 q → False :=
  fun h2419 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2419_n2770 (_rows : Prices q) : hit2419 q → ¬ hit2770 q → False :=
  fun h2419 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_n2409 (_rows : Prices q) : hit2418 q → ¬ hit2409 q → False :=
  fun h2418 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2409 h2409)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2418_n2410 (_rows : Prices q) : hit2418 q → ¬ hit2410 q → False :=
  fun h2418 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2410 h2410)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_n2417 (_rows : Prices q) : hit2418 q → ¬ hit2417 q → False :=
  fun h2418 h2417 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2417 h2417)) (rowBound118 _rows)) rfl

theorem ban2418_n2427 (_rows : Prices q) : hit2418 q → ¬ hit2427 q → False :=
  fun h2418 h2427 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2427 h2427)) (rowBound107 _rows)) rfl

theorem ban2418_n2428 (_rows : Prices q) : hit2418 q → ¬ hit2428 q → False :=
  fun h2418 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2428 h2428)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_n2659 (_rows : Prices q) : hit2418 q → ¬ hit2659 q → False :=
  fun h2418 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2659 h2659)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_n2744 (_rows : Prices q) : hit2418 q → ¬ hit2744 q → False :=
  fun h2418 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2744 h2744)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_n2770 (_rows : Prices q) : hit2418 q → ¬ hit2770 q → False :=
  fun h2418 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2770 h2770)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2417_2816 (_rows : Prices q) : hit2417 q → hit2816 q → False :=
  fun h2417 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2417_2789 (_rows : Prices q) : hit2417 q → hit2789 q → False :=
  fun h2417 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2417_2576 (_rows : Prices q) : hit2417 q → hit2576 q → False :=
  fun h2417 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2417_n2411 (_rows : Prices q) : hit2417 q → ¬ hit2411 q → False :=
  fun h2417 h2411 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2411 h2411)) (rowBound103 _rows)) rfl

theorem ban2417_n2770 (_rows : Prices q) : hit2417 q → ¬ hit2770 q → False :=
  fun h2417 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2770 h2770)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_n2409 (_rows : Prices q) : hit2415 q → ¬ hit2409 q → False :=
  fun h2415 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2409 h2409)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2415_n2410 (_rows : Prices q) : hit2415 q → ¬ hit2410 q → False :=
  fun h2415 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2410 h2410)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2415_n2411 (_rows : Prices q) : hit2415 q → ¬ hit2411 q → False :=
  fun h2415 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2411 h2411)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2414_n2411 (_rows : Prices q) : hit2414 q → ¬ hit2411 q → False :=
  fun h2414 h2411 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2411 h2411)) (rowBound104 _rows)) rfl

theorem ban2413_n2409 (_rows : Prices q) : hit2413 q → ¬ hit2409 q → False :=
  fun h2413 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2409 h2409)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2413_n2410 (_rows : Prices q) : hit2413 q → ¬ hit2410 q → False :=
  fun h2413 h2410 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2410 h2410)) (rowBound104 _rows)) rfl

theorem ban2413_n2435 (_rows : Prices q) : hit2413 q → ¬ hit2435 q → False :=
  fun h2413 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2435 h2435)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2413_n2532 (_rows : Prices q) : hit2413 q → ¬ hit2532 q → False :=
  fun h2413 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2532 h2532)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2413_n2560 (_rows : Prices q) : hit2413 q → ¬ hit2560 q → False :=
  fun h2413 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2560 h2560)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2413_n2794 (_rows : Prices q) : hit2413 q → ¬ hit2794 q → False :=
  fun h2413 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2794 h2794)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2411_2699_2816 (_rows : Prices q) : hit2411 q → hit2699 q → hit2816 q → False :=
  fun h2411 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2411_2444_2652_2820 (_rows : Prices q) : hit2411 q → hit2444 q → hit2652 q → hit2820 q → False :=
  fun h2411 h2444 h2652 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2410_2816 (_rows : Prices q) : hit2410 q → hit2816 q → False :=
  fun h2410 h2816 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2816 h2816))) (rowBound122 _rows)) rfl

theorem ban2409_2816 (_rows : Prices q) : hit2409 q → hit2816 q → False :=
  fun h2409 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound109 _rows)) rfl

theorem ban2408_n2410 (_rows : Prices q) : hit2408 q → ¬ hit2410 q → False :=
  fun h2408 h2410 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2410 h2410)) (rowBound116 _rows)) rfl

theorem ban2408_n2411 (_rows : Prices q) : hit2408 q → ¬ hit2411 q → False :=
  fun h2408 h2411 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2411 h2411)) (rowBound117 _rows)) rfl

theorem ban2406_2587 (_rows : Prices q) : hit2406 q → hit2587 q → False :=
  fun h2406 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2587 h2587))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_2583_2658 (_rows : Prices q) : hit2406 q → hit2583 q → hit2658 q → False :=
  fun h2406 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n1838 (_rows : Prices q) : hit2406 q → ¬ hit1838 q → False :=
  fun h2406 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down1838 h1838)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n1953 (_rows : Prices q) : hit2406 q → ¬ hit1953 q → False :=
  fun h2406 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down1953 h1953)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n2807 (_rows : Prices q) : hit2406 q → ¬ hit2807 q → False :=
  fun h2406 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2807 h2807)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n2816 (_rows : Prices q) : hit2406 q → ¬ hit2816 q → False :=
  fun h2406 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2816 h2816)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n2824 (_rows : Prices q) : hit2406 q → ¬ hit2824 q → False :=
  fun h2406 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2824 h2824)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2406_n2825 (_rows : Prices q) : hit2406 q → ¬ hit2825 q → False :=
  fun h2406 h2825 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2825 h2825)) (rowBound109 _rows)) rfl

theorem ban2401_2633_2810 (_rows : Prices q) : hit2401 q → hit2633 q → hit2810 q → False :=
  fun h2401 h2633 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2633 h2633))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2401_2617_2810 (_rows : Prices q) : hit2401 q → hit2617 q → hit2810 q → False :=
  fun h2401 h2617 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2617 h2617))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2401_n2391 (_rows : Prices q) : hit2401 q → ¬ hit2391 q → False :=
  fun h2401 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2391 h2391)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2398_n1750 (_rows : Prices q) : hit2398 q → ¬ hit1750 q → False :=
  fun h2398 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n1751 (_rows : Prices q) : hit2398 q → ¬ hit1751 q → False :=
  fun h2398 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1751 h1751)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n1858 (_rows : Prices q) : hit2398 q → ¬ hit1858 q → False :=
  fun h2398 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1858 h1858)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2398_n2391 (_rows : Prices q) : hit2398 q → ¬ hit2391 q → False :=
  fun h2398 h2391 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2391 h2391)) (rowBound103 _rows)) rfl

theorem ban2398_n2394 (_rows : Prices q) : hit2398 q → ¬ hit2394 q → False :=
  fun h2398 h2394 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2394 h2394)) (rowBound110 _rows)) rfl

theorem ban2398_n2789 (_rows : Prices q) : hit2398 q → ¬ hit2789 q → False :=
  fun h2398 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2789 h2789)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n2839 (_rows : Prices q) : hit2398 q → ¬ hit2839 q → False :=
  fun h2398 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n1746 (_rows : Prices q) : hit2397 q → ¬ hit1746 q → False :=
  fun h2397 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1746 h1746)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2368 (_rows : Prices q) : hit2397 q → ¬ hit2368 q → False :=
  fun h2397 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2390 (_rows : Prices q) : hit2397 q → ¬ hit2390 q → False :=
  fun h2397 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2390 h2390)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2391 h2391)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2392 (_rows : Prices q) : hit2397 q → ¬ hit2392 q → False :=
  fun h2397 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2392 h2392)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2424 (_rows : Prices q) : hit2397 q → ¬ hit2424 q → False :=
  fun h2397 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2424 h2424)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2494 (_rows : Prices q) : hit2397 q → ¬ hit2494 q → False :=
  fun h2397 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2494 h2494)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2641 (_rows : Prices q) : hit2397 q → ¬ hit2641 q → False :=
  fun h2397 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2641 h2641)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2642 (_rows : Prices q) : hit2397 q → ¬ hit2642 q → False :=
  fun h2397 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2642 h2642)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2646 (_rows : Prices q) : hit2397 q → ¬ hit2646 q → False :=
  fun h2397 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2646 h2646)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2648 (_rows : Prices q) : hit2397 q → ¬ hit2648 q → False :=
  fun h2397 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2648 h2648)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2659 (_rows : Prices q) : hit2397 q → ¬ hit2659 q → False :=
  fun h2397 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2684 (_rows : Prices q) : hit2397 q → ¬ hit2684 q → False :=
  fun h2397 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2684 h2684)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2710 (_rows : Prices q) : hit2397 q → ¬ hit2710 q → False :=
  fun h2397 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2710 h2710)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2712 (_rows : Prices q) : hit2397 q → ¬ hit2712 q → False :=
  fun h2397 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2712 h2712)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2731 (_rows : Prices q) : hit2397 q → ¬ hit2731 q → False :=
  fun h2397 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2731 h2731)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2744 (_rows : Prices q) : hit2397 q → ¬ hit2744 q → False :=
  fun h2397 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2754 (_rows : Prices q) : hit2397 q → ¬ hit2754 q → False :=
  fun h2397 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2754 h2754)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2758 (_rows : Prices q) : hit2397 q → ¬ hit2758 q → False :=
  fun h2397 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2758 h2758)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2763 (_rows : Prices q) : hit2397 q → ¬ hit2763 q → False :=
  fun h2397 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2763 h2763)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2770 (_rows : Prices q) : hit2397 q → ¬ hit2770 q → False :=
  fun h2397 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_n2787 (_rows : Prices q) : hit2397 q → ¬ hit2787 q → False :=
  fun h2397 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2787 h2787)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2788 (_rows : Prices q) : hit2397 q → ¬ hit2788 q → False :=
  fun h2397 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2788 h2788)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2396_n1885 (_rows : Prices q) : hit2396 q → ¬ hit1885 q → False :=
  fun h2396 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down1885 h1885)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2396_n2130 (_rows : Prices q) : hit2396 q → ¬ hit2130 q → False :=
  fun h2396 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2130 h2130)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2396_n2229 (_rows : Prices q) : hit2396 q → ¬ hit2229 q → False :=
  fun h2396 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_2430 (_rows : Prices q) : hit2395 q → hit2430 q → False :=
  fun h2395 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2430 h2430))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2395_n1845 (_rows : Prices q) : hit2395 q → ¬ hit1845 q → False :=
  fun h2395 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1845 h1845)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2211 (_rows : Prices q) : hit2395 q → ¬ hit2211 q → False :=
  fun h2395 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (down2211 h2211)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_n2212 (_rows : Prices q) : hit2395 q → ¬ hit2212 q → False :=
  fun h2395 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (down2212 h2212)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_n2232 (_rows : Prices q) : hit2395 q → ¬ hit2232 q → False :=
  fun h2395 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_n2278 (_rows : Prices q) : hit2395 q → ¬ hit2278 q → False :=
  fun h2395 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2278 h2278)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2395_n2287 (_rows : Prices q) : hit2395 q → ¬ hit2287 q → False :=
  fun h2395 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2287 h2287)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2395_n2292 (_rows : Prices q) : hit2395 q → ¬ hit2292 q → False :=
  fun h2395 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2292 h2292)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2395_n2391 (_rows : Prices q) : hit2395 q → ¬ hit2391 q → False :=
  fun h2395 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (down2391 h2391)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_n2394 (_rows : Prices q) : hit2395 q → ¬ hit2394 q → False :=
  fun h2395 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2394 h2394)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_n2576 (_rows : Prices q) : hit2395 q → ¬ hit2576 q → False :=
  fun h2395 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2576 h2576)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2394_2744 (_rows : Prices q) : hit2394 q → hit2744 q → False :=
  fun h2394 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2514_2699_2782 (_rows : Prices q) : hit2394 q → hit2514 q → hit2699 q → hit2782 q → False :=
  fun h2394 h2514 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2514_2622_2699 (_rows : Prices q) : hit2394 q → hit2514 q → hit2622 q → hit2699 q → False :=
  fun h2394 h2514 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2511_2640 (_rows : Prices q) : hit2394 q → hit2511 q → hit2640 q → False :=
  fun h2394 h2511 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2511 h2511))) (Strict.weak (up2640 h2640))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2473 (_rows : Prices q) : hit2394 q → hit2473 q → False :=
  fun h2394 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2473 h2473))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2464 (_rows : Prices q) : hit2394 q → hit2464 q → False :=
  fun h2394 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2464 h2464))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2448 (_rows : Prices q) : hit2394 q → hit2448 q → False :=
  fun h2394 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2448 h2448))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2431 (_rows : Prices q) : hit2394 q → hit2431 q → False :=
  fun h2394 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2431 h2431))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2420_2444_2819 (_rows : Prices q) : hit2394 q → hit2420 q → hit2444 q → hit2819 q → False :=
  fun h2394 h2420 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2420 h2420))) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2417 (_rows : Prices q) : hit2394 q → hit2417 q → False :=
  fun h2394 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2417 h2417))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2393_n1881 (_rows : Prices q) : hit2393 q → ¬ hit1881 q → False :=
  fun h2393 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down1881 h1881)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2393_n2120 (_rows : Prices q) : hit2393 q → ¬ hit2120 q → False :=
  fun h2393 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2120 h2120)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2393_n2229 (_rows : Prices q) : hit2393 q → ¬ hit2229 q → False :=
  fun h2393 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2393_n2286 (_rows : Prices q) : hit2393 q → ¬ hit2286 q → False :=
  fun h2393 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2286 h2286)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2393_n2591 (_rows : Prices q) : hit2393 q → ¬ hit2591 q → False :=
  fun h2393 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2392_2617_2810 (_rows : Prices q) : hit2392 q → hit2617 q → hit2810 q → False :=
  fun h2392 h2617 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2392_2444_2537_2819 (_rows : Prices q) : hit2392 q → hit2444 q → hit2537 q → hit2819 q → False :=
  fun h2392 h2444 h2537 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (down2391 h2391)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2390_2635_2810 (_rows : Prices q) : hit2390 q → hit2635 q → hit2810 q → False :=
  fun h2390 h2635 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2635 h2635))) (Strict.weak (up2810 h2810))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2390_n2391 (_rows : Prices q) : hit2390 q → ¬ hit2391 q → False :=
  fun h2390 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2391 h2391)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2389_n2390 (_rows : Prices q) : hit2389 q → ¬ hit2390 q → False :=
  fun h2389 h2390 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2390 h2390)) (rowBound110 _rows)) rfl

theorem ban2389_n2391 (_rows : Prices q) : hit2389 q → ¬ hit2391 q → False :=
  fun h2389 h2391 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2391 h2391)) (rowBound113 _rows)) rfl

theorem ban2389_n2392 (_rows : Prices q) : hit2389 q → ¬ hit2392 q → False :=
  fun h2389 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2392 h2392)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2389_n2495 (_rows : Prices q) : hit2389 q → ¬ hit2495 q → False :=
  fun h2389 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2495 h2495)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2389_n2602 (_rows : Prices q) : hit2389 q → ¬ hit2602 q → False :=
  fun h2389 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2602 h2602)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban2388_2811 (_rows : Prices q) : hit2388 q → hit2811 q → False :=
  fun h2388 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2388_2807 (_rows : Prices q) : hit2388 q → hit2807 q → False :=
  fun h2388 h2807 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) rfl

theorem ban2387_n2368 (_rows : Prices q) : hit2387 q → ¬ hit2368 q → False :=
  fun h2387 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2390 (_rows : Prices q) : hit2387 q → ¬ hit2390 q → False :=
  fun h2387 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2390 h2390)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2387_n2641 (_rows : Prices q) : hit2387 q → ¬ hit2641 q → False :=
  fun h2387 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2641 h2641)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2642 (_rows : Prices q) : hit2387 q → ¬ hit2642 q → False :=
  fun h2387 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2642 h2642)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2646 (_rows : Prices q) : hit2387 q → ¬ hit2646 q → False :=
  fun h2387 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2646 h2646)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2658 (_rows : Prices q) : hit2387 q → ¬ hit2658 q → False :=
  fun h2387 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2658 h2658)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2712 (_rows : Prices q) : hit2387 q → ¬ hit2712 q → False :=
  fun h2387 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2712 h2712)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2744 (_rows : Prices q) : hit2387 q → ¬ hit2744 q → False :=
  fun h2387 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_n2770 (_rows : Prices q) : hit2387 q → ¬ hit2770 q → False :=
  fun h2387 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2386_n2378 (_rows : Prices q) : hit2386 q → ¬ hit2378 q → False :=
  fun h2386 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2378 h2378)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2385_n2377 (_rows : Prices q) : hit2385 q → ¬ hit2377 q → False :=
  fun h2385 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2377 h2377)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2385_n2378 (_rows : Prices q) : hit2385 q → ¬ hit2378 q → False :=
  fun h2385 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2378 h2378)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2385_n2659 (_rows : Prices q) : hit2385 q → ¬ hit2659 q → False :=
  fun h2385 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2659 h2659)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2385_n2744 (_rows : Prices q) : hit2385 q → ¬ hit2744 q → False :=
  fun h2385 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2744 h2744)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2385_n2770 (_rows : Prices q) : hit2385 q → ¬ hit2770 q → False :=
  fun h2385 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2770 h2770)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2384_2807 (_rows : Prices q) : hit2384 q → hit2807 q → False :=
  fun h2384 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2807 h2807))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2384_2426 (_rows : Prices q) : hit2384 q → hit2426 q → False :=
  fun h2384 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2426 h2426))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2384_n2770 (_rows : Prices q) : hit2384 q → ¬ hit2770 q → False :=
  fun h2384 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2770 h2770)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2382_n2377 (_rows : Prices q) : hit2382 q → ¬ hit2377 q → False :=
  fun h2382 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2377 h2377)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2382_n2378 (_rows : Prices q) : hit2382 q → ¬ hit2378 q → False :=
  fun h2382 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2378 h2378)) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2381_2799_2807 (_rows : Prices q) : hit2381 q → hit2799 q → hit2807 q → False :=
  fun h2381 h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2381_2494_2811 (_rows : Prices q) : hit2381 q → hit2494 q → hit2811 q → False :=
  fun h2381 h2494 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2494 h2494))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2381_n2390 (_rows : Prices q) : hit2381 q → ¬ hit2390 q → False :=
  fun h2381 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2390 h2390)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2379_n2378 (_rows : Prices q) : hit2379 q → ¬ hit2378 q → False :=
  fun h2379 h2378 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2378 h2378)) (rowBound141 _rows)) rfl

theorem ban2378_2699_2811 (_rows : Prices q) : hit2378 q → hit2699 q → hit2811 q → False :=
  fun h2378 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2377_2807 (_rows : Prices q) : hit2377 q → hit2807 q → False :=
  fun h2377 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound110 _rows)) rfl

theorem ban2376_n2378 (_rows : Prices q) : hit2376 q → ¬ hit2378 q → False :=
  fun h2376 h2378 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2378 h2378)) (rowBound140 _rows)) rfl

theorem ban2375_2820 (_rows : Prices q) : hit2375 q → hit2820 q → False :=
  fun h2375 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2820 h2820))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2375_2811 (_rows : Prices q) : hit2375 q → hit2811 q → False :=
  fun h2375 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2374_n2368 (_rows : Prices q) : hit2374 q → ¬ hit2368 q → False :=
  fun h2374 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2372 (_rows : Prices q) : hit2374 q → ¬ hit2372 q → False :=
  fun h2374 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2372 h2372)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2374_n2641 (_rows : Prices q) : hit2374 q → ¬ hit2641 q → False :=
  fun h2374 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2641 h2641)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2646 (_rows : Prices q) : hit2374 q → ¬ hit2646 q → False :=
  fun h2374 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2646 h2646)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2649 (_rows : Prices q) : hit2374 q → ¬ hit2649 q → False :=
  fun h2374 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2649 h2649)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2655 (_rows : Prices q) : hit2374 q → ¬ hit2655 q → False :=
  fun h2374 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2655 h2655)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2658 (_rows : Prices q) : hit2374 q → ¬ hit2658 q → False :=
  fun h2374 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2658 h2658)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2659 (_rows : Prices q) : hit2374 q → ¬ hit2659 q → False :=
  fun h2374 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2712 (_rows : Prices q) : hit2374 q → ¬ hit2712 q → False :=
  fun h2374 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2712 h2712)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2744 (_rows : Prices q) : hit2374 q → ¬ hit2744 q → False :=
  fun h2374 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_n2770 (_rows : Prices q) : hit2374 q → ¬ hit2770 q → False :=
  fun h2374 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2368 (_rows : Prices q) : hit2373 q → ¬ hit2368 q → False :=
  fun h2373 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2368 h2368)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2372 (_rows : Prices q) : hit2373 q → ¬ hit2372 q → False :=
  fun h2373 h2372 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2372 h2372)) (rowBound118 _rows)) rfl

theorem ban2373_n2474 (_rows : Prices q) : hit2373 q → ¬ hit2474 q → False :=
  fun h2373 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2474 h2474)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2659 (_rows : Prices q) : hit2373 q → ¬ hit2659 q → False :=
  fun h2373 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2659 h2659)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2744 (_rows : Prices q) : hit2373 q → ¬ hit2744 q → False :=
  fun h2373 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2744 h2744)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2770 (_rows : Prices q) : hit2373 q → ¬ hit2770 q → False :=
  fun h2373 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2770 h2770)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2372_2811 (_rows : Prices q) : hit2372 q → hit2811 q → False :=
  fun h2372 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2811 h2811))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_2789 (_rows : Prices q) : hit2372 q → hit2789 q → False :=
  fun h2372 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2591 (_rows : Prices q) : hit2372 q → hit2591 q → False :=
  fun h2372 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2591 h2591))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2587 (_rows : Prices q) : hit2372 q → hit2587 q → False :=
  fun h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2587 h2587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_n2465 (_rows : Prices q) : hit2372 q → ¬ hit2465 q → False :=
  fun h2372 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2465 h2465)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2372_n2770 (_rows : Prices q) : hit2372 q → ¬ hit2770 q → False :=
  fun h2372 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2770 h2770)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2370_n2368 (_rows : Prices q) : hit2370 q → ¬ hit2368 q → False :=
  fun h2370 h2368 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2368 h2368)) (rowBound105 _rows)) rfl

theorem ban2370_n2465 (_rows : Prices q) : hit2370 q → ¬ hit2465 q → False :=
  fun h2370 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2465 h2465)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2368_2816 (_rows : Prices q) : hit2368 q → hit2816 q → False :=
  fun h2368 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2816 h2816))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2368_2811 (_rows : Prices q) : hit2368 q → hit2811 q → False :=
  fun h2368 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2811 h2811))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_2521 (_rows : Prices q) : hit2368 q → hit2521 q → False :=
  fun h2368 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2521 h2521))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2367_2769 (_rows : Prices q) : hit2367 q → hit2769 q → False :=
  fun h2367 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2367_2768_2797 (_rows : Prices q) : hit2367 q → hit2768 q → hit2797 q → False :=
  fun h2367 h2768 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2768 h2768))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2367_2699_2781 (_rows : Prices q) : hit2367 q → hit2699 q → hit2781 q → False :=
  fun h2367 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2367_2660 (_rows : Prices q) : hit2367 q → hit2660 q → False :=
  fun h2367 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2660 h2660))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2367_2659_2781 (_rows : Prices q) : hit2367 q → hit2659 q → hit2781 q → False :=
  fun h2367 h2659 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2659 h2659))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2367_2658 (_rows : Prices q) : hit2367 q → hit2658 q → False :=
  fun h2367 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2367_2617 (_rows : Prices q) : hit2367 q → hit2617 q → False :=
  fun h2367 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2617 h2617))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2614_2797 (_rows : Prices q) : hit2367 q → hit2614 q → hit2797 q → False :=
  fun h2367 h2614 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2614 h2614))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2583_2628_2699 (_rows : Prices q) : hit2367 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h2367 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2573_2799 (_rows : Prices q) : hit2367 q → hit2573 q → hit2799 q → False :=
  fun h2367 h2573 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2367_2556_2659 (_rows : Prices q) : hit2367 q → hit2556 q → hit2659 q → False :=
  fun h2367 h2556 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2367_2514_2625_2699 (_rows : Prices q) : hit2367 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h2367 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2422_2699 (_rows : Prices q) : hit2367 q → hit2422 q → hit2699 q → False :=
  fun h2367 h2422 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2422 h2422))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2366_2614 (_rows : Prices q) : hit2366 q → hit2614 q → False :=
  fun h2366 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2614 h2614))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2366_2583_2638 (_rows : Prices q) : hit2366 q → hit2583 q → hit2638 q → False :=
  fun h2366 h2583 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_2562_2628 (_rows : Prices q) : hit2366 q → hit2562 q → hit2628 q → False :=
  fun h2366 h2562 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2562 h2562))) (Strict.weak (up2628 h2628))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2366_2532_2622 (_rows : Prices q) : hit2366 q → hit2532 q → hit2622 q → False :=
  fun h2366 h2532 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2532 h2532))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2366_2514_2625 (_rows : Prices q) : hit2366 q → hit2514 q → hit2625 q → False :=
  fun h2366 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2366_2514_2537_2622 (_rows : Prices q) : hit2366 q → hit2514 q → hit2537 q → hit2622 q → False :=
  fun h2366 h2514 h2537 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_2494_2531_2622 (_rows : Prices q) : hit2366 q → hit2494 q → hit2531 q → hit2622 q → False :=
  fun h2366 h2494 h2531 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2531 h2531))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2366_2394_2435 (_rows : Prices q) : hit2366 q → hit2394 q → hit2435 q → False :=
  fun h2366 h2394 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2366_n2837 (_rows : Prices q) : hit2366 q → ¬ hit2837 q → False :=
  fun h2366 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2837 h2837)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2783_2799 (_rows : Prices q) : hit2365 q → hit2783 q → hit2799 q → False :=
  fun h2365 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2365_2638_2654 (_rows : Prices q) : hit2365 q → hit2638 q → hit2654 q → False :=
  fun h2365 h2638 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2638 h2638))) (Strict.weak (up2654 h2654))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2633_2699 (_rows : Prices q) : hit2365 q → hit2633 q → hit2699 q → False :=
  fun h2365 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2628_2654 (_rows : Prices q) : hit2365 q → hit2628 q → hit2654 q → False :=
  fun h2365 h2628 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2628 h2628))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2628_2649 (_rows : Prices q) : hit2365 q → hit2628 q → hit2649 q → False :=
  fun h2365 h2628 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2628 h2628))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2628_2648 (_rows : Prices q) : hit2365 q → hit2628 q → hit2648 q → False :=
  fun h2365 h2628 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2628 h2628))) (Strict.weak (up2648 h2648))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2625_2659 (_rows : Prices q) : hit2365 q → hit2625 q → hit2659 q → False :=
  fun h2365 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2625_2649 (_rows : Prices q) : hit2365 q → hit2625 q → hit2649 q → False :=
  fun h2365 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2622_2699 (_rows : Prices q) : hit2365 q → hit2622 q → hit2699 q → False :=
  fun h2365 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2622_2659 (_rows : Prices q) : hit2365 q → hit2622 q → hit2659 q → False :=
  fun h2365 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2616_2699 (_rows : Prices q) : hit2365 q → hit2616 q → hit2699 q → False :=
  fun h2365 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2615_2659 (_rows : Prices q) : hit2365 q → hit2615 q → hit2659 q → False :=
  fun h2365 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2614_2699 (_rows : Prices q) : hit2365 q → hit2614 q → hit2699 q → False :=
  fun h2365 h2614 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2614 h2614))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2614_2659 (_rows : Prices q) : hit2365 q → hit2614 q → hit2659 q → False :=
  fun h2365 h2614 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2602 (_rows : Prices q) : hit2365 q → hit2602 q → False :=
  fun h2365 h2602 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2602 h2602))) (rowBound116 _rows)) rfl

theorem ban2365_2583_2616_2652 (_rows : Prices q) : hit2365 q → hit2583 q → hit2616 q → hit2652 q → False :=
  fun h2365 h2583 h2616 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2652 h2652))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2365_2573_2799 (_rows : Prices q) : hit2365 q → hit2573 q → hit2799 q → False :=
  fun h2365 h2573 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2573 h2573))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2365_2571_2799 (_rows : Prices q) : hit2365 q → hit2571 q → hit2799 q → False :=
  fun h2365 h2571 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2571 h2571))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2365_2562_2628_2699 (_rows : Prices q) : hit2365 q → hit2562 q → hit2628 q → hit2699 q → False :=
  fun h2365 h2562 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2562 h2562))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2559_2799 (_rows : Prices q) : hit2365 q → hit2559 q → hit2799 q → False :=
  fun h2365 h2559 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2559 h2559))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_2541_2799 (_rows : Prices q) : hit2365 q → hit2541 q → hit2799 q → False :=
  fun h2365 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) rfl

theorem ban2365_2514_2625_2699 (_rows : Prices q) : hit2365 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h2365 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2511_2625_2699 (_rows : Prices q) : hit2365 q → hit2511 q → hit2625 q → hit2699 q → False :=
  fun h2365 h2511 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2511 h2511))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2495_2635 (_rows : Prices q) : hit2365 q → hit2495 q → hit2635 q → False :=
  fun h2365 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2365_2494_2622_2645 (_rows : Prices q) : hit2365 q → hit2494 q → hit2622 q → hit2645 q → False :=
  fun h2365 h2494 h2622 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2493_2541 (_rows : Prices q) : hit2365 q → hit2493 q → hit2541 q → False :=
  fun h2365 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound110 _rows)) rfl

theorem ban2365_2493_2537 (_rows : Prices q) : hit2365 q → hit2493 q → hit2537 q → False :=
  fun h2365 h2493 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) rfl

theorem ban2365_2449_2797 (_rows : Prices q) : hit2365 q → hit2449 q → hit2797 q → False :=
  fun h2365 h2449 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) rfl

theorem ban2365_2449_2583_2699_2816 (_rows : Prices q) : hit2365 q → hit2449 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h2365 h2449 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2449_2561 (_rows : Prices q) : hit2365 q → hit2449 q → hit2561 q → False :=
  fun h2365 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) rfl

theorem ban2365_2449_2546_2789 (_rows : Prices q) : hit2365 q → hit2449 q → hit2546 q → hit2789 q → False :=
  fun h2365 h2449 h2546 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2789 h2789))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2444_2561 (_rows : Prices q) : hit2365 q → hit2444 q → hit2561 q → False :=
  fun h2365 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound142 _rows)) rfl

theorem ban2365_2443_2562_2699 (_rows : Prices q) : hit2365 q → hit2443 q → hit2562 q → hit2699 q → False :=
  fun h2365 h2443 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2365_2439 (_rows : Prices q) : hit2365 q → hit2439 q → False :=
  fun h2365 h2439 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2439 h2439))) (rowBound110 _rows)) rfl

theorem ban2365_2437_2571 (_rows : Prices q) : hit2365 q → hit2437 q → hit2571 q → False :=
  fun h2365 h2437 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2365_2437_2533 (_rows : Prices q) : hit2365 q → hit2437 q → hit2533 q → False :=
  fun h2365 h2437 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2365_2426_2537_2799 (_rows : Prices q) : hit2365 q → hit2426 q → hit2537 q → hit2799 q → False :=
  fun h2365 h2426 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2426 h2426))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2365_2424_2437 (_rows : Prices q) : hit2365 q → hit2424 q → hit2437 q → False :=
  fun h2365 h2424 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2365_2401_2635 (_rows : Prices q) : hit2365 q → hit2401 q → hit2635 q → False :=
  fun h2365 h2401 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2365_2401_2434_2531 (_rows : Prices q) : hit2365 q → hit2401 q → hit2434 q → hit2531 q → False :=
  fun h2365 h2401 h2434 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2434 h2434))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_2394_2435 (_rows : Prices q) : hit2365 q → hit2394 q → hit2435 q → False :=
  fun h2365 h2394 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2394 h2394))) (Strict.weak (up2435 h2435))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2365_2392_2532 (_rows : Prices q) : hit2365 q → hit2392 q → hit2532 q → False :=
  fun h2365 h2392 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2392 h2392))) (Strict.weak (up2532 h2532))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2364_2744_2789 (_rows : Prices q) : hit2364 q → hit2744 q → hit2789 q → False :=
  fun h2364 h2744 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2364_2712 (_rows : Prices q) : hit2364 q → hit2712 q → False :=
  fun h2364 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2712 h2712))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42321T
