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

theorem ban2310_2365_2391_2437_2531_2699 (_rows : Prices q) : hit2310 q → hit2365 q → hit2391 q → hit2437 q → hit2531 q → hit2699 q → False :=
  fun h2310 h2365 h2391 h2437 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2437 h2437))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2310_2364_2583_2699_2799 (_rows : Prices q) : hit2310 q → hit2364 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2310 h2364 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2583_2660 (_rows : Prices q) : hit2310 q → hit2364 q → hit2583 q → hit2660 q → False :=
  fun h2310 h2364 h2583 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2660 h2660))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2310_2364_2583_2659_2799 (_rows : Prices q) : hit2310 q → hit2364 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h2310 h2364 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2583_2656_2699 (_rows : Prices q) : hit2310 q → hit2364 q → hit2583 q → hit2656 q → hit2699 q → False :=
  fun h2310 h2364 h2583 h2656 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2562_2658 (_rows : Prices q) : hit2310 q → hit2364 q → hit2562 q → hit2658 q → False :=
  fun h2310 h2364 h2562 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) rfl

theorem ban2310_2364_2514_2645_2797 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2645 q → hit2797 q → False :=
  fun h2310 h2364 h2514 h2645 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2310_2364_2514_2583_2659_2797 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2583 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2364 h2514 h2583 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2514_2583_2653_2699 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2583 q → hit2653 q → hit2699 q → False :=
  fun h2310 h2364 h2514 h2583 h2653 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2514_2561_2699 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2561 q → hit2699 q → False :=
  fun h2310 h2364 h2514 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2514_2561_2659 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2561 q → hit2659 q → False :=
  fun h2310 h2364 h2514 h2561 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2364_2514_2546 (_rows : Prices q) : hit2310 q → hit2364 q → hit2514 q → hit2546 q → False :=
  fun h2310 h2364 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2361_2514_2583_2699 (_rows : Prices q) : hit2310 q → hit2361 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h2310 h2361 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2361 h2361))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2310_2361_2494_2659_2797 (_rows : Prices q) : hit2310 q → hit2361 q → hit2494 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2361 h2494 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2361 h2361))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2310_2360_2694_2797 (_rows : Prices q) : hit2310 q → hit2360 q → hit2694 q → hit2797 q → False :=
  fun h2310 h2360 h2694 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2360 h2360))) (Strict.weak (up2694 h2694))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2360_2401_2583_2656 (_rows : Prices q) : hit2310 q → hit2360 q → hit2401 q → hit2583 q → hit2656 q → False :=
  fun h2310 h2360 h2401 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2360_2401_2514_2699_2797 (_rows : Prices q) : hit2310 q → hit2360 q → hit2401 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h2310 h2360 h2401 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2360_2401_2514_2659_2797 (_rows : Prices q) : hit2310 q → hit2360 q → hit2401 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2360 h2401 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2360_2401_2514_2653 (_rows : Prices q) : hit2310 q → hit2360 q → hit2401 q → hit2514 q → hit2653 q → False :=
  fun h2310 h2360 h2401 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2310_2360_2401_2514_2636_2693 (_rows : Prices q) : hit2310 q → hit2360 q → hit2401 q → hit2514 q → hit2636 q → hit2693 q → False :=
  fun h2310 h2360 h2401 h2514 h2636 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2358_2562_2659_2799 (_rows : Prices q) : hit2310 q → hit2358 q → hit2562 q → hit2659 q → hit2799 q → False :=
  fun h2310 h2358 h2562 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2358 h2358))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2357_2494_2659_2797 (_rows : Prices q) : hit2310 q → hit2357 q → hit2494 q → hit2659 q → hit2797 q → False :=
  fun h2310 h2357 h2494 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2357 h2357))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2352_2583_2657 (_rows : Prices q) : hit2310 q → hit2352 q → hit2583 q → hit2657 q → False :=
  fun h2310 h2352 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) rfl

theorem ban2310_2352_2583_2656_2785 (_rows : Prices q) : hit2310 q → hit2352 q → hit2583 q → hit2656 q → hit2785 q → False :=
  fun h2310 h2352 h2583 h2656 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2310_2352_2514_2617_2678 (_rows : Prices q) : hit2310 q → hit2352 q → hit2514 q → hit2617 q → hit2678 q → False :=
  fun h2310 h2352 h2514 h2617 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2617 h2617))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_n2355 (_rows : Prices q) : hit2310 q → ¬ hit2355 q → False :=
  fun h2310 h2355 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2355 h2355)) (rowBound141 _rows)) rfl

theorem ban2307_2838 (_rows : Prices q) : hit2307 q → hit2838 q → False :=
  fun h2307 h2838 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2838 h2838))) (rowBound105 _rows)) rfl

theorem ban2307_2744 (_rows : Prices q) : hit2307 q → hit2744 q → False :=
  fun h2307 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2660_2789 (_rows : Prices q) : hit2307 q → hit2660 q → hit2789 q → False :=
  fun h2307 h2660 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2660 h2660))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2307_2659_2839 (_rows : Prices q) : hit2307 q → hit2659 q → hit2839 q → False :=
  fun h2307 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound118 _rows)) rfl

theorem ban2307_2641 (_rows : Prices q) : hit2307 q → hit2641 q → False :=
  fun h2307 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2641 h2641))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2307_2583_2742 (_rows : Prices q) : hit2307 q → hit2583 q → hit2742 q → False :=
  fun h2307 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2307_2514_2741 (_rows : Prices q) : hit2307 q → hit2514 q → hit2741 q → False :=
  fun h2307 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2307_2431_2638 (_rows : Prices q) : hit2307 q → hit2431 q → hit2638 q → False :=
  fun h2307 h2431 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2424_2785 (_rows : Prices q) : hit2307 q → hit2424 q → hit2785 q → False :=
  fun h2307 h2424 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2424 h2424))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2307_2367_2699_2782 (_rows : Prices q) : hit2307 q → hit2367 q → hit2699 q → hit2782 q → False :=
  fun h2307 h2367 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2367_2699_2768 (_rows : Prices q) : hit2307 q → hit2367 q → hit2699 q → hit2768 q → False :=
  fun h2307 h2367 h2699 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2768 h2768))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2307_2366_2699 (_rows : Prices q) : hit2307 q → hit2366 q → hit2699 q → False :=
  fun h2307 h2366 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2366 h2366))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2307_2365_2659 (_rows : Prices q) : hit2307 q → hit2365 q → hit2659 q → False :=
  fun h2307 h2365 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2365 h2365))) (Strict.weak (up2659 h2659))) (rowBound105 _rows)) rfl

theorem ban2307_2365_2640_2699 (_rows : Prices q) : hit2307 q → hit2365 q → hit2640 q → hit2699 q → False :=
  fun h2307 h2365 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2365_2583_2699_2799 (_rows : Prices q) : hit2307 q → hit2365 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2307 h2365 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2307_2365_2514_2537_2699 (_rows : Prices q) : hit2307 q → hit2365 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2307 h2365 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2307_2365_2448_2699 (_rows : Prices q) : hit2307 q → hit2365 q → hit2448 q → hit2699 q → False :=
  fun h2307 h2365 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2365 h2365))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2364_2583_2699 (_rows : Prices q) : hit2307 q → hit2364 q → hit2583 q → hit2699 q → False :=
  fun h2307 h2364 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2307_2364_2562_2659 (_rows : Prices q) : hit2307 q → hit2364 q → hit2562 q → hit2659 q → False :=
  fun h2307 h2364 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) rfl

theorem ban2307_2363_2659 (_rows : Prices q) : hit2307 q → hit2363 q → hit2659 q → False :=
  fun h2307 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2307_2360_2391_2659 (_rows : Prices q) : hit2307 q → hit2360 q → hit2391 q → hit2659 q → False :=
  fun h2307 h2360 h2391 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2659 h2659))) rfl

theorem ban2307_2358_2659 (_rows : Prices q) : hit2307 q → hit2358 q → hit2659 q → False :=
  fun h2307 h2358 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2699 (_rows : Prices q) : hit2306 q → hit2699 q → False :=
  fun h2306 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2583_2686 (_rows : Prices q) : hit2306 q → hit2583 q → hit2686 q → False :=
  fun h2306 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2306_2583_2656 (_rows : Prices q) : hit2306 q → hit2583 q → hit2656 q → False :=
  fun h2306 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_2495 (_rows : Prices q) : hit2306 q → hit2495 q → False :=
  fun h2306 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2495 h2495))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2306_2494_2654 (_rows : Prices q) : hit2306 q → hit2494 q → hit2654 q → False :=
  fun h2306 h2494 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2494 h2494))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2306_2474 (_rows : Prices q) : hit2306 q → hit2474 q → False :=
  fun h2306 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2474 h2474))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2306_n1749 (_rows : Prices q) : hit2306 q → ¬ hit1749 q → False :=
  fun h2306 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_n2278 (_rows : Prices q) : hit2306 q → ¬ hit2278 q → False :=
  fun h2306 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2278 h2278)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2281 (_rows : Prices q) : hit2306 q → ¬ hit2281 q → False :=
  fun h2306 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2281 h2281)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2287 (_rows : Prices q) : hit2306 q → ¬ hit2287 q → False :=
  fun h2306 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2287 h2287)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2306_n2301 (_rows : Prices q) : hit2306 q → ¬ hit2301 q → False :=
  fun h2306 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2301 h2301)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_n2352 (_rows : Prices q) : hit2306 q → ¬ hit2352 q → False :=
  fun h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2305_2699_2835 (_rows : Prices q) : hit2305 q → hit2699 q → hit2835 q → False :=
  fun h2305 h2699 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2699 h2699))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2305_2659 (_rows : Prices q) : hit2305 q → hit2659 q → False :=
  fun h2305 h2659 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) rfl

theorem ban2305_2583_2647_2816 (_rows : Prices q) : hit2305 q → hit2583 q → hit2647 q → hit2816 q → False :=
  fun h2305 h2583 h2647 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2305_2367_2699 (_rows : Prices q) : hit2305 q → hit2367 q → hit2699 q → False :=
  fun h2305 h2367 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2305_n2291 (_rows : Prices q) : hit2305 q → ¬ hit2291 q → False :=
  fun h2305 h2291 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2291 h2291)) (rowBound110 _rows)) rfl

theorem ban2305_n2301 (_rows : Prices q) : hit2305 q → ¬ hit2301 q → False :=
  fun h2305 h2301 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2301 h2301)) (rowBound115 _rows)) rfl

theorem ban2305_n2307 (_rows : Prices q) : hit2305 q → ¬ hit2307 q → False :=
  fun h2305 h2307 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2307 h2307)) (rowBound142 _rows)) rfl

theorem ban2305_n2351 (_rows : Prices q) : hit2305 q → ¬ hit2351 q → False :=
  fun h2305 h2351 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2351 h2351)) (rowBound141 _rows)) rfl

theorem ban2304_2659 (_rows : Prices q) : hit2304 q → hit2659 q → False :=
  fun h2304 h2659 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2659 h2659))) (rowBound113 _rows)) rfl

theorem ban2304_2649 (_rows : Prices q) : hit2304 q → hit2649 q → False :=
  fun h2304 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2647 (_rows : Prices q) : hit2304 q → hit2647 q → False :=
  fun h2304 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2645 (_rows : Prices q) : hit2304 q → hit2645 q → False :=
  fun h2304 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2304_2431 (_rows : Prices q) : hit2304 q → hit2431 q → False :=
  fun h2304 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2391_2648 (_rows : Prices q) : hit2304 q → hit2391 q → hit2648 q → False :=
  fun h2304 h2391 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2391 h2391))) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2304_n1749 (_rows : Prices q) : hit2304 q → ¬ hit1749 q → False :=
  fun h2304 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1749 h1749)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2304_n2276 (_rows : Prices q) : hit2304 q → ¬ hit2276 q → False :=
  fun h2304 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2276 h2276)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_n2278 (_rows : Prices q) : hit2304 q → ¬ hit2278 q → False :=
  fun h2304 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2278 h2278)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_n2281 (_rows : Prices q) : hit2304 q → ¬ hit2281 q → False :=
  fun h2304 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2281 h2281)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_n2284 (_rows : Prices q) : hit2304 q → ¬ hit2284 q → False :=
  fun h2304 h2284 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2284 h2284)) (rowBound109 _rows)) rfl

theorem ban2304_n2287 (_rows : Prices q) : hit2304 q → ¬ hit2287 q → False :=
  fun h2304 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2287 h2287)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_n2291 (_rows : Prices q) : hit2304 q → ¬ hit2291 q → False :=
  fun h2304 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2291 h2291)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_n2301 (_rows : Prices q) : hit2304 q → ¬ hit2301 q → False :=
  fun h2304 h2301 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2301 h2301)) (rowBound113 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound142 _rows)) rfl

theorem ban2304_n2307 (_rows : Prices q) : hit2304 q → ¬ hit2307 q → False :=
  fun h2304 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2307 h2307)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2304_n2350 (_rows : Prices q) : hit2304 q → ¬ hit2350 q → False :=
  fun h2304 h2350 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2350 h2350)) (rowBound141 _rows)) rfl

theorem ban2304_n2351 (_rows : Prices q) : hit2304 q → ¬ hit2351 q → False :=
  fun h2304 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2351 h2351)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2304_n2352 (_rows : Prices q) : hit2304 q → ¬ hit2352 q → False :=
  fun h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2352 h2352)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2302_n2301 (_rows : Prices q) : hit2302 q → ¬ hit2301 q → False :=
  fun h2302 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2301_2659 (_rows : Prices q) : hit2301 q → hit2659 q → False :=
  fun h2301 h2659 => Strict.close (Strict.combine (up2301 h2301) (Strict.weak (up2659 h2659))) rfl

theorem ban2301_2642_2742 (_rows : Prices q) : hit2301 q → hit2642 q → hit2742 q → False :=
  fun h2301 h2642 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2642 h2642))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2301_2642_2741 (_rows : Prices q) : hit2301 q → hit2642 q → hit2741 q → False :=
  fun h2301 h2642 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2301_2641 (_rows : Prices q) : hit2301 q → hit2641 q → False :=
  fun h2301 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2641 h2641))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2583_2709 (_rows : Prices q) : hit2301 q → hit2583 q → hit2709 q → False :=
  fun h2301 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_2583_2685 (_rows : Prices q) : hit2301 q → hit2583 q → hit2685 q → False :=
  fun h2301 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (rowBound128 _rows)) rfl

theorem ban2301_2562_2758 (_rows : Prices q) : hit2301 q → hit2562 q → hit2758 q → False :=
  fun h2301 h2562 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2562 h2562))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) rfl

theorem ban2301_2514_2754 (_rows : Prices q) : hit2301 q → hit2514 q → hit2754 q → False :=
  fun h2301 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2301_2514_2707 (_rows : Prices q) : hit2301 q → hit2514 q → hit2707 q → False :=
  fun h2301 h2514 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_2514_2699_2741 (_rows : Prices q) : hit2301 q → hit2514 q → hit2699 q → hit2741 q → False :=
  fun h2301 h2514 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2301_2514_2541_2672 (_rows : Prices q) : hit2301 q → hit2514 q → hit2541 q → hit2672 q → False :=
  fun h2301 h2514 h2541 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2672 h2672))) rfl

theorem ban2301_2494_2754 (_rows : Prices q) : hit2301 q → hit2494 q → hit2754 q → False :=
  fun h2301 h2494 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2494 h2494))) (Strict.weak (up2754 h2754))) (rowBound128 _rows)) rfl

theorem ban2301_2425_2444 (_rows : Prices q) : hit2301 q → hit2425 q → hit2444 q → False :=
  fun h2301 h2425 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2444 h2444))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2301_2394_2409_2699 (_rows : Prices q) : hit2301 q → hit2394 q → hit2409 q → hit2699 q → False :=
  fun h2301 h2394 h2409 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2394 h2394))) (Strict.weak (up2409 h2409))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2301_2351_2514_2583_2699_2835 (_rows : Prices q) : hit2301 q → hit2351 q → hit2514 q → hit2583 q → hit2699 q → hit2835 q → False :=
  fun h2301 h2351 h2514 h2583 h2699 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2300_2799_2833 (_rows : Prices q) : hit2300 q → hit2799 q → hit2833 q → False :=
  fun h2300 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_2788 (_rows : Prices q) : hit2300 q → hit2788 q → False :=
  fun h2300 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2300_2767 (_rows : Prices q) : hit2300 q → hit2767 q → False :=
  fun h2300 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2767 h2767))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2300_2699_2781 (_rows : Prices q) : hit2300 q → hit2699 q → hit2781 q → False :=
  fun h2300 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_2659_2839 (_rows : Prices q) : hit2300 q → hit2659 q → hit2839 q → False :=
  fun h2300 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2300_2659_2834 (_rows : Prices q) : hit2300 q → hit2659 q → hit2834 q → False :=
  fun h2300 h2659 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2659 h2659))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2300_2659_2789 (_rows : Prices q) : hit2300 q → hit2659 q → hit2789 q → False :=
  fun h2300 h2659 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2300_2659_2785 (_rows : Prices q) : hit2300 q → hit2659 q → hit2785 q → False :=
  fun h2300 h2659 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2659 h2659))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2300_2659_2770 (_rows : Prices q) : hit2300 q → hit2659 q → hit2770 q → False :=
  fun h2300 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2300_2583_2742 (_rows : Prices q) : hit2300 q → hit2583 q → hit2742 q → False :=
  fun h2300 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_2583_2710 (_rows : Prices q) : hit2300 q → hit2583 q → hit2710 q → False :=
  fun h2300 h2583 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2710 h2710))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2583_2709 (_rows : Prices q) : hit2300 q → hit2583 q → hit2709 q → False :=
  fun h2300 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_2556_2699 (_rows : Prices q) : hit2300 q → hit2556 q → hit2699 q → False :=
  fun h2300 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_2537_2784_2799 (_rows : Prices q) : hit2300 q → hit2537 q → hit2784 q → hit2799 q → False :=
  fun h2300 h2537 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2537 h2537))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2300_2514_2583_2622_2699 (_rows : Prices q) : hit2300 q → hit2514 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h2300 h2514 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2300_2514_2537_2672 (_rows : Prices q) : hit2300 q → hit2514 q → hit2537 q → hit2672 q → False :=
  fun h2300 h2514 h2537 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2672 h2672))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2426_2699_2785 (_rows : Prices q) : hit2300 q → hit2426 q → hit2699 q → hit2785 q → False :=
  fun h2300 h2426 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2300_2365_2699_2782 (_rows : Prices q) : hit2300 q → hit2365 q → hit2699 q → hit2782 q → False :=
  fun h2300 h2365 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2365 h2365))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2300_2365_2659 (_rows : Prices q) : hit2300 q → hit2365 q → hit2659 q → False :=
  fun h2300 h2365 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2365 h2365))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2300_2365_2540_2699 (_rows : Prices q) : hit2300 q → hit2365 q → hit2540 q → hit2699 q → False :=
  fun h2300 h2365 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2365 h2365))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_2365_2448_2699 (_rows : Prices q) : hit2300 q → hit2365 q → hit2448 q → hit2699 q → False :=
  fun h2300 h2365 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2365 h2365))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_2363_2659 (_rows : Prices q) : hit2300 q → hit2363 q → hit2659 q → False :=
  fun h2300 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2300_2358_2583_2699 (_rows : Prices q) : hit2300 q → hit2358 q → hit2583 q → hit2699 q → False :=
  fun h2300 h2358 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2358 h2358))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_2659 (_rows : Prices q) : hit2299 q → hit2659 q → False :=
  fun h2299 h2659 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2659 h2659))) (rowBound117 _rows)) rfl

theorem ban2299_2658 (_rows : Prices q) : hit2299 q → hit2658 q → False :=
  fun h2299 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2299_2647_2770 (_rows : Prices q) : hit2299 q → hit2647 q → hit2770 q → False :=
  fun h2299 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2299_2617 (_rows : Prices q) : hit2299 q → hit2617 q → False :=
  fun h2299 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban2299_2430_2652 (_rows : Prices q) : hit2299 q → hit2430 q → hit2652 q → False :=
  fun h2299 h2430 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2430 h2430))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2299_2428 (_rows : Prices q) : hit2299 q → hit2428 q → False :=
  fun h2299 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2428 h2428))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2299_2411_2652 (_rows : Prices q) : hit2299 q → hit2411 q → hit2652 q → False :=
  fun h2299 h2411 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2299_2409_2652 (_rows : Prices q) : hit2299 q → hit2409 q → hit2652 q → False :=
  fun h2299 h2409 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2409 h2409))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_n1749 (_rows : Prices q) : hit2299 q → ¬ hit1749 q → False :=
  fun h2299 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2299_n2280 (_rows : Prices q) : hit2299 q → ¬ hit2280 q → False :=
  fun h2299 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2280 h2280)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_n2282 (_rows : Prices q) : hit2299 q → ¬ hit2282 q → False :=
  fun h2299 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2282 h2282)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_n2289 (_rows : Prices q) : hit2299 q → ¬ hit2289 q → False :=
  fun h2299 h2289 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2289 h2289)) (rowBound110 _rows)) rfl

theorem ban2299_n2297 (_rows : Prices q) : hit2299 q → ¬ hit2297 q → False :=
  fun h2299 h2297 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2297 h2297)) (rowBound112 _rows)) rfl

theorem ban2299_n2300 (_rows : Prices q) : hit2299 q → ¬ hit2300 q → False :=
  fun h2299 h2300 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2300 h2300)) (rowBound116 _rows)) rfl

theorem ban2299_n2301 (_rows : Prices q) : hit2299 q → ¬ hit2301 q → False :=
  fun h2299 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2301 h2301)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2299_n2348 (_rows : Prices q) : hit2299 q → ¬ hit2348 q → False :=
  fun h2299 h2348 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2348 h2348)) (rowBound141 _rows)) rfl

theorem ban2298_2839 (_rows : Prices q) : hit2298 q → hit2839 q → False :=
  fun h2298 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2837 (_rows : Prices q) : hit2298 q → hit2837 q → False :=
  fun h2298 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2837 h2837))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2834 (_rows : Prices q) : hit2298 q → hit2834 q → False :=
  fun h2298 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2833 (_rows : Prices q) : hit2298 q → hit2833 q → False :=
  fun h2298 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2787 (_rows : Prices q) : hit2298 q → hit2787 q → False :=
  fun h2298 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2783 (_rows : Prices q) : hit2298 q → hit2783 q → False :=
  fun h2298 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2633 (_rows : Prices q) : hit2298 q → hit2633 q → False :=
  fun h2298 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2633 h2633))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2583_2616 (_rows : Prices q) : hit2298 q → hit2583 q → hit2616 q → False :=
  fun h2298 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_2541_2758 (_rows : Prices q) : hit2298 q → hit2541 q → hit2758 q → False :=
  fun h2298 h2541 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2541 h2541))) (Strict.weak (up2758 h2758))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2298_2475_2625 (_rows : Prices q) : hit2298 q → hit2475 q → hit2625 q → False :=
  fun h2298 h2475 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2475 h2475))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2444_2583 (_rows : Prices q) : hit2298 q → hit2444 q → hit2583 q → False :=
  fun h2298 h2444 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2444_2537 (_rows : Prices q) : hit2298 q → hit2444 q → hit2537 q → False :=
  fun h2298 h2444 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2391_2541_2807 (_rows : Prices q) : hit2298 q → hit2391 q → hit2541 q → hit2807 q → False :=
  fun h2298 h2391 h2541 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2298_2367_2494_2797 (_rows : Prices q) : hit2298 q → hit2367 q → hit2494 q → hit2797 q → False :=
  fun h2298 h2367 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2367 h2367))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2298_n2282 (_rows : Prices q) : hit2298 q → ¬ hit2282 q → False :=
  fun h2298 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2282 h2282)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2298_n2295 (_rows : Prices q) : hit2298 q → ¬ hit2295 q → False :=
  fun h2298 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2295 h2295)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2298_n2297 (_rows : Prices q) : hit2298 q → ¬ hit2297 q → False :=
  fun h2298 h2297 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2297 h2297)) (rowBound115 _rows)) rfl

theorem ban2298_n2307 (_rows : Prices q) : hit2298 q → ¬ hit2307 q → False :=
  fun h2298 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2307 h2307)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2763 (_rows : Prices q) : hit2297 q → hit2763 q → False :=
  fun h2297 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2763 h2763))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2744 (_rows : Prices q) : hit2297 q → hit2744 q → False :=
  fun h2297 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2744 h2744))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2640_2699 (_rows : Prices q) : hit2297 q → hit2640 q → hit2699 q → False :=
  fun h2297 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2297_2640_2659 (_rows : Prices q) : hit2297 q → hit2640 q → hit2659 q → False :=
  fun h2297 h2640 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2297_2633_2659 (_rows : Prices q) : hit2297 q → hit2633 q → hit2659 q → False :=
  fun h2297 h2633 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2633 h2633))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2617 (_rows : Prices q) : hit2297 q → hit2617 q → False :=
  fun h2297 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2297_2602 (_rows : Prices q) : hit2297 q → hit2602 q → False :=
  fun h2297 h2602 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2602 h2602))) (rowBound141 _rows)) rfl

theorem ban2297_2583_2742 (_rows : Prices q) : hit2297 q → hit2583 q → hit2742 q → False :=
  fun h2297 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2297_2583_2616_2699 (_rows : Prices q) : hit2297 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h2297 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2297_2541_2784_2799 (_rows : Prices q) : hit2297 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h2297 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2514_2754 (_rows : Prices q) : hit2297 q → hit2514 q → hit2754 q → False :=
  fun h2297 h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2514 h2514))) (Strict.weak (up2754 h2754))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2514_2541_2651 (_rows : Prices q) : hit2297 q → hit2514 q → hit2541 q → hit2651 q → False :=
  fun h2297 h2514 h2541 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2297_2514_2537_2699 (_rows : Prices q) : hit2297 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2297 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2297_2511_2625_2699 (_rows : Prices q) : hit2297 q → hit2511 q → hit2625 q → hit2699 q → False :=
  fun h2297 h2511 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2511 h2511))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2297_2449_2636_2659 (_rows : Prices q) : hit2297 q → hit2449 q → hit2636 q → hit2659 q → False :=
  fun h2297 h2449 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) rfl

theorem ban2297_2449_2537_2659 (_rows : Prices q) : hit2297 q → hit2449 q → hit2537 q → hit2659 q → False :=
  fun h2297 h2449 h2537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2297_2448_2659 (_rows : Prices q) : hit2297 q → hit2448 q → hit2659 q → False :=
  fun h2297 h2448 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2448 h2448))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2297_2444_2583_2699 (_rows : Prices q) : hit2297 q → hit2444 q → hit2583 q → hit2699 q → False :=
  fun h2297 h2444 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2444_2583_2693 (_rows : Prices q) : hit2297 q → hit2444 q → hit2583 q → hit2693 q → False :=
  fun h2297 h2444 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2444_2583_2678 (_rows : Prices q) : hit2297 q → hit2444 q → hit2583 q → hit2678 q → False :=
  fun h2297 h2444 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2444_2583_2659 (_rows : Prices q) : hit2297 q → hit2444 q → hit2583 q → hit2659 q → False :=
  fun h2297 h2444 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2444_2583_2644 (_rows : Prices q) : hit2297 q → hit2444 q → hit2583 q → hit2644 q → False :=
  fun h2297 h2444 h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2437_2783 (_rows : Prices q) : hit2297 q → hit2437 q → hit2783 q → False :=
  fun h2297 h2437 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2437 h2437))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2394_2449_2659 (_rows : Prices q) : hit2297 q → hit2394 q → hit2449 q → hit2659 q → False :=
  fun h2297 h2394 h2449 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2394 h2394))) (Strict.weak (up2449 h2449))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2297_2390_2449 (_rows : Prices q) : hit2297 q → hit2390 q → hit2449 q → False :=
  fun h2297 h2390 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2390 h2390))) (Strict.weak (up2449 h2449))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2297_2367_2437_2583_2699 (_rows : Prices q) : hit2297 q → hit2367 q → hit2437 q → hit2583 q → hit2699 q → False :=
  fun h2297 h2367 h2437 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2367 h2367))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_2352_2660 (_rows : Prices q) : hit2297 q → hit2352 q → hit2660 q → False :=
  fun h2297 h2352 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2352 h2352))) (Strict.weak (up2660 h2660))) (rowBound105 _rows)) rfl

theorem ban2297_n2282 (_rows : Prices q) : hit2297 q → ¬ hit2282 q → False :=
  fun h2297 h2282 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2282 h2282)) (rowBound109 _rows)) rfl

theorem ban2297_n2295 (_rows : Prices q) : hit2297 q → ¬ hit2295 q → False :=
  fun h2297 h2295 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2295 h2295)) (rowBound111 _rows)) rfl

theorem ban2295_2737 (_rows : Prices q) : hit2295 q → hit2737 q → False :=
  fun h2295 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2737 h2737))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2295_2640_2645 (_rows : Prices q) : hit2295 q → hit2640 q → hit2645 q → False :=
  fun h2295 h2640 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2640 h2640))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2295_2625_2659 (_rows : Prices q) : hit2295 q → hit2625 q → hit2659 q → False :=
  fun h2295 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2295_2583_2640_2699 (_rows : Prices q) : hit2295 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h2295 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2583_2638_2699 (_rows : Prices q) : hit2295 q → hit2583 q → hit2638 q → hit2699 q → False :=
  fun h2295 h2583 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_2583_2628_2699 (_rows : Prices q) : hit2295 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h2295 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_2583_2622_2699 (_rows : Prices q) : hit2295 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h2295 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2295_2583_2614_2699 (_rows : Prices q) : hit2295 q → hit2583 q → hit2614 q → hit2699 q → False :=
  fun h2295 h2583 h2614 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2295_2583_2614_2659 (_rows : Prices q) : hit2295 q → hit2583 q → hit2614 q → hit2659 q → False :=
  fun h2295 h2583 h2614 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_2562_2640_2699 (_rows : Prices q) : hit2295 q → hit2562 q → hit2640 q → hit2699 q → False :=
  fun h2295 h2562 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2562 h2562))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban2295_2562_2622_2659 (_rows : Prices q) : hit2295 q → hit2562 q → hit2622 q → hit2659 q → False :=
  fun h2295 h2562 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_2541_2799_2833 (_rows : Prices q) : hit2295 q → hit2541 q → hit2799 q → hit2833 q → False :=
  fun h2295 h2541 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) rfl

theorem ban2295_2541_2797_2834 (_rows : Prices q) : hit2295 q → hit2541 q → hit2797 q → hit2834 q → False :=
  fun h2295 h2541 h2797 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2541 h2541))) (Strict.weak (up2797 h2797))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) rfl

theorem ban2295_2541_2744 (_rows : Prices q) : hit2295 q → hit2541 q → hit2744 q → False :=
  fun h2295 h2541 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2744 h2744))) (rowBound108 _rows)) rfl

theorem ban2295_2541_2583_2742 (_rows : Prices q) : hit2295 q → hit2541 q → hit2583 q → hit2742 q → False :=
  fun h2295 h2541 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) rfl

theorem ban2295_2540_2699 (_rows : Prices q) : hit2295 q → hit2540 q → hit2699 q → False :=
  fun h2295 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2295_2533_2784 (_rows : Prices q) : hit2295 q → hit2533 q → hit2784 q → False :=
  fun h2295 h2533 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2533 h2533))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2295_2532_2835 (_rows : Prices q) : hit2295 q → hit2532 q → hit2835 q → False :=
  fun h2295 h2532 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2532 h2532))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) rfl

theorem ban2295_2514_2537_2699 (_rows : Prices q) : hit2295 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2295 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban2295_2514_2537_2644 (_rows : Prices q) : hit2295 q → hit2514 q → hit2537 q → hit2644 q → False :=
  fun h2295 h2514 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) rfl

theorem ban2295_2449_2797_2833 (_rows : Prices q) : hit2295 q → hit2449 q → hit2797 q → hit2833 q → False :=
  fun h2295 h2449 h2797 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) rfl

theorem ban2295_2449_2537_2583_2659 (_rows : Prices q) : hit2295 q → hit2449 q → hit2537 q → hit2583 q → hit2659 q → False :=
  fun h2295 h2449 h2537 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2449 h2449))) (Strict.weak (up2537 h2537))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) rfl

theorem ban2295_2449_2533_2837 (_rows : Prices q) : hit2295 q → hit2449 q → hit2533 q → hit2837 q → False :=
  fun h2295 h2449 h2533 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2449 h2449))) (Strict.weak (up2533 h2533))) (Strict.weak (up2837 h2837))) rfl

theorem ban2295_2448_2583_2699 (_rows : Prices q) : hit2295 q → hit2448 q → hit2583 q → hit2699 q → False :=
  fun h2295 h2448 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2448 h2448))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2295_2444_2583_2643 (_rows : Prices q) : hit2295 q → hit2444 q → hit2583 q → hit2643 q → False :=
  fun h2295 h2444 h2583 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2643 h2643))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2295_2444_2546_2583 (_rows : Prices q) : hit2295 q → hit2444 q → hit2546 q → hit2583 q → False :=
  fun h2295 h2444 h2546 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2444 h2444))) (Strict.weak (up2546 h2546))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) rfl

theorem ban2295_2444_2541_2583_2672 (_rows : Prices q) : hit2295 q → hit2444 q → hit2541 q → hit2583 q → hit2672 q → False :=
  fun h2295 h2444 h2541 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) rfl

theorem ban2295_2360_2533_2657 (_rows : Prices q) : hit2295 q → hit2360 q → hit2533 q → hit2657 q → False :=
  fun h2295 h2360 h2533 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2360 h2360))) (Strict.weak (up2533 h2533))) (Strict.weak (up2657 h2657))) (rowBound114 _rows)) rfl

theorem ban2295_2316_2617_2699 (_rows : Prices q) : hit2295 q → hit2316 q → hit2617 q → hit2699 q → False :=
  fun h2295 h2316 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2316 h2316))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2295_2310_2514_2537_2659 (_rows : Prices q) : hit2295 q → hit2310 q → hit2514 q → hit2537 q → hit2659 q → False :=
  fun h2295 h2310 h2514 h2537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban2295_2310_2367_2514_2533_2659 (_rows : Prices q) : hit2295 q → hit2310 q → hit2367 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h2295 h2310 h2367 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2294_n1861 (_rows : Prices q) : hit2294 q → ¬ hit1861 q → False :=
  fun h2294 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1861 h1861)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2294_n1947 (_rows : Prices q) : hit2294 q → ¬ hit1947 q → False :=
  fun h2294 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1947 h1947)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2130 (_rows : Prices q) : hit2294 q → ¬ hit2130 q → False :=
  fun h2294 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2294_n2276 (_rows : Prices q) : hit2294 q → ¬ hit2276 q → False :=
  fun h2294 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2276 h2276)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2281 (_rows : Prices q) : hit2294 q → ¬ hit2281 q → False :=
  fun h2294 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2281 h2281)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2294_n2300 (_rows : Prices q) : hit2294 q → ¬ hit2300 q → False :=
  fun h2294 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2300 h2300)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2348 (_rows : Prices q) : hit2294 q → ¬ hit2348 q → False :=
  fun h2294 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2348 h2348)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2816 (_rows : Prices q) : hit2294 q → ¬ hit2816 q → False :=
  fun h2294 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2816 h2816)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_n2825 (_rows : Prices q) : hit2294 q → ¬ hit2825 q → False :=
  fun h2294 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2825 h2825)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_n2291 (_rows : Prices q) : hit2293 q → ¬ hit2291 q → False :=
  fun h2293 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2291 h2291)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2292_2514_2699 (_rows : Prices q) : hit2292 q → hit2514 q → hit2699 q → False :=
  fun h2292 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2292_2474 (_rows : Prices q) : hit2292 q → hit2474 q → False :=
  fun h2292 h2474 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2474 h2474))) (rowBound141 _rows)) rfl

theorem ban2292_n2278 (_rows : Prices q) : hit2292 q → ¬ hit2278 q → False :=
  fun h2292 h2278 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2278 h2278)) (rowBound109 _rows)) rfl

theorem ban2292_n2287 (_rows : Prices q) : hit2292 q → ¬ hit2287 q → False :=
  fun h2292 h2287 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2287 h2287)) (rowBound111 _rows)) rfl

theorem ban2291_2699_2834 (_rows : Prices q) : hit2291 q → hit2699 q → hit2834 q → False :=
  fun h2291 h2699 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2699 h2699))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2291_2514_2788 (_rows : Prices q) : hit2291 q → hit2514 q → hit2788 q → False :=
  fun h2291 h2514 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2514 h2514))) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2291_2514_2699_2839 (_rows : Prices q) : hit2291 q → hit2514 q → hit2699 q → hit2839 q → False :=
  fun h2291 h2514 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2514_2659 (_rows : Prices q) : hit2291 q → hit2514 q → hit2659 q → False :=
  fun h2291 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) rfl

theorem ban2291_2514_2537_2693 (_rows : Prices q) : hit2291 q → hit2514 q → hit2537 q → hit2693 q → False :=
  fun h2291 h2514 h2537 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2693 h2693))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2291_2475_2835 (_rows : Prices q) : hit2291 q → hit2475 q → hit2835 q → False :=
  fun h2291 h2475 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2475 h2475))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) rfl

theorem ban2291_2426_2799_2835 (_rows : Prices q) : hit2291 q → hit2426 q → hit2799 q → hit2835 q → False :=
  fun h2291 h2426 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2291_2365_2514_2699 (_rows : Prices q) : hit2291 q → hit2365 q → hit2514 q → hit2699 q → False :=
  fun h2291 h2365 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2291_2364_2514_2562_2699 (_rows : Prices q) : hit2291 q → hit2364 q → hit2514 q → hit2562 q → hit2699 q → False :=
  fun h2291 h2364 h2514 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2291_2360_2391_2514_2699 (_rows : Prices q) : hit2291 q → hit2360 q → hit2391 q → hit2514 q → hit2699 q → False :=
  fun h2291 h2360 h2391 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2291_2358_2699 (_rows : Prices q) : hit2291 q → hit2358 q → hit2699 q → False :=
  fun h2291 h2358 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2290_n2120 (_rows : Prices q) : hit2290 q → ¬ hit2120 q → False :=
  fun h2290 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2290_n2121 (_rows : Prices q) : hit2290 q → ¬ hit2121 q → False :=
  fun h2290 h2121 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2121 h2121)) (rowBound131 _rows)) rfl

theorem ban2290_n2278 (_rows : Prices q) : hit2290 q → ¬ hit2278 q → False :=
  fun h2290 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (down2278 h2278)) (down2278 h2278)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_n2287 (_rows : Prices q) : hit2290 q → ¬ hit2287 q → False :=
  fun h2290 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (down2287 h2287)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2290_n2289 (_rows : Prices q) : hit2290 q → ¬ hit2289 q → False :=
  fun h2290 h2289 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2289 h2289)) (rowBound115 _rows)) rfl

theorem ban2290_n2292 (_rows : Prices q) : hit2290 q → ¬ hit2292 q → False :=
  fun h2290 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (down2292 h2292)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2290_n2300 (_rows : Prices q) : hit2290 q → ¬ hit2300 q → False :=
  fun h2290 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2300 h2300)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2289_2768_2799 (_rows : Prices q) : hit2289 q → hit2768 q → hit2799 q → False :=
  fun h2289 h2768 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2289_2514_2699 (_rows : Prices q) : hit2289 q → hit2514 q → hit2699 q → False :=
  fun h2289 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2289_2514_2643 (_rows : Prices q) : hit2289 q → hit2514 q → hit2643 q → False :=
  fun h2289 h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2514 h2514))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2289_2494_2652_2781 (_rows : Prices q) : hit2289 q → hit2494 q → hit2652 q → hit2781 q → False :=
  fun h2289 h2494 h2652 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2494 h2494))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_2408 (_rows : Prices q) : hit2289 q → hit2408 q → False :=
  fun h2289 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2408 h2408))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2289_2368 (_rows : Prices q) : hit2289 q → hit2368 q → False :=
  fun h2289 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2288_n1802 (_rows : Prices q) : hit2288 q → ¬ hit1802 q → False :=
  fun h2288 h1802 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down1802 h1802)) (rowBound114 _rows)) rfl

theorem ban2288_n2120 (_rows : Prices q) : hit2288 q → ¬ hit2120 q → False :=
  fun h2288 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2120 h2120)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2288_n2121 (_rows : Prices q) : hit2288 q → ¬ hit2121 q → False :=
  fun h2288 h2121 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2121 h2121)) (rowBound128 _rows)) rfl

theorem ban2288_n2278 (_rows : Prices q) : hit2288 q → ¬ hit2278 q → False :=
  fun h2288 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2278 h2278)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2288_n2287 (_rows : Prices q) : hit2288 q → ¬ hit2287 q → False :=
  fun h2288 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2287 h2287)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2288_n2297 (_rows : Prices q) : hit2288 q → ¬ hit2297 q → False :=
  fun h2288 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2297 h2297)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2288_n2322 (_rows : Prices q) : hit2288 q → ¬ hit2322 q → False :=
  fun h2288 h2322 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2322 h2322)) (rowBound115 _rows)) rfl

theorem ban2288_n2819 (_rows : Prices q) : hit2288 q → ¬ hit2819 q → False :=
  fun h2288 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2819 h2819)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2744 (_rows : Prices q) : hit2287 q → hit2744 q → False :=
  fun h2287 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2287_2642 (_rows : Prices q) : hit2287 q → hit2642 q → False :=
  fun h2287 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2642 h2642))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2583_2758 (_rows : Prices q) : hit2287 q → hit2583 q → hit2758 q → False :=
  fun h2287 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2287_2514_2643 (_rows : Prices q) : hit2287 q → hit2514 q → hit2643 q → False :=
  fun h2287 h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2514 h2514))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2287_2514_2537_2693 (_rows : Prices q) : hit2287 q → hit2514 q → hit2537 q → hit2693 q → False :=
  fun h2287 h2514 h2537 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2287_2506_2583 (_rows : Prices q) : hit2287 q → hit2506 q → hit2583 q → False :=
  fun h2287 h2506 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2506 h2506))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2287_2449_2583_2788 (_rows : Prices q) : hit2287 q → hit2449 q → hit2583 q → hit2788 q → False :=
  fun h2287 h2449 h2583 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2287_2444_2583_2672 (_rows : Prices q) : hit2287 q → hit2444 q → hit2583 q → hit2672 q → False :=
  fun h2287 h2444 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2287_2432_2769 (_rows : Prices q) : hit2287 q → hit2432 q → hit2769 q → False :=
  fun h2287 h2432 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2432 h2432))) (Strict.weak (up2769 h2769))) (rowBound134 _rows)) rfl

theorem ban2287_2432_2699_2782 (_rows : Prices q) : hit2287 q → hit2432 q → hit2699 q → hit2782 q → False :=
  fun h2287 h2432 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2432 h2432))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2431 (_rows : Prices q) : hit2287 q → hit2431 q → False :=
  fun h2287 h2431 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2431 h2431))) (rowBound105 _rows)) rfl

theorem ban2287_2430_2514_2537_2699 (_rows : Prices q) : hit2287 q → hit2430 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2287 h2430 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2287_2430_2448_2699 (_rows : Prices q) : hit2287 q → hit2430 q → hit2448 q → hit2699 q → False :=
  fun h2287 h2430 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2430 h2430))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2428_2834 (_rows : Prices q) : hit2287 q → hit2428 q → hit2834 q → False :=
  fun h2287 h2428 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2428 h2428))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_2417_2432_2699 (_rows : Prices q) : hit2287 q → hit2417 q → hit2432 q → hit2699 q → False :=
  fun h2287 h2417 h2432 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2417 h2417))) (Strict.weak (up2432 h2432))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2410_2839 (_rows : Prices q) : hit2287 q → hit2410 q → hit2839 q → False :=
  fun h2287 h2410 h2839 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2410 h2410))) (Strict.weak (up2839 h2839))) rfl

theorem ban2287_2367_2552_2699 (_rows : Prices q) : hit2287 q → hit2367 q → hit2552 q → hit2699 q → False :=
  fun h2287 h2367 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2366_2532_2699 (_rows : Prices q) : hit2287 q → hit2366 q → hit2532 q → hit2699 q → False :=
  fun h2287 h2366 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2366 h2366))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2366_2514_2541_2699 (_rows : Prices q) : hit2287 q → hit2366 q → hit2514 q → hit2541 q → hit2699 q → False :=
  fun h2287 h2366 h2514 h2541 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2366 h2366))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_2365_2514_2537_2699 (_rows : Prices q) : hit2287 q → hit2365 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h2287 h2365 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2287_2352_2514_2583_2699 (_rows : Prices q) : hit2287 q → hit2352 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h2287 h2352 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2352 h2352))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2286_n1795 (_rows : Prices q) : hit2286 q → ¬ hit1795 q → False :=
  fun h2286 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1795 h1795)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n1858 (_rows : Prices q) : hit2286 q → ¬ hit1858 q → False :=
  fun h2286 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1858 h1858)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n1860 (_rows : Prices q) : hit2286 q → ¬ hit1860 q → False :=
  fun h2286 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1860 h1860)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n1861 (_rows : Prices q) : hit2286 q → ¬ hit1861 q → False :=
  fun h2286 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_n1899 (_rows : Prices q) : hit2286 q → ¬ hit1899 q → False :=
  fun h2286 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1899 h1899)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n2083 (_rows : Prices q) : hit2286 q → ¬ hit2083 q → False :=
  fun h2286 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2083 h2083)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2286_n2120 (_rows : Prices q) : hit2286 q → ¬ hit2120 q → False :=
  fun h2286 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2120 h2120)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2286_n2278 (_rows : Prices q) : hit2286 q → ¬ hit2278 q → False :=
  fun h2286 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (down2278 h2278)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_n2299 (_rows : Prices q) : hit2286 q → ¬ hit2299 q → False :=
  fun h2286 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2299 h2299)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2286_n2300 (_rows : Prices q) : hit2286 q → ¬ hit2300 q → False :=
  fun h2286 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2300 h2300)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2286_n2301 (_rows : Prices q) : hit2286 q → ¬ hit2301 q → False :=
  fun h2286 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2301 h2301)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2286_n2348 (_rows : Prices q) : hit2286 q → ¬ hit2348 q → False :=
  fun h2286 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2286_n2816 (_rows : Prices q) : hit2286 q → ¬ hit2816 q → False :=
  fun h2286 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2816 h2816)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n2819 (_rows : Prices q) : hit2286 q → ¬ hit2819 q → False :=
  fun h2286 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2819 h2819)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n2820 (_rows : Prices q) : hit2286 q → ¬ hit2820 q → False :=
  fun h2286 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2820 h2820)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2677 (_rows : Prices q) : hit2284 q → hit2677 q → False :=
  fun h2284 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2677 h2677))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2657 (_rows : Prices q) : hit2284 q → hit2657 q → False :=
  fun h2284 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2654 (_rows : Prices q) : hit2284 q → hit2654 q → False :=
  fun h2284 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2652 (_rows : Prices q) : hit2284 q → hit2652 q → False :=
  fun h2284 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2651 (_rows : Prices q) : hit2284 q → hit2651 q → False :=
  fun h2284 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2537_2647_2824 (_rows : Prices q) : hit2284 q → hit2537 q → hit2647 q → hit2824 q → False :=
  fun h2284 h2537 h2647 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2514_2537_2699_2819 (_rows : Prices q) : hit2284 q → hit2514 q → hit2537 q → hit2699 q → hit2819 q → False :=
  fun h2284 h2514 h2537 h2699 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2284_2394_2420_2493 (_rows : Prices q) : hit2284 q → hit2394 q → hit2420 q → hit2493 q → False :=
  fun h2284 h2394 h2420 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2420 h2420))) (Strict.weak (up2493 h2493))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban2284_2394_2410 (_rows : Prices q) : hit2284 q → hit2394 q → hit2410 q → False :=
  fun h2284 h2394 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2394 h2394))) (Strict.weak (up2410 h2410))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban2284_2394_2409 (_rows : Prices q) : hit2284 q → hit2394 q → hit2409 q → False :=
  fun h2284 h2394 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2284_2391_2699 (_rows : Prices q) : hit2284 q → hit2391 q → hit2699 q → False :=
  fun h2284 h2391 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2391 h2391))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2284_n2276 (_rows : Prices q) : hit2284 q → ¬ hit2276 q → False :=
  fun h2284 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2276 h2276)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_n2278 (_rows : Prices q) : hit2284 q → ¬ hit2278 q → False :=
  fun h2284 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2278 h2278)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_n2281 (_rows : Prices q) : hit2284 q → ¬ hit2281 q → False :=
  fun h2284 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2281 h2281)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2284_n2301 (_rows : Prices q) : hit2284 q → ¬ hit2301 q → False :=
  fun h2284 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2301 h2301)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2283_2839 (_rows : Prices q) : hit2283 q → hit2839 q → False :=
  fun h2283 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2835 (_rows : Prices q) : hit2283 q → hit2835 q → False :=
  fun h2283 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2788 (_rows : Prices q) : hit2283 q → hit2788 q → False :=
  fun h2283 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2787 (_rows : Prices q) : hit2283 q → hit2787 q → False :=
  fun h2283 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2784 (_rows : Prices q) : hit2283 q → hit2784 q → False :=
  fun h2283 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2432_2591 (_rows : Prices q) : hit2283 q → hit2432 q → hit2591 q → False :=
  fun h2283 h2432 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2432 h2432))) (Strict.weak (up2591 h2591))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2391 (_rows : Prices q) : hit2283 q → hit2391 q → False :=
  fun h2283 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2391 h2391))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2283_n2278 (_rows : Prices q) : hit2283 q → ¬ hit2278 q → False :=
  fun h2283 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (down2278 h2278)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2283_n2280 (_rows : Prices q) : hit2283 q → ¬ hit2280 q → False :=
  fun h2283 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2280 h2280)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2283_n2281 (_rows : Prices q) : hit2283 q → ¬ hit2281 q → False :=
  fun h2283 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2281 h2281)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2283_n2300 (_rows : Prices q) : hit2283 q → ¬ hit2300 q → False :=
  fun h2283 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2300 h2300)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_n2307 (_rows : Prices q) : hit2283 q → ¬ hit2307 q → False :=
  fun h2283 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (down2307 h2307)) (down2307 h2307)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2638_2699 (_rows : Prices q) : hit2282 q → hit2638 q → hit2699 q → False :=
  fun h2282 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2638_2659 (_rows : Prices q) : hit2282 q → hit2638 q → hit2659 q → False :=
  fun h2282 h2638 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2638 h2638))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2628_2659 (_rows : Prices q) : hit2282 q → hit2628 q → hit2659 q → False :=
  fun h2282 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2625_2659 (_rows : Prices q) : hit2282 q → hit2625 q → hit2659 q → False :=
  fun h2282 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2624_2659 (_rows : Prices q) : hit2282 q → hit2624 q → hit2659 q → False :=
  fun h2282 h2624 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2622_2659 (_rows : Prices q) : hit2282 q → hit2622 q → hit2659 q → False :=
  fun h2282 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2583_2628_2686 (_rows : Prices q) : hit2282 q → hit2583 q → hit2628 q → hit2686 q → False :=
  fun h2282 h2583 h2628 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2282_2583_2622_2656 (_rows : Prices q) : hit2282 q → hit2583 q → hit2622 q → hit2656 q → False :=
  fun h2282 h2583 h2622 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2282_2541_2799_2835 (_rows : Prices q) : hit2282 q → hit2541 q → hit2799 q → hit2835 q → False :=
  fun h2282 h2541 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) rfl

theorem ban2282_2537_2785_2799 (_rows : Prices q) : hit2282 q → hit2537 q → hit2785 q → hit2799 q → False :=
  fun h2282 h2537 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2282_2514_2537_2651 (_rows : Prices q) : hit2282 q → hit2514 q → hit2537 q → hit2651 q → False :=
  fun h2282 h2514 h2537 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2651 h2651))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2282_2506_2537 (_rows : Prices q) : hit2282 q → hit2506 q → hit2537 q → False :=
  fun h2282 h2506 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2449_2797_2835 (_rows : Prices q) : hit2282 q → hit2449 q → hit2797 q → hit2835 q → False :=
  fun h2282 h2449 h2797 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2449 h2449))) (Strict.weak (up2797 h2797))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) rfl

theorem ban2282_2449_2514_2537_2652_2824 (_rows : Prices q) : hit2282 q → hit2449 q → hit2514 q → hit2537 q → hit2652 q → hit2824 q → False :=
  fun h2282 h2449 h2514 h2537 h2652 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2449 h2449))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2652 h2652))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) rfl

theorem ban2282_2391_2640_2699 (_rows : Prices q) : hit2282 q → hit2391 q → hit2640 q → hit2699 q → False :=
  fun h2282 h2391 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2391 h2391))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban2282_2367_2537_2576_2799 (_rows : Prices q) : hit2282 q → hit2367 q → hit2537 q → hit2576 q → hit2799 q → False :=
  fun h2282 h2367 h2537 h2576 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2367 h2367))) (Strict.weak (up2537 h2537))) (Strict.weak (up2576 h2576))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2282_2365_2514_2636_2654 (_rows : Prices q) : hit2282 q → hit2365 q → hit2514 q → hit2636 q → hit2654 q → False :=
  fun h2282 h2365 h2514 h2636 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2654 h2654))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2282_2310_2391_2640_2659 (_rows : Prices q) : hit2282 q → hit2310 q → hit2391 q → hit2640 q → hit2659 q → False :=
  fun h2282 h2310 h2391 h2640 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2640 h2640))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban2281_2797_2838 (_rows : Prices q) : hit2281 q → hit2797 q → hit2838 q → False :=
  fun h2281 h2797 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2797 h2797))) (Strict.weak (up2838 h2838))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2281_2754 (_rows : Prices q) : hit2281 q → hit2754 q → False :=
  fun h2281 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2754 h2754))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2281_2744 (_rows : Prices q) : hit2281 q → hit2744 q → False :=
  fun h2281 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_2583_2742 (_rows : Prices q) : hit2281 q → hit2583 q → hit2742 q → False :=
  fun h2281 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2583_2689 (_rows : Prices q) : hit2281 q → hit2583 q → hit2689 q → False :=
  fun h2281 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2537_2685 (_rows : Prices q) : hit2281 q → hit2537 q → hit2685 q → False :=
  fun h2281 h2537 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2537 h2537))) (Strict.weak (up2685 h2685))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_2390_2424 (_rows : Prices q) : hit2281 q → hit2390 q → hit2424 q → False :=
  fun h2281 h2390 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2281_2367_2583_2699_2799 (_rows : Prices q) : hit2281 q → hit2367 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2281 h2367 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2364_2583_2699_2799 (_rows : Prices q) : hit2281 q → hit2364 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h2281 h2364 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2323_2659 (_rows : Prices q) : hit2281 q → hit2323 q → hit2659 q → False :=
  fun h2281 h2323 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2323 h2323))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_2797_2834 (_rows : Prices q) : hit2280 q → hit2797 q → hit2834 q → False :=
  fun h2280 h2797 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2834 h2834))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_2699_2783_2799 (_rows : Prices q) : hit2280 q → hit2699 q → hit2783 q → hit2799 q → False :=
  fun h2280 h2699 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2699 h2699))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2280_2699_2781 (_rows : Prices q) : hit2280 q → hit2699 q → hit2781 q → False :=
  fun h2280 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_2659_2770 (_rows : Prices q) : hit2280 q → hit2659 q → hit2770 q → False :=
  fun h2280 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_2583_2742 (_rows : Prices q) : hit2280 q → hit2583 q → hit2742 q → False :=
  fun h2280 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2280_2583_2689 (_rows : Prices q) : hit2280 q → hit2583 q → hit2689 q → False :=
  fun h2280 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2280_2583_2652_2782 (_rows : Prices q) : hit2280 q → hit2583 q → hit2652 q → hit2782 q → False :=
  fun h2280 h2583 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_2583_2651 (_rows : Prices q) : hit2280 q → hit2583 q → hit2651 q → False :=
  fun h2280 h2583 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2280_2545_2835 (_rows : Prices q) : hit2280 q → hit2545 q → hit2835 q → False :=
  fun h2280 h2545 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2545 h2545))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2280_2514_2537_2644_2824 (_rows : Prices q) : hit2280 q → hit2514 q → hit2537 q → hit2644 q → hit2824 q → False :=
  fun h2280 h2514 h2537 h2644 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_2449_2754 (_rows : Prices q) : hit2280 q → hit2449 q → hit2754 q → False :=
  fun h2280 h2449 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2449 h2449))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_2444_2562_2754 (_rows : Prices q) : hit2280 q → hit2444 q → hit2562 q → hit2754 q → False :=
  fun h2280 h2444 h2562 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2444 h2444))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_2411_2652_2820 (_rows : Prices q) : hit2280 q → hit2411 q → hit2652 q → hit2820 q → False :=
  fun h2280 h2411 h2652 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_2391_2551_2699 (_rows : Prices q) : hit2280 q → hit2391 q → hit2551 q → hit2699 q → False :=
  fun h2280 h2391 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2391 h2391))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2280_2378 (_rows : Prices q) : hit2280 q → hit2378 q → False :=
  fun h2280 h2378 => Strict.close (Strict.combine (up2280 h2280) (Strict.weak (up2378 h2378))) rfl

theorem ban2280_2364_2562_2658 (_rows : Prices q) : hit2280 q → hit2364 q → hit2562 q → hit2658 q → False :=
  fun h2280 h2364 h2562 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2280_2363_2659 (_rows : Prices q) : hit2280 q → hit2363 q → hit2659 q → False :=
  fun h2280 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_2358_2562_2659_2799 (_rows : Prices q) : hit2280 q → hit2358 q → hit2562 q → hit2659 q → hit2799 q → False :=
  fun h2280 h2358 h2562 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2358 h2358))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2279_n2281 (_rows : Prices q) : hit2279 q → ¬ hit2281 q → False :=
  fun h2279 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2281 h2281)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2279_n2282 (_rows : Prices q) : hit2279 q → ¬ hit2282 q → False :=
  fun h2279 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2282 h2282)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2279_n2295 (_rows : Prices q) : hit2279 q → ¬ hit2295 q → False :=
  fun h2279 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2295 h2295)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2279_n2297 (_rows : Prices q) : hit2279 q → ¬ hit2297 q → False :=
  fun h2279 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2297 h2297)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2278_2758 (_rows : Prices q) : hit2278 q → hit2758 q → False :=
  fun h2278 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2758 h2758))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2278_2744 (_rows : Prices q) : hit2278 q → hit2744 q → False :=
  fun h2278 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2744 h2744))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2278_2655 (_rows : Prices q) : hit2278 q → hit2655 q → False :=
  fun h2278 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2655 h2655))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2278_2583_2742 (_rows : Prices q) : hit2278 q → hit2583 q → hit2742 q → False :=
  fun h2278 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2278_2537_2642_2824 (_rows : Prices q) : hit2278 q → hit2537 q → hit2642 q → hit2824 q → False :=
  fun h2278 h2537 h2642 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2278_2514_2651 (_rows : Prices q) : hit2278 q → hit2514 q → hit2651 q → False :=
  fun h2278 h2514 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2514 h2514))) (Strict.weak (up2651 h2651))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_2514_2636_2672 (_rows : Prices q) : hit2278 q → hit2514 q → hit2636 q → hit2672 q → False :=
  fun h2278 h2514 h2636 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2672 h2672))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_2514_2533_2788 (_rows : Prices q) : hit2278 q → hit2514 q → hit2533 q → hit2788 q → False :=
  fun h2278 h2514 h2533 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2278_2444_2583_2672 (_rows : Prices q) : hit2278 q → hit2444 q → hit2583 q → hit2672 q → False :=
  fun h2278 h2444 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2278_2365_2659_2799 (_rows : Prices q) : hit2278 q → hit2365 q → hit2659 q → hit2799 q → False :=
  fun h2278 h2365 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2365 h2365))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2278_2364_2659_2799 (_rows : Prices q) : hit2278 q → hit2364 q → hit2659 q → hit2799 q → False :=
  fun h2278 h2364 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2364 h2364))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2278_2352_2583_2657 (_rows : Prices q) : hit2278 q → hit2352 q → hit2583 q → hit2657 q → False :=
  fun h2278 h2352 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2277_n2276 (_rows : Prices q) : hit2277 q → ¬ hit2276 q → False :=
  fun h2277 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2276 h2276)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2277_n2301 (_rows : Prices q) : hit2277 q → ¬ hit2301 q → False :=
  fun h2277 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2301 h2301)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2659 (_rows : Prices q) : hit2276 q → hit2659 q → False :=
  fun h2276 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2276_2583_2742 (_rows : Prices q) : hit2276 q → hit2583 q → hit2742 q → False :=
  fun h2276 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_2583_2689 (_rows : Prices q) : hit2276 q → hit2583 q → hit2689 q → False :=
  fun h2276 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2276_2583_2657 (_rows : Prices q) : hit2276 q → hit2583 q → hit2657 q → False :=
  fun h2276 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_2514_2654 (_rows : Prices q) : hit2276 q → hit2514 q → hit2654 q → False :=
  fun h2276 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_2514_2537_2699_2824 (_rows : Prices q) : hit2276 q → hit2514 q → hit2537 q → hit2699 q → hit2824 q → False :=
  fun h2276 h2514 h2537 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_2494_2754 (_rows : Prices q) : hit2276 q → hit2494 q → hit2754 q → False :=
  fun h2276 h2494 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2494 h2494))) (Strict.weak (up2754 h2754))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2276_n2301 (_rows : Prices q) : hit2276 q → ¬ hit2301 q → False :=
  fun h2276 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2301 h2301)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_2583_2647 (_rows : Prices q) : hit2274 q → hit2583 q → hit2647 q → False :=
  fun h2274 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_2514_2645 (_rows : Prices q) : hit2274 q → hit2514 q → hit2645 q → False :=
  fun h2274 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_n1749 (_rows : Prices q) : hit2274 q → ¬ hit1749 q → False :=
  fun h2274 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1749 h1749)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2274_n1750 (_rows : Prices q) : hit2274 q → ¬ hit1750 q → False :=
  fun h2274 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1750 h1750)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n1906 (_rows : Prices q) : hit2274 q → ¬ hit1906 q → False :=
  fun h2274 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down1906 h1906)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_n2211 (_rows : Prices q) : hit2274 q → ¬ hit2211 q → False :=
  fun h2274 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2211 h2211)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2220 (_rows : Prices q) : hit2274 q → ¬ hit2220 q → False :=
  fun h2274 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2220 h2220)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2231 (_rows : Prices q) : hit2274 q → ¬ hit2231 q → False :=
  fun h2274 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2231 h2231)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2232 (_rows : Prices q) : hit2274 q → ¬ hit2232 q → False :=
  fun h2274 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2241 (_rows : Prices q) : hit2274 q → ¬ hit2241 q → False :=
  fun h2274 h2241 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2241 h2241)) (rowBound142 _rows)) rfl

theorem ban2274_n2301 (_rows : Prices q) : hit2274 q → ¬ hit2301 q → False :=
  fun h2274 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2301 h2301)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2310 (_rows : Prices q) : hit2274 q → ¬ hit2310 q → False :=
  fun h2274 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2310 h2310)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_n2343 (_rows : Prices q) : hit2274 q → ¬ hit2343 q → False :=
  fun h2274 h2343 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2343 h2343)) (rowBound118 _rows)) rfl

theorem ban2274_n2348 (_rows : Prices q) : hit2274 q → ¬ hit2348 q → False :=
  fun h2274 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2348 h2348)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2352 (_rows : Prices q) : hit2274 q → ¬ hit2352 q → False :=
  fun h2274 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2352 h2352)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_n2367 (_rows : Prices q) : hit2274 q → ¬ hit2367 q → False :=
  fun h2274 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (down2367 h2367)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2839 (_rows : Prices q) : hit2274 q → ¬ hit2839 q → False :=
  fun h2274 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2839 h2839)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2271_n1749 (_rows : Prices q) : hit2271 q → ¬ hit1749 q → False :=
  fun h2271 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1749 h1749)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2271_n1793 (_rows : Prices q) : hit2271 q → ¬ hit1793 q → False :=
  fun h2271 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1793 h1793)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n1838 (_rows : Prices q) : hit2271 q → ¬ hit1838 q → False :=
  fun h2271 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1838 h1838)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n1858 (_rows : Prices q) : hit2271 q → ¬ hit1858 q → False :=
  fun h2271 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (down1858 h1858)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n1860 (_rows : Prices q) : hit2271 q → ¬ hit1860 q → False :=
  fun h2271 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1860 h1860)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n1861 (_rows : Prices q) : hit2271 q → ¬ hit1861 q → False :=
  fun h2271 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n1899 (_rows : Prices q) : hit2271 q → ¬ hit1899 q → False :=
  fun h2271 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1899 h1899)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n2194 (_rows : Prices q) : hit2271 q → ¬ hit2194 q → False :=
  fun h2271 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2194 h2194)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2271_n2196 (_rows : Prices q) : hit2271 q → ¬ hit2196 q → False :=
  fun h2271 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2196 h2196)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2271_n2205 (_rows : Prices q) : hit2271 q → ¬ hit2205 q → False :=
  fun h2271 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2205 h2205)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n2210 (_rows : Prices q) : hit2271 q → ¬ hit2210 q → False :=
  fun h2271 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2210 h2210)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n2211 (_rows : Prices q) : hit2271 q → ¬ hit2211 q → False :=
  fun h2271 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2211 h2211)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2229 (_rows : Prices q) : hit2271 q → ¬ hit2229 q → False :=
  fun h2271 h2229 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2229 h2229)) (rowBound142 _rows)) rfl

theorem ban2271_n2231 (_rows : Prices q) : hit2271 q → ¬ hit2231 q → False :=
  fun h2271 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2231 h2231)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2232 (_rows : Prices q) : hit2271 q → ¬ hit2232 q → False :=
  fun h2271 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2233 (_rows : Prices q) : hit2271 q → ¬ hit2233 q → False :=
  fun h2271 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2233 h2233)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2271_n2266 (_rows : Prices q) : hit2271 q → ¬ hit2266 q → False :=
  fun h2271 h2266 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2266 h2266)) (rowBound110 _rows)) rfl

theorem ban2271_n2270 (_rows : Prices q) : hit2271 q → ¬ hit2270 q → False :=
  fun h2271 h2270 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2270 h2270)) (rowBound112 _rows)) rfl

theorem ban2271_n2300 (_rows : Prices q) : hit2271 q → ¬ hit2300 q → False :=
  fun h2271 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2300 h2300)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2271_n2301 (_rows : Prices q) : hit2271 q → ¬ hit2301 q → False :=
  fun h2271 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2301 h2301)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2335 (_rows : Prices q) : hit2271 q → ¬ hit2335 q → False :=
  fun h2271 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2335 h2335)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n2338 (_rows : Prices q) : hit2271 q → ¬ hit2338 q → False :=
  fun h2271 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2338 h2338)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2271_n2339 (_rows : Prices q) : hit2271 q → ¬ hit2339 q → False :=
  fun h2271 h2339 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2339 h2339)) (rowBound118 _rows)) rfl

theorem ban2271_n2348 (_rows : Prices q) : hit2271 q → ¬ hit2348 q → False :=
  fun h2271 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2348 h2348)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2352 (_rows : Prices q) : hit2271 q → ¬ hit2352 q → False :=
  fun h2271 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2352 h2352)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2271_n2360 (_rows : Prices q) : hit2271 q → ¬ hit2360 q → False :=
  fun h2271 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2360 h2360)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2271_n2363 (_rows : Prices q) : hit2271 q → ¬ hit2363 q → False :=
  fun h2271 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2363 h2363)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2364 (_rows : Prices q) : hit2271 q → ¬ hit2364 q → False :=
  fun h2271 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2364 h2364)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2271_n2365 (_rows : Prices q) : hit2271 q → ¬ hit2365 q → False :=
  fun h2271 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2365 h2365)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2367 (_rows : Prices q) : hit2271 q → ¬ hit2367 q → False :=
  fun h2271 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (down2367 h2367)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2839 (_rows : Prices q) : hit2271 q → ¬ hit2839 q → False :=
  fun h2271 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2839 h2839)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2270_2583_2647 (_rows : Prices q) : hit2270 q → hit2583 q → hit2647 q → False :=
  fun h2270 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_2514_2645 (_rows : Prices q) : hit2270 q → hit2514 q → hit2645 q → False :=
  fun h2270 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n1750 (_rows : Prices q) : hit2270 q → ¬ hit1750 q → False :=
  fun h2270 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down1750 h1750)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2195 (_rows : Prices q) : hit2270 q → ¬ hit2195 q → False :=
  fun h2270 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2195 h2195)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2211 (_rows : Prices q) : hit2270 q → ¬ hit2211 q → False :=
  fun h2270 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2211 h2211)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2225 (_rows : Prices q) : hit2270 q → ¬ hit2225 q → False :=
  fun h2270 h2225 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2225 h2225)) (rowBound142 _rows)) rfl

theorem ban2270_n2231 (_rows : Prices q) : hit2270 q → ¬ hit2231 q → False :=
  fun h2270 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2231 h2231)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2232 (_rows : Prices q) : hit2270 q → ¬ hit2232 q → False :=
  fun h2270 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2282 (_rows : Prices q) : hit2270 q → ¬ hit2282 q → False :=
  fun h2270 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2282 h2282)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_n2297 (_rows : Prices q) : hit2270 q → ¬ hit2297 q → False :=
  fun h2270 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2297 h2297)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2270_n2301 (_rows : Prices q) : hit2270 q → ¬ hit2301 q → False :=
  fun h2270 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2301 h2301)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2338 (_rows : Prices q) : hit2270 q → ¬ hit2338 q → False :=
  fun h2270 h2338 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2338 h2338)) (rowBound118 _rows)) rfl

theorem ban2270_n2348 (_rows : Prices q) : hit2270 q → ¬ hit2348 q → False :=
  fun h2270 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2348 h2348)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2352 (_rows : Prices q) : hit2270 q → ¬ hit2352 q → False :=
  fun h2270 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2352 h2352)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2270_n2365 (_rows : Prices q) : hit2270 q → ¬ hit2365 q → False :=
  fun h2270 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2365 h2365)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2367 (_rows : Prices q) : hit2270 q → ¬ hit2367 q → False :=
  fun h2270 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (down2367 h2367)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2270_n2837 (_rows : Prices q) : hit2270 q → ¬ hit2837 q → False :=
  fun h2270 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2837 h2837)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2270_n2839 (_rows : Prices q) : hit2270 q → ¬ hit2839 q → False :=
  fun h2270 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2839 h2839)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2268_n2130 (_rows : Prices q) : hit2268 q → ¬ hit2130 q → False :=
  fun h2268 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2130 h2130)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2267_n2111 (_rows : Prices q) : hit2267 q → ¬ hit2111 q → False :=
  fun h2267 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2111 h2111)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2267_n2112 (_rows : Prices q) : hit2267 q → ¬ hit2112 q → False :=
  fun h2267 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2112 h2112)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2267_n2130 (_rows : Prices q) : hit2267 q → ¬ hit2130 q → False :=
  fun h2267 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2130 h2130)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2267_n2194 (_rows : Prices q) : hit2267 q → ¬ hit2194 q → False :=
  fun h2267 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2194 h2194)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2267_n2229 (_rows : Prices q) : hit2267 q → ¬ hit2229 q → False :=
  fun h2267 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2229 h2229)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2267_n2232 (_rows : Prices q) : hit2267 q → ¬ hit2232 q → False :=
  fun h2267 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2267_n2336 (_rows : Prices q) : hit2267 q → ¬ hit2336 q → False :=
  fun h2267 h2336 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2336 h2336)) (rowBound118 _rows)) rfl

theorem ban2267_n2348 (_rows : Prices q) : hit2267 q → ¬ hit2348 q → False :=
  fun h2267 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2348 h2348)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2267_n2825 (_rows : Prices q) : hit2267 q → ¬ hit2825 q → False :=
  fun h2267 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2825 h2825)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2583_2647 (_rows : Prices q) : hit2266 q → hit2583 q → hit2647 q → False :=
  fun h2266 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2409 (_rows : Prices q) : hit2266 q → hit2409 q → False :=
  fun h2266 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_n1793 (_rows : Prices q) : hit2266 q → ¬ hit1793 q → False :=
  fun h2266 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down1793 h1793)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2266_n1858 (_rows : Prices q) : hit2266 q → ¬ hit1858 q → False :=
  fun h2266 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down1858 h1858)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2266_n2184 (_rows : Prices q) : hit2266 q → ¬ hit2184 q → False :=
  fun h2266 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2184 h2184)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_n2205 (_rows : Prices q) : hit2266 q → ¬ hit2205 q → False :=
  fun h2266 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2205 h2205)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2266_n2210 (_rows : Prices q) : hit2266 q → ¬ hit2210 q → False :=
  fun h2266 h2210 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2210 h2210)) (rowBound142 _rows)) rfl

theorem ban2266_n2211 (_rows : Prices q) : hit2266 q → ¬ hit2211 q → False :=
  fun h2266 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2211 h2211)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2266_n2212 (_rows : Prices q) : hit2266 q → ¬ hit2212 q → False :=
  fun h2266 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2212 h2212)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2266_n2289 (_rows : Prices q) : hit2266 q → ¬ hit2289 q → False :=
  fun h2266 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2289 h2289)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2266_n2301 (_rows : Prices q) : hit2266 q → ¬ hit2301 q → False :=
  fun h2266 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_n2335 (_rows : Prices q) : hit2266 q → ¬ hit2335 q → False :=
  fun h2266 h2335 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2335 h2335)) (rowBound118 _rows)) rfl

theorem ban2265_n2119 (_rows : Prices q) : hit2265 q → ¬ hit2119 q → False :=
  fun h2265 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2119 h2119)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2264_n2119 (_rows : Prices q) : hit2264 q → ¬ hit2119 q → False :=
  fun h2264 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2119 h2119)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2263_2789 (_rows : Prices q) : hit2263 q → hit2789 q → False :=
  fun h2263 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2789 h2789))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2788 (_rows : Prices q) : hit2263 q → hit2788 q → False :=
  fun h2263 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2788 h2788))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2787 (_rows : Prices q) : hit2263 q → hit2787 q → False :=
  fun h2263 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2784 (_rows : Prices q) : hit2263 q → hit2784 q → False :=
  fun h2263 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2783 (_rows : Prices q) : hit2263 q → hit2783 q → False :=
  fun h2263 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2391 (_rows : Prices q) : hit2263 q → hit2391 q → False :=
  fun h2263 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2391 h2391))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2263_2316 (_rows : Prices q) : hit2263 q → hit2316 q → False :=
  fun h2263 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2316 h2316))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_n2187 (_rows : Prices q) : hit2263 q → ¬ hit2187 q → False :=
  fun h2263 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2187 h2187)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2263_n2191 (_rows : Prices q) : hit2263 q → ¬ hit2191 q → False :=
  fun h2263 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2191 h2191)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2263_n2195 (_rows : Prices q) : hit2263 q → ¬ hit2195 q → False :=
  fun h2263 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2195 h2195)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2263_n2199 (_rows : Prices q) : hit2263 q → ¬ hit2199 q → False :=
  fun h2263 h2199 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2199 h2199)) (rowBound142 _rows)) rfl

theorem ban2263_n2201 (_rows : Prices q) : hit2263 q → ¬ hit2201 q → False :=
  fun h2263 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2201 h2201)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2432 (_rows : Prices q) : hit2263 q → ¬ hit2432 q → False :=
  fun h2263 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2432 h2432)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_2645 (_rows : Prices q) : hit2262 q → hit2645 q → False :=
  fun h2262 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_n1749 (_rows : Prices q) : hit2262 q → ¬ hit1749 q → False :=
  fun h2262 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1749 h1749)) (down1749 h1749)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2262_n1947 (_rows : Prices q) : hit2262 q → ¬ hit1947 q → False :=
  fun h2262 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1947 h1947)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2262_n1954 (_rows : Prices q) : hit2262 q → ¬ hit1954 q → False :=
  fun h2262 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down1954 h1954)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_n1961 (_rows : Prices q) : hit2262 q → ¬ hit1961 q → False :=
  fun h2262 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1961 h1961)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2262_n2002 (_rows : Prices q) : hit2262 q → ¬ hit2002 q → False :=
  fun h2262 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2002 h2002)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2191 (_rows : Prices q) : hit2262 q → ¬ hit2191 q → False :=
  fun h2262 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2191 h2191)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2262_n2192 (_rows : Prices q) : hit2262 q → ¬ hit2192 q → False :=
  fun h2262 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2262_n2195 (_rows : Prices q) : hit2262 q → ¬ hit2195 q → False :=
  fun h2262 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2195 h2195)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2262_n2211 (_rows : Prices q) : hit2262 q → ¬ hit2211 q → False :=
  fun h2262 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2211 h2211)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2220 (_rows : Prices q) : hit2262 q → ¬ hit2220 q → False :=
  fun h2262 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2220 h2220)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_n2231 (_rows : Prices q) : hit2262 q → ¬ hit2231 q → False :=
  fun h2262 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2231 h2231)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2232 (_rows : Prices q) : hit2262 q → ¬ hit2232 q → False :=
  fun h2262 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2276 (_rows : Prices q) : hit2262 q → ¬ hit2276 q → False :=
  fun h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2276 h2276)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2262_n2281 (_rows : Prices q) : hit2262 q → ¬ hit2281 q → False :=
  fun h2262 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2262_n2301 (_rows : Prices q) : hit2262 q → ¬ hit2301 q → False :=
  fun h2262 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2348 (_rows : Prices q) : hit2262 q → ¬ hit2348 q → False :=
  fun h2262 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2348 h2348)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2352 (_rows : Prices q) : hit2262 q → ¬ hit2352 q → False :=
  fun h2262 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2352 h2352)) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2262_n2358 (_rows : Prices q) : hit2262 q → ¬ hit2358 q → False :=
  fun h2262 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (down2358 h2358)) (down2358 h2358)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2364 (_rows : Prices q) : hit2262 q → ¬ hit2364 q → False :=
  fun h2262 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2364 h2364)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_n2367 (_rows : Prices q) : hit2262 q → ¬ hit2367 q → False :=
  fun h2262 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (down2367 h2367)) (down2367 h2367)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2807 (_rows : Prices q) : hit2262 q → ¬ hit2807 q → False :=
  fun h2262 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2807 h2807)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2839 (_rows : Prices q) : hit2262 q → ¬ hit2839 q → False :=
  fun h2262 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2839 h2839)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2261_n2130 (_rows : Prices q) : hit2261 q → ¬ hit2130 q → False :=
  fun h2261 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2130 h2130)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_2444_2583 (_rows : Prices q) : hit2259 q → hit2444 q → hit2583 q → False :=
  fun h2259 h2444 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2259_n1749 (_rows : Prices q) : hit2259 q → ¬ hit1749 q → False :=
  fun h2259 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1749 h1749)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2259_n1751 (_rows : Prices q) : hit2259 q → ¬ hit1751 q → False :=
  fun h2259 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1751 h1751)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n1858 (_rows : Prices q) : hit2259 q → ¬ hit1858 q → False :=
  fun h2259 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n1861 (_rows : Prices q) : hit2259 q → ¬ hit1861 q → False :=
  fun h2259 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n1880 (_rows : Prices q) : hit2259 q → ¬ hit1880 q → False :=
  fun h2259 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down1880 h1880)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n1906 (_rows : Prices q) : hit2259 q → ¬ hit1906 q → False :=
  fun h2259 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down1906 h1906)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n2194 (_rows : Prices q) : hit2259 q → ¬ hit2194 q → False :=
  fun h2259 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2194 h2194)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2205 (_rows : Prices q) : hit2259 q → ¬ hit2205 q → False :=
  fun h2259 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2205 h2205)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2210 (_rows : Prices q) : hit2259 q → ¬ hit2210 q → False :=
  fun h2259 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2210 h2210)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2229 (_rows : Prices q) : hit2259 q → ¬ hit2229 q → False :=
  fun h2259 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2229 h2229)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2231 (_rows : Prices q) : hit2259 q → ¬ hit2231 q → False :=
  fun h2259 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n2232 (_rows : Prices q) : hit2259 q → ¬ hit2232 q → False :=
  fun h2259 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2241 (_rows : Prices q) : hit2259 q → ¬ hit2241 q → False :=
  fun h2259 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2241 h2241)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2274 (_rows : Prices q) : hit2259 q → ¬ hit2274 q → False :=
  fun h2259 h2274 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2274 h2274)) (rowBound141 _rows)) rfl

theorem ban2259_n2282 (_rows : Prices q) : hit2259 q → ¬ hit2282 q → False :=
  fun h2259 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2282 h2282)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_n2295 (_rows : Prices q) : hit2259 q → ¬ hit2295 q → False :=
  fun h2259 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2295 h2295)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2301 (_rows : Prices q) : hit2259 q → ¬ hit2301 q → False :=
  fun h2259 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n2306 (_rows : Prices q) : hit2259 q → ¬ hit2306 q → False :=
  fun h2259 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2306 h2306)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2259_n2307 (_rows : Prices q) : hit2259 q → ¬ hit2307 q → False :=
  fun h2259 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2307 h2307)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2259_n2310 (_rows : Prices q) : hit2259 q → ¬ hit2310 q → False :=
  fun h2259 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2310 h2310)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2343 (_rows : Prices q) : hit2259 q → ¬ hit2343 q → False :=
  fun h2259 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2343 h2343)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2259_n2348 (_rows : Prices q) : hit2259 q → ¬ hit2348 q → False :=
  fun h2259 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2352 (_rows : Prices q) : hit2259 q → ¬ hit2352 q → False :=
  fun h2259 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2259_n2355 (_rows : Prices q) : hit2259 q → ¬ hit2355 q → False :=
  fun h2259 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2355 h2355)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2367 (_rows : Prices q) : hit2259 q → ¬ hit2367 q → False :=
  fun h2259 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2391 (_rows : Prices q) : hit2259 q → ¬ hit2391 q → False :=
  fun h2259 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2391 h2391)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_n2401 (_rows : Prices q) : hit2259 q → ¬ hit2401 q → False :=
  fun h2259 h2401 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2401 h2401)) (rowBound104 _rows)) rfl

theorem ban2259_n2789 (_rows : Prices q) : hit2259 q → ¬ hit2789 q → False :=
  fun h2259 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2789 h2789)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_n2839 (_rows : Prices q) : hit2259 q → ¬ hit2839 q → False :=
  fun h2259 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2255_n1751 (_rows : Prices q) : hit2255 q → ¬ hit1751 q → False :=
  fun h2255 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1751 h1751)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2255_n1858 (_rows : Prices q) : hit2255 q → ¬ hit1858 q → False :=
  fun h2255 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n1860 (_rows : Prices q) : hit2255 q → ¬ hit1860 q → False :=
  fun h2255 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1860 h1860)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_n1861 (_rows : Prices q) : hit2255 q → ¬ hit1861 q → False :=
  fun h2255 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n1872 (_rows : Prices q) : hit2255 q → ¬ hit1872 q → False :=
  fun h2255 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1872 h1872)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_n1888 (_rows : Prices q) : hit2255 q → ¬ hit1888 q → False :=
  fun h2255 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1888 h1888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_n1899 (_rows : Prices q) : hit2255 q → ¬ hit1899 q → False :=
  fun h2255 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1899 h1899)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_n1915 (_rows : Prices q) : hit2255 q → ¬ hit1915 q → False :=
  fun h2255 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1915 h1915)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_n2194 (_rows : Prices q) : hit2255 q → ¬ hit2194 q → False :=
  fun h2255 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2194 h2194)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2205 (_rows : Prices q) : hit2255 q → ¬ hit2205 q → False :=
  fun h2255 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2205 h2205)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2210 (_rows : Prices q) : hit2255 q → ¬ hit2210 q → False :=
  fun h2255 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2210 h2210)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2220 (_rows : Prices q) : hit2255 q → ¬ hit2220 q → False :=
  fun h2255 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2220 h2220)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2229 (_rows : Prices q) : hit2255 q → ¬ hit2229 q → False :=
  fun h2255 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2229 h2229)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2231 (_rows : Prices q) : hit2255 q → ¬ hit2231 q → False :=
  fun h2255 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2232 (_rows : Prices q) : hit2255 q → ¬ hit2232 q → False :=
  fun h2255 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2245 (_rows : Prices q) : hit2255 q → ¬ hit2245 q → False :=
  fun h2255 h2245 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2245 h2245)) (rowBound109 _rows)) rfl

theorem ban2255_n2252 (_rows : Prices q) : hit2255 q → ¬ hit2252 q → False :=
  fun h2255 h2252 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2252 h2252)) (rowBound111 _rows)) rfl

theorem ban2255_n2254 (_rows : Prices q) : hit2255 q → ¬ hit2254 q → False :=
  fun h2255 h2254 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2254 h2254)) (rowBound112 _rows)) rfl

theorem ban2255_n2266 (_rows : Prices q) : hit2255 q → ¬ hit2266 q → False :=
  fun h2255 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2266 h2266)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2255_n2270 (_rows : Prices q) : hit2255 q → ¬ hit2270 q → False :=
  fun h2255 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2270 h2270)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2255_n2301 (_rows : Prices q) : hit2255 q → ¬ hit2301 q → False :=
  fun h2255 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2307 (_rows : Prices q) : hit2255 q → ¬ hit2307 q → False :=
  fun h2255 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2307 h2307)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2255_n2316 (_rows : Prices q) : hit2255 q → ¬ hit2316 q → False :=
  fun h2255 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2316 h2316)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2255_n2326 (_rows : Prices q) : hit2255 q → ¬ hit2326 q → False :=
  fun h2255 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2326 h2326)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2335 (_rows : Prices q) : hit2255 q → ¬ hit2335 q → False :=
  fun h2255 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2335 h2335)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2255_n2338 (_rows : Prices q) : hit2255 q → ¬ hit2338 q → False :=
  fun h2255 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2338 h2338)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2255_n2339 (_rows : Prices q) : hit2255 q → ¬ hit2339 q → False :=
  fun h2255 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2339 h2339)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_n2348 (_rows : Prices q) : hit2255 q → ¬ hit2348 q → False :=
  fun h2255 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2367 (_rows : Prices q) : hit2255 q → ¬ hit2367 q → False :=
  fun h2255 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2391 (_rows : Prices q) : hit2255 q → ¬ hit2391 q → False :=
  fun h2255 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2391 h2391)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_n2787 (_rows : Prices q) : hit2255 q → ¬ hit2787 q → False :=
  fun h2255 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2787 h2787)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2255_n2789 (_rows : Prices q) : hit2255 q → ¬ hit2789 q → False :=
  fun h2255 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2789 h2789)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_2583_2647 (_rows : Prices q) : hit2254 q → hit2583 q → hit2647 q → False :=
  fun h2254 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2444_2583 (_rows : Prices q) : hit2254 q → hit2444 q → hit2583 q → False :=
  fun h2254 h2444 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2254_2409 (_rows : Prices q) : hit2254 q → hit2409 q → False :=
  fun h2254 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n1751 (_rows : Prices q) : hit2254 q → ¬ hit1751 q → False :=
  fun h2254 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1751 h1751)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban2254_n1858 (_rows : Prices q) : hit2254 q → ¬ hit1858 q → False :=
  fun h2254 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n1861 (_rows : Prices q) : hit2254 q → ¬ hit1861 q → False :=
  fun h2254 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n1872 (_rows : Prices q) : hit2254 q → ¬ hit1872 q → False :=
  fun h2254 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down1872 h1872)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n1884 (_rows : Prices q) : hit2254 q → ¬ hit1884 q → False :=
  fun h2254 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down1884 h1884)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n2205 (_rows : Prices q) : hit2254 q → ¬ hit2205 q → False :=
  fun h2254 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2205 h2205)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2210 (_rows : Prices q) : hit2254 q → ¬ hit2210 q → False :=
  fun h2254 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2210 h2210)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2229 (_rows : Prices q) : hit2254 q → ¬ hit2229 q → False :=
  fun h2254 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2229 h2229)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2230 (_rows : Prices q) : hit2254 q → ¬ hit2230 q → False :=
  fun h2254 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2230 h2230)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2231 (_rows : Prices q) : hit2254 q → ¬ hit2231 q → False :=
  fun h2254 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2232 (_rows : Prices q) : hit2254 q → ¬ hit2232 q → False :=
  fun h2254 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2270 (_rows : Prices q) : hit2254 q → ¬ hit2270 q → False :=
  fun h2254 h2270 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2270 h2270)) (rowBound141 _rows)) rfl

theorem ban2254_n2301 (_rows : Prices q) : hit2254 q → ¬ hit2301 q → False :=
  fun h2254 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2306 (_rows : Prices q) : hit2254 q → ¬ hit2306 q → False :=
  fun h2254 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2306 h2306)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_n2326 (_rows : Prices q) : hit2254 q → ¬ hit2326 q → False :=
  fun h2254 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2326 h2326)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2338 (_rows : Prices q) : hit2254 q → ¬ hit2338 q → False :=
  fun h2254 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2338 h2338)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_n2348 (_rows : Prices q) : hit2254 q → ¬ hit2348 q → False :=
  fun h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2352 (_rows : Prices q) : hit2254 q → ¬ hit2352 q → False :=
  fun h2254 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_n2391 (_rows : Prices q) : hit2254 q → ¬ hit2391 q → False :=
  fun h2254 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2391 h2391)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n2787 (_rows : Prices q) : hit2254 q → ¬ hit2787 q → False :=
  fun h2254 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2787 h2787)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2254_n2789 (_rows : Prices q) : hit2254 q → ¬ hit2789 q → False :=
  fun h2254 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2789 h2789)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_n2839 (_rows : Prices q) : hit2254 q → ¬ hit2839 q → False :=
  fun h2254 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2252_2699_2811 (_rows : Prices q) : hit2252 q → hit2699 q → hit2811 q → False :=
  fun h2252 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_2649 (_rows : Prices q) : hit2252 q → hit2649 q → False :=
  fun h2252 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2636 (_rows : Prices q) : hit2252 q → hit2636 q → False :=
  fun h2252 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2636 h2636))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_2635 (_rows : Prices q) : hit2252 q → hit2635 q → False :=
  fun h2252 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2635 h2635))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_2583_2640 (_rows : Prices q) : hit2252 q → hit2583 q → hit2640 q → False :=
  fun h2252 h2583 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42321T
