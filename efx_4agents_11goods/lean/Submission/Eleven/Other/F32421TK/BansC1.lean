import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2662_n2429 (_rows : Prices q) : hit2662 q → ¬ hit2429 q → False :=
  fun h2662 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2429 h2429)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2662_n2430 (_rows : Prices q) : hit2662 q → ¬ hit2430 q → False :=
  fun h2662 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (down2430 h2430)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2484 (_rows : Prices q) : hit2662 q → ¬ hit2484 q → False :=
  fun h2662 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2484 h2484)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2522 (_rows : Prices q) : hit2662 q → ¬ hit2522 q → False :=
  fun h2662 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2522 h2522)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2662_n2524 (_rows : Prices q) : hit2662 q → ¬ hit2524 q → False :=
  fun h2662 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2524 h2524)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2662_n2528 (_rows : Prices q) : hit2662 q → ¬ hit2528 q → False :=
  fun h2662 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2528 h2528)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2630 (_rows : Prices q) : hit2662 q → ¬ hit2630 q → False :=
  fun h2662 h2630 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2630 h2630)) (rowBound138 _rows)) rfl

theorem ban2662_n2631 (_rows : Prices q) : hit2662 q → ¬ hit2631 q → False :=
  fun h2662 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2631 h2631)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2662_n2632 (_rows : Prices q) : hit2662 q → ¬ hit2632 q → False :=
  fun h2662 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2632 h2632)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2662_n2633 (_rows : Prices q) : hit2662 q → ¬ hit2633 q → False :=
  fun h2662 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2633 h2633)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_n2638 (_rows : Prices q) : hit2662 q → ¬ hit2638 q → False :=
  fun h2662 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2638 h2638)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2663 (_rows : Prices q) : hit2662 q → ¬ hit2663 q → False :=
  fun h2662 h2663 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2663 h2663)) (rowBound106 _rows)) rfl

theorem ban2662_n2664 (_rows : Prices q) : hit2662 q → ¬ hit2664 q → False :=
  fun h2662 h2664 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2664 h2664)) (rowBound133 _rows)) rfl

theorem ban2662_n2680 (_rows : Prices q) : hit2662 q → ¬ hit2680 q → False :=
  fun h2662 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2680 h2680)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2662_n2699 (_rows : Prices q) : hit2662 q → ¬ hit2699 q → False :=
  fun h2662 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2699 h2699)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2662_n2700 (_rows : Prices q) : hit2662 q → ¬ hit2700 q → False :=
  fun h2662 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2700 h2700)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2714 (_rows : Prices q) : hit2662 q → ¬ hit2714 q → False :=
  fun h2662 h2714 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2714 h2714)) (rowBound112 _rows)) rfl

theorem ban2662_n2734 (_rows : Prices q) : hit2662 q → ¬ hit2734 q → False :=
  fun h2662 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2734 h2734)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2662_n2735 (_rows : Prices q) : hit2662 q → ¬ hit2735 q → False :=
  fun h2662 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2735 h2735)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2661_n2354 (_rows : Prices q) : hit2661 q → ¬ hit2354 q → False :=
  fun h2661 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2354 h2354)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2661_n2522 (_rows : Prices q) : hit2661 q → ¬ hit2522 q → False :=
  fun h2661 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2522 h2522)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2661_n2525 (_rows : Prices q) : hit2661 q → ¬ hit2525 q → False :=
  fun h2661 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2525 h2525)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2661_n2528 (_rows : Prices q) : hit2661 q → ¬ hit2528 q → False :=
  fun h2661 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2528 h2528)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2661_n2529 (_rows : Prices q) : hit2661 q → ¬ hit2529 q → False :=
  fun h2661 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2529 h2529)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2661_n2629 (_rows : Prices q) : hit2661 q → ¬ hit2629 q → False :=
  fun h2661 h2629 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2629 h2629)) (rowBound138 _rows)) rfl

theorem ban2661_n2630 (_rows : Prices q) : hit2661 q → ¬ hit2630 q → False :=
  fun h2661 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2630 h2630)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2661_n2631 (_rows : Prices q) : hit2661 q → ¬ hit2631 q → False :=
  fun h2661 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2631 h2631)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2661_n2632 (_rows : Prices q) : hit2661 q → ¬ hit2632 q → False :=
  fun h2661 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2632 h2632)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2661_n2634 (_rows : Prices q) : hit2661 q → ¬ hit2634 q → False :=
  fun h2661 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2634 h2634)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2661_n2637 (_rows : Prices q) : hit2661 q → ¬ hit2637 q → False :=
  fun h2661 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2637 h2637)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2661_n2662 (_rows : Prices q) : hit2661 q → ¬ hit2662 q → False :=
  fun h2661 h2662 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2662 h2662)) (rowBound105 _rows)) rfl

theorem ban2661_n2664 (_rows : Prices q) : hit2661 q → ¬ hit2664 q → False :=
  fun h2661 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2664 h2664)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2661_n2665 (_rows : Prices q) : hit2661 q → ¬ hit2665 q → False :=
  fun h2661 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2665 h2665)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2661_n2666 (_rows : Prices q) : hit2661 q → ¬ hit2666 q → False :=
  fun h2661 h2666 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2666 h2666)) (rowBound133 _rows)) rfl

theorem ban2661_n2715 (_rows : Prices q) : hit2661 q → ¬ hit2715 q → False :=
  fun h2661 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2715 h2715)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2359 (_rows : Prices q) : hit2660 q → ¬ hit2359 q → False :=
  fun h2660 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2359 h2359)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2660_n2386 (_rows : Prices q) : hit2660 q → ¬ hit2386 q → False :=
  fun h2660 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2386 h2386)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2660_n2528 (_rows : Prices q) : hit2660 q → ¬ hit2528 q → False :=
  fun h2660 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2528 h2528)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2660_n2550 (_rows : Prices q) : hit2660 q → ¬ hit2550 q → False :=
  fun h2660 h2550 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2550 h2550)) (rowBound136 _rows)) rfl

theorem ban2660_n2697 (_rows : Prices q) : hit2660 q → ¬ hit2697 q → False :=
  fun h2660 h2697 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2697 h2697)) (rowBound137 _rows)) rfl

theorem ban2660_n2712 (_rows : Prices q) : hit2660 q → ¬ hit2712 q → False :=
  fun h2660 h2712 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2712 h2712)) (rowBound112 _rows)) rfl

theorem ban2660_n2733 (_rows : Prices q) : hit2660 q → ¬ hit2733 q → False :=
  fun h2660 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2733 h2733)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2744 (_rows : Prices q) : hit2660 q → ¬ hit2744 q → False :=
  fun h2660 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2744 h2744)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2804 (_rows : Prices q) : hit2660 q → ¬ hit2804 q → False :=
  fun h2660 h2804 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2804 h2804)) (rowBound110 _rows)) rfl

theorem ban2655_n2521 (_rows : Prices q) : hit2655 q → ¬ hit2521 q → False :=
  fun h2655 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2521 h2521)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n2525 (_rows : Prices q) : hit2655 q → ¬ hit2525 q → False :=
  fun h2655 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2525 h2525)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n2529 (_rows : Prices q) : hit2655 q → ¬ hit2529 q → False :=
  fun h2655 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2529 h2529)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n2639 (_rows : Prices q) : hit2655 q → ¬ hit2639 q → False :=
  fun h2655 h2639 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2639 h2639)) (rowBound101 _rows)) rfl

theorem ban2655_n2648 (_rows : Prices q) : hit2655 q → ¬ hit2648 q → False :=
  fun h2655 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2648 h2648)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2655_n2653 (_rows : Prices q) : hit2655 q → ¬ hit2653 q → False :=
  fun h2655 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2653 h2653)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2655_n2772 (_rows : Prices q) : hit2655 q → ¬ hit2772 q → False :=
  fun h2655 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2654_2764 (_rows : Prices q) : hit2654 q → hit2764 q → False :=
  fun h2654 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2654_n2528 (_rows : Prices q) : hit2654 q → ¬ hit2528 q → False :=
  fun h2654 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2528 h2528)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2654_n2772 (_rows : Prices q) : hit2654 q → ¬ hit2772 q → False :=
  fun h2654 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2772 h2772)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2653_n2528 (_rows : Prices q) : hit2653 q → ¬ hit2528 q → False :=
  fun h2653 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2528 h2528)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2653_n2638 (_rows : Prices q) : hit2653 q → ¬ hit2638 q → False :=
  fun h2653 h2638 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2638 h2638)) (rowBound101 _rows)) rfl

theorem ban2653_n2648 (_rows : Prices q) : hit2653 q → ¬ hit2648 q → False :=
  fun h2653 h2648 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2648 h2648)) (rowBound106 _rows)) rfl

theorem ban2653_n2654 (_rows : Prices q) : hit2653 q → ¬ hit2654 q → False :=
  fun h2653 h2654 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (rowBound138 _rows)) rfl

theorem ban2653_n2700 (_rows : Prices q) : hit2653 q → ¬ hit2700 q → False :=
  fun h2653 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2700 h2700)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2653_n2772 (_rows : Prices q) : hit2653 q → ¬ hit2772 q → False :=
  fun h2653 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2772 h2772)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2652_n2375 (_rows : Prices q) : hit2652 q → ¬ hit2375 q → False :=
  fun h2652 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2375 h2375)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2376 (_rows : Prices q) : hit2652 q → ¬ hit2376 q → False :=
  fun h2652 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2376 h2376)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2390 (_rows : Prices q) : hit2652 q → ¬ hit2390 q → False :=
  fun h2652 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2390 h2390)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2429 (_rows : Prices q) : hit2652 q → ¬ hit2429 q → False :=
  fun h2652 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (down2429 h2429)) (down2429 h2429)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2522 (_rows : Prices q) : hit2652 q → ¬ hit2522 q → False :=
  fun h2652 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2522 h2522)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2524 (_rows : Prices q) : hit2652 q → ¬ hit2524 q → False :=
  fun h2652 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2524 h2524)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2525 (_rows : Prices q) : hit2652 q → ¬ hit2525 q → False :=
  fun h2652 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2525 h2525)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2526 (_rows : Prices q) : hit2652 q → ¬ hit2526 q → False :=
  fun h2652 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2526 h2526)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2527 (_rows : Prices q) : hit2652 q → ¬ hit2527 q → False :=
  fun h2652 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2527 h2527)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2528 (_rows : Prices q) : hit2652 q → ¬ hit2528 q → False :=
  fun h2652 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2528 h2528)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2529 (_rows : Prices q) : hit2652 q → ¬ hit2529 q → False :=
  fun h2652 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2529 h2529)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2530 (_rows : Prices q) : hit2652 q → ¬ hit2530 q → False :=
  fun h2652 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2530 h2530)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2629 (_rows : Prices q) : hit2652 q → ¬ hit2629 q → False :=
  fun h2652 h2629 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2629 h2629)) (rowBound101 _rows)) rfl

theorem ban2652_n2630 (_rows : Prices q) : hit2652 q → ¬ hit2630 q → False :=
  fun h2652 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2630 h2630)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2631 (_rows : Prices q) : hit2652 q → ¬ hit2631 q → False :=
  fun h2652 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2631 h2631)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2632 (_rows : Prices q) : hit2652 q → ¬ hit2632 q → False :=
  fun h2652 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2632 h2632)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2634 (_rows : Prices q) : hit2652 q → ¬ hit2634 q → False :=
  fun h2652 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2634 h2634)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2636 (_rows : Prices q) : hit2652 q → ¬ hit2636 q → False :=
  fun h2652 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2636 h2636)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2637 (_rows : Prices q) : hit2652 q → ¬ hit2637 q → False :=
  fun h2652 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2637 h2637)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2647 (_rows : Prices q) : hit2652 q → ¬ hit2647 q → False :=
  fun h2652 h2647 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2647 h2647)) (rowBound106 _rows)) rfl

theorem ban2652_n2648 (_rows : Prices q) : hit2652 q → ¬ hit2648 q → False :=
  fun h2652 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2648 h2648)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_n2653 (_rows : Prices q) : hit2652 q → ¬ hit2653 q → False :=
  fun h2652 h2653 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2653 h2653)) (rowBound134 _rows)) rfl

theorem ban2652_n2674 (_rows : Prices q) : hit2652 q → ¬ hit2674 q → False :=
  fun h2652 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2674 h2674)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2652_n2678 (_rows : Prices q) : hit2652 q → ¬ hit2678 q → False :=
  fun h2652 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2678 h2678)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2679 (_rows : Prices q) : hit2652 q → ¬ hit2679 q → False :=
  fun h2652 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2679 h2679)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2683 (_rows : Prices q) : hit2652 q → ¬ hit2683 q → False :=
  fun h2652 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2683 h2683)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2701 (_rows : Prices q) : hit2652 q → ¬ hit2701 q → False :=
  fun h2652 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2701 h2701)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2772 (_rows : Prices q) : hit2652 q → ¬ hit2772 q → False :=
  fun h2652 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2772 h2772)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2652_n2794 (_rows : Prices q) : hit2652 q → ¬ hit2794 q → False :=
  fun h2652 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2794 h2794)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2649_n2648 (_rows : Prices q) : hit2649 q → ¬ hit2648 q → False :=
  fun h2649 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2648 h2648)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2647_2780 (_rows : Prices q) : hit2647 q → hit2780 q → False :=
  fun h2647 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2525 (_rows : Prices q) : hit2647 q → ¬ hit2525 q → False :=
  fun h2647 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2525 h2525)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2528 (_rows : Prices q) : hit2647 q → ¬ hit2528 q → False :=
  fun h2647 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (down2528 h2528)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2631 (_rows : Prices q) : hit2647 q → ¬ hit2631 q → False :=
  fun h2647 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2631 h2631)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2634 (_rows : Prices q) : hit2647 q → ¬ hit2634 q → False :=
  fun h2647 h2634 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2634 h2634)) (rowBound101 _rows)) rfl

theorem ban2647_n2636 (_rows : Prices q) : hit2647 q → ¬ hit2636 q → False :=
  fun h2647 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2636 h2636)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2648 (_rows : Prices q) : hit2647 q → ¬ hit2648 q → False :=
  fun h2647 h2648 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2648 h2648)) (rowBound134 _rows)) rfl

theorem ban2647_n2654 (_rows : Prices q) : hit2647 q → ¬ hit2654 q → False :=
  fun h2647 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (down2654 h2654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2680 (_rows : Prices q) : hit2647 q → ¬ hit2680 q → False :=
  fun h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2680 h2680)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2682 (_rows : Prices q) : hit2647 q → ¬ hit2682 q → False :=
  fun h2647 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2682 h2682)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2647_n2772 (_rows : Prices q) : hit2647 q → ¬ hit2772 q → False :=
  fun h2647 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (down2772 h2772)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2641_n1757 (_rows : Prices q) : hit2641 q → ¬ hit1757 q → False :=
  fun h2641 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1757 h1757)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2098 (_rows : Prices q) : hit2641 q → ¬ hit2098 q → False :=
  fun h2641 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2641_n2111 (_rows : Prices q) : hit2641 q → ¬ hit2111 q → False :=
  fun h2641 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2111 h2111)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2641_n2182 (_rows : Prices q) : hit2641 q → ¬ hit2182 q → False :=
  fun h2641 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2182 h2182)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2187 (_rows : Prices q) : hit2641 q → ¬ hit2187 q → False :=
  fun h2641 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2187 h2187)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2265 (_rows : Prices q) : hit2641 q → ¬ hit2265 q → False :=
  fun h2641 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2265 h2265)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2635 (_rows : Prices q) : hit2641 q → ¬ hit2635 q → False :=
  fun h2641 h2635 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2635 h2635)) (rowBound100 _rows)) rfl

theorem ban2641_n2747 (_rows : Prices q) : hit2641 q → ¬ hit2747 q → False :=
  fun h2641 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2747 h2747)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2750 (_rows : Prices q) : hit2641 q → ¬ hit2750 q → False :=
  fun h2641 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (down2750 h2750)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2641_n2776 (_rows : Prices q) : hit2641 q → ¬ hit2776 q → False :=
  fun h2641 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2776 h2776)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_n2780 (_rows : Prices q) : hit2641 q → ¬ hit2780 q → False :=
  fun h2641 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2780 h2780)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2641_n2791 (_rows : Prices q) : hit2641 q → ¬ hit2791 q → False :=
  fun h2641 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2791 h2791)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2639_n2377 (_rows : Prices q) : hit2639 q → ¬ hit2377 q → False :=
  fun h2639 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2639_n2521 (_rows : Prices q) : hit2639 q → ¬ hit2521 q → False :=
  fun h2639 h2521 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2521 h2521)) (rowBound137 _rows)) rfl

theorem ban2639_n2522 (_rows : Prices q) : hit2639 q → ¬ hit2522 q → False :=
  fun h2639 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2522 h2522)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2523 (_rows : Prices q) : hit2639 q → ¬ hit2523 q → False :=
  fun h2639 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2523 h2523)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2524 (_rows : Prices q) : hit2639 q → ¬ hit2524 q → False :=
  fun h2639 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2524 h2524)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2525 (_rows : Prices q) : hit2639 q → ¬ hit2525 q → False :=
  fun h2639 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2525 h2525)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2639_n2526 (_rows : Prices q) : hit2639 q → ¬ hit2526 q → False :=
  fun h2639 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2526 h2526)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2639_n2527 (_rows : Prices q) : hit2639 q → ¬ hit2527 q → False :=
  fun h2639 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2527 h2527)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2639_n2528 (_rows : Prices q) : hit2639 q → ¬ hit2528 q → False :=
  fun h2639 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2528 h2528)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2639_n2529 (_rows : Prices q) : hit2639 q → ¬ hit2529 q → False :=
  fun h2639 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2529 h2529)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2639_n2530 (_rows : Prices q) : hit2639 q → ¬ hit2530 q → False :=
  fun h2639 h2530 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2530 h2530)) (rowBound136 _rows)) rfl

theorem ban2639_n2633 (_rows : Prices q) : hit2639 q → ¬ hit2633 q → False :=
  fun h2639 h2633 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2633 h2633)) (rowBound105 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound106 _rows)) rfl

theorem ban2639_n2638 (_rows : Prices q) : hit2639 q → ¬ hit2638 q → False :=
  fun h2639 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2638 h2638)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2639_n2681 (_rows : Prices q) : hit2639 q → ¬ hit2681 q → False :=
  fun h2639 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2681 h2681)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2682 (_rows : Prices q) : hit2639 q → ¬ hit2682 q → False :=
  fun h2639 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2682 h2682)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2639_n2684 (_rows : Prices q) : hit2639 q → ¬ hit2684 q → False :=
  fun h2639 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2684 h2684)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2639_n2700 (_rows : Prices q) : hit2639 q → ¬ hit2700 q → False :=
  fun h2639 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2700 h2700)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2639_n2702 (_rows : Prices q) : hit2639 q → ¬ hit2702 q → False :=
  fun h2639 h2702 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2702 h2702)) (rowBound112 _rows)) rfl

theorem ban2638_2791 (_rows : Prices q) : hit2638 q → hit2791 q → False :=
  fun h2638 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2791 h2791))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2638_n2528 (_rows : Prices q) : hit2638 q → ¬ hit2528 q → False :=
  fun h2638 h2528 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2528 h2528)) (rowBound136 _rows)) rfl

theorem ban2638_n2700 (_rows : Prices q) : hit2638 q → ¬ hit2700 q → False :=
  fun h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2700 h2700)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2637_2784 (_rows : Prices q) : hit2637 q → hit2784 q → False :=
  fun h2637 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2637_n2527 (_rows : Prices q) : hit2637 q → ¬ hit2527 q → False :=
  fun h2637 h2527 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2527 h2527)) (rowBound136 _rows)) rfl

theorem ban2637_n2528 (_rows : Prices q) : hit2637 q → ¬ hit2528 q → False :=
  fun h2637 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2528 h2528)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2637_n2632 (_rows : Prices q) : hit2637 q → ¬ hit2632 q → False :=
  fun h2637 h2632 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2632 h2632)) (rowBound105 _rows)) rfl

theorem ban2637_n2635 (_rows : Prices q) : hit2637 q → ¬ hit2635 q → False :=
  fun h2637 h2635 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2635 h2635)) (rowBound106 _rows)) rfl

theorem ban2637_n2683 (_rows : Prices q) : hit2637 q → ¬ hit2683 q → False :=
  fun h2637 h2683 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2683 h2683)) (rowBound137 _rows)) rfl

theorem ban2637_n2701 (_rows : Prices q) : hit2637 q → ¬ hit2701 q → False :=
  fun h2637 h2701 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2701 h2701)) (rowBound112 _rows)) rfl

theorem ban2637_n2736 (_rows : Prices q) : hit2637 q → ¬ hit2736 q → False :=
  fun h2637 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2736 h2736)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2636_2746_2784 (_rows : Prices q) : hit2636 q → hit2746 q → hit2784 q → False :=
  fun h2636 h2746 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2746 h2746))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2523 (_rows : Prices q) : hit2636 q → ¬ hit2523 q → False :=
  fun h2636 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2523 h2523)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2525 (_rows : Prices q) : hit2636 q → ¬ hit2525 q → False :=
  fun h2636 h2525 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2525 h2525)) (rowBound137 _rows)) rfl

theorem ban2636_n2526 (_rows : Prices q) : hit2636 q → ¬ hit2526 q → False :=
  fun h2636 h2526 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2526 h2526)) (rowBound136 _rows)) rfl

theorem ban2636_n2682 (_rows : Prices q) : hit2636 q → ¬ hit2682 q → False :=
  fun h2636 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2682 h2682)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2635_2800 (_rows : Prices q) : hit2635 q → hit2800 q → False :=
  fun h2635 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2634_2780 (_rows : Prices q) : hit2634 q → hit2780 q → False :=
  fun h2634 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2634_n2523 (_rows : Prices q) : hit2634 q → ¬ hit2523 q → False :=
  fun h2634 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2523 h2523)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2634_n2525 (_rows : Prices q) : hit2634 q → ¬ hit2525 q → False :=
  fun h2634 h2525 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2525 h2525)) (rowBound136 _rows)) rfl

theorem ban2634_n2526 (_rows : Prices q) : hit2634 q → ¬ hit2526 q → False :=
  fun h2634 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2526 h2526)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2634_n2528 (_rows : Prices q) : hit2634 q → ¬ hit2528 q → False :=
  fun h2634 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2528 h2528)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2634_n2631 (_rows : Prices q) : hit2634 q → ¬ hit2631 q → False :=
  fun h2634 h2631 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2631 h2631)) (rowBound105 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound133 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2636 h2636)) (rowBound138 _rows)) rfl

theorem ban2634_n2680 (_rows : Prices q) : hit2634 q → ¬ hit2680 q → False :=
  fun h2634 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2680 h2680)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2634_n2682 (_rows : Prices q) : hit2634 q → ¬ hit2682 q → False :=
  fun h2634 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2682 h2682)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2633_n2522 (_rows : Prices q) : hit2633 q → ¬ hit2522 q → False :=
  fun h2633 h2522 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2522 h2522)) (rowBound137 _rows)) rfl

theorem ban2633_n2523 (_rows : Prices q) : hit2633 q → ¬ hit2523 q → False :=
  fun h2633 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2523 h2523)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2633_n2524 (_rows : Prices q) : hit2633 q → ¬ hit2524 q → False :=
  fun h2633 h2524 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2524 h2524)) (rowBound136 _rows)) rfl

theorem ban2633_n2681 (_rows : Prices q) : hit2633 q → ¬ hit2681 q → False :=
  fun h2633 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2681 h2681)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2631_2800 (_rows : Prices q) : hit2631 q → hit2800 q → False :=
  fun h2631 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2631_2791 (_rows : Prices q) : hit2631 q → hit2791 q → False :=
  fun h2631 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2791 h2791))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2523 (_rows : Prices q) : hit2631 q → ¬ hit2523 q → False :=
  fun h2631 h2523 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2523 h2523)) (rowBound136 _rows)) rfl

theorem ban2631_n2528 (_rows : Prices q) : hit2631 q → ¬ hit2528 q → False :=
  fun h2631 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2528 h2528)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2631_n2680 (_rows : Prices q) : hit2631 q → ¬ hit2680 q → False :=
  fun h2631 h2680 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2680 h2680)) (rowBound137 _rows)) rfl

theorem ban2630_n2375 (_rows : Prices q) : hit2630 q → ¬ hit2375 q → False :=
  fun h2630 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (down2375 h2375)) (down2375 h2375)) (down2375 h2375)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2630_n2376 (_rows : Prices q) : hit2630 q → ¬ hit2376 q → False :=
  fun h2630 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2376 h2376)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2630_n2390 (_rows : Prices q) : hit2630 q → ¬ hit2390 q → False :=
  fun h2630 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2390 h2390)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2630_n2429 (_rows : Prices q) : hit2630 q → ¬ hit2429 q → False :=
  fun h2630 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (down2429 h2429)) (down2429 h2429)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2630_n2430 (_rows : Prices q) : hit2630 q → ¬ hit2430 q → False :=
  fun h2630 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (down2430 h2430)) (down2430 h2430)) (down2430 h2430)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2630_n2522 (_rows : Prices q) : hit2630 q → ¬ hit2522 q → False :=
  fun h2630 h2522 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2522 h2522)) (rowBound136 _rows)) rfl

theorem ban2630_n2523 (_rows : Prices q) : hit2630 q → ¬ hit2523 q → False :=
  fun h2630 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2523 h2523)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2630_n2524 (_rows : Prices q) : hit2630 q → ¬ hit2524 q → False :=
  fun h2630 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2524 h2524)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2630_n2528 (_rows : Prices q) : hit2630 q → ¬ hit2528 q → False :=
  fun h2630 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2528 h2528)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound106 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound133 _rows)) rfl

theorem ban2630_n2633 (_rows : Prices q) : hit2630 q → ¬ hit2633 q → False :=
  fun h2630 h2633 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2633 h2633)) (rowBound138 _rows)) rfl

theorem ban2630_n2679 (_rows : Prices q) : hit2630 q → ¬ hit2679 q → False :=
  fun h2630 h2679 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2679 h2679)) (rowBound137 _rows)) rfl

theorem ban2630_n2680 (_rows : Prices q) : hit2630 q → ¬ hit2680 q → False :=
  fun h2630 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2680 h2680)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2630_n2681 (_rows : Prices q) : hit2630 q → ¬ hit2681 q → False :=
  fun h2630 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2681 h2681)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2630_n2699 (_rows : Prices q) : hit2630 q → ¬ hit2699 q → False :=
  fun h2630 h2699 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2699 h2699)) (rowBound112 _rows)) rfl

theorem ban2630_n2724 (_rows : Prices q) : hit2630 q → ¬ hit2724 q → False :=
  fun h2630 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2724 h2724)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2630_n2735 (_rows : Prices q) : hit2630 q → ¬ hit2735 q → False :=
  fun h2630 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2735 h2735)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2629_n2352 (_rows : Prices q) : hit2629 q → ¬ hit2352 q → False :=
  fun h2629 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (down2352 h2352)) (down2352 h2352)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2629_n2375 (_rows : Prices q) : hit2629 q → ¬ hit2375 q → False :=
  fun h2629 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2375 h2375)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2376 (_rows : Prices q) : hit2629 q → ¬ hit2376 q → False :=
  fun h2629 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2376 h2376)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2390 (_rows : Prices q) : hit2629 q → ¬ hit2390 q → False :=
  fun h2629 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2390 h2390)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2429 (_rows : Prices q) : hit2629 q → ¬ hit2429 q → False :=
  fun h2629 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (down2429 h2429)) (down2429 h2429)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2629_n2430 (_rows : Prices q) : hit2629 q → ¬ hit2430 q → False :=
  fun h2629 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2430 h2430)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2522 (_rows : Prices q) : hit2629 q → ¬ hit2522 q → False :=
  fun h2629 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2522 h2522)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2524 (_rows : Prices q) : hit2629 q → ¬ hit2524 q → False :=
  fun h2629 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2524 h2524)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2525 (_rows : Prices q) : hit2629 q → ¬ hit2525 q → False :=
  fun h2629 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2525 h2525)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2629_n2526 (_rows : Prices q) : hit2629 q → ¬ hit2526 q → False :=
  fun h2629 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2526 h2526)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2629_n2527 (_rows : Prices q) : hit2629 q → ¬ hit2527 q → False :=
  fun h2629 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2527 h2527)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2629_n2528 (_rows : Prices q) : hit2629 q → ¬ hit2528 q → False :=
  fun h2629 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2528 h2528)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2629_n2529 (_rows : Prices q) : hit2629 q → ¬ hit2529 q → False :=
  fun h2629 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2529 h2529)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2629_n2530 (_rows : Prices q) : hit2629 q → ¬ hit2530 q → False :=
  fun h2629 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2530 h2530)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2629_n2630 (_rows : Prices q) : hit2629 q → ¬ hit2630 q → False :=
  fun h2629 h2630 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound105 _rows)) rfl

theorem ban2629_n2631 (_rows : Prices q) : hit2629 q → ¬ hit2631 q → False :=
  fun h2629 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2631 h2631)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2632 (_rows : Prices q) : hit2629 q → ¬ hit2632 q → False :=
  fun h2629 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2632 h2632)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2633 (_rows : Prices q) : hit2629 q → ¬ hit2633 q → False :=
  fun h2629 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2633 h2633)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2634 (_rows : Prices q) : hit2629 q → ¬ hit2634 q → False :=
  fun h2629 h2634 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2634 h2634)) (rowBound106 _rows)) rfl

theorem ban2629_n2636 (_rows : Prices q) : hit2629 q → ¬ hit2636 q → False :=
  fun h2629 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2636 h2636)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2629_n2637 (_rows : Prices q) : hit2629 q → ¬ hit2637 q → False :=
  fun h2629 h2637 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2637 h2637)) (rowBound133 _rows)) rfl

theorem ban2629_n2638 (_rows : Prices q) : hit2629 q → ¬ hit2638 q → False :=
  fun h2629 h2638 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2638 h2638)) (rowBound134 _rows)) rfl

theorem ban2629_n2678 (_rows : Prices q) : hit2629 q → ¬ hit2678 q → False :=
  fun h2629 h2678 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2678 h2678)) (rowBound137 _rows)) rfl

theorem ban2629_n2679 (_rows : Prices q) : hit2629 q → ¬ hit2679 q → False :=
  fun h2629 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2679 h2679)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_n2684 (_rows : Prices q) : hit2629 q → ¬ hit2684 q → False :=
  fun h2629 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2684 h2684)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2629_n2700 (_rows : Prices q) : hit2629 q → ¬ hit2700 q → False :=
  fun h2629 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2700 h2700)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2629_n2701 (_rows : Prices q) : hit2629 q → ¬ hit2701 q → False :=
  fun h2629 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2701 h2701)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2629_n2702 (_rows : Prices q) : hit2629 q → ¬ hit2702 q → False :=
  fun h2629 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2702 h2702)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2629_n2736 (_rows : Prices q) : hit2629 q → ¬ hit2736 q → False :=
  fun h2629 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2736 h2736)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2629_n2794 (_rows : Prices q) : hit2629 q → ¬ hit2794 q → False :=
  fun h2629 h2794 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2794 h2794)) (rowBound110 _rows)) rfl

theorem ban2628_n2375 (_rows : Prices q) : hit2628 q → ¬ hit2375 q → False :=
  fun h2628 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (down2375 h2375)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_n2525 (_rows : Prices q) : hit2628 q → ¬ hit2525 q → False :=
  fun h2628 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2525 h2525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_n2528 (_rows : Prices q) : hit2628 q → ¬ hit2528 q → False :=
  fun h2628 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (down2528 h2528)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_n2550 (_rows : Prices q) : hit2628 q → ¬ hit2550 q → False :=
  fun h2628 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2550 h2550)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2628_n2597 (_rows : Prices q) : hit2628 q → ¬ hit2597 q → False :=
  fun h2628 h2597 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2597 h2597)) (rowBound138 _rows)) rfl

theorem ban2628_n2660 (_rows : Prices q) : hit2628 q → ¬ hit2660 q → False :=
  fun h2628 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2660 h2660)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2628_n2677 (_rows : Prices q) : hit2628 q → ¬ hit2677 q → False :=
  fun h2628 h2677 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2677 h2677)) (rowBound135 _rows)) rfl

theorem ban2628_n2678 (_rows : Prices q) : hit2628 q → ¬ hit2678 q → False :=
  fun h2628 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2678 h2678)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_n2700 (_rows : Prices q) : hit2628 q → ¬ hit2700 q → False :=
  fun h2628 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2700 h2700)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_n2712 (_rows : Prices q) : hit2628 q → ¬ hit2712 q → False :=
  fun h2628 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2712 h2712)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2628_n2722 (_rows : Prices q) : hit2628 q → ¬ hit2722 q → False :=
  fun h2628 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2722 h2722)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2628_n2735 (_rows : Prices q) : hit2628 q → ¬ hit2735 q → False :=
  fun h2628 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2735 h2735)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_n2736 (_rows : Prices q) : hit2628 q → ¬ hit2736 q → False :=
  fun h2628 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2736 h2736)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2625_n2590 (_rows : Prices q) : hit2625 q → ¬ hit2590 q → False :=
  fun h2625 h2590 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2590 h2590)) (rowBound138 _rows)) rfl

theorem ban2624_n2571 (_rows : Prices q) : hit2624 q → ¬ hit2571 q → False :=
  fun h2624 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2571 h2571)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2089 (_rows : Prices q) : hit2622 q → ¬ hit2089 q → False :=
  fun h2622 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2089 h2089)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2622_n2590 (_rows : Prices q) : hit2622 q → ¬ hit2590 q → False :=
  fun h2622 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2590 h2590)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2647 (_rows : Prices q) : hit2622 q → ¬ hit2647 q → False :=
  fun h2622 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2647 h2647)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n2571 (_rows : Prices q) : hit2617 q → ¬ hit2571 q → False :=
  fun h2617 h2571 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2571 h2571)) (rowBound138 _rows)) rfl

theorem ban2616_n2569 (_rows : Prices q) : hit2616 q → ¬ hit2569 q → False :=
  fun h2616 h2569 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2569 h2569)) (rowBound138 _rows)) rfl

theorem ban2616_n2635 (_rows : Prices q) : hit2616 q → ¬ hit2635 q → False :=
  fun h2616 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2635 h2635)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2616_n2665 (_rows : Prices q) : hit2616 q → ¬ hit2665 q → False :=
  fun h2616 h2665 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2665 h2665)) (rowBound135 _rows)) rfl

theorem ban2615_n2471 (_rows : Prices q) : hit2615 q → ¬ hit2471 q → False :=
  fun h2615 h2471 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2471 h2471)) (rowBound109 _rows)) rfl

theorem ban2615_n2484 (_rows : Prices q) : hit2615 q → ¬ hit2484 q → False :=
  fun h2615 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2484 h2484)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2615_n2566 (_rows : Prices q) : hit2615 q → ¬ hit2566 q → False :=
  fun h2615 h2566 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2566 h2566)) (rowBound138 _rows)) rfl

theorem ban2615_n2632 (_rows : Prices q) : hit2615 q → ¬ hit2632 q → False :=
  fun h2615 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2632 h2632)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2615_n2664 (_rows : Prices q) : hit2615 q → ¬ hit2664 q → False :=
  fun h2615 h2664 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2664 h2664)) (rowBound135 _rows)) rfl

theorem ban2614_n2700 (_rows : Prices q) : hit2614 q → ¬ hit2700 q → False :=
  fun h2614 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2700 h2700)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2381 (_rows : Prices q) : hit2613 q → ¬ hit2381 q → False :=
  fun h2613 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2381 h2381)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2613_n2390 (_rows : Prices q) : hit2613 q → ¬ hit2390 q → False :=
  fun h2613 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (down2390 h2390)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2471 (_rows : Prices q) : hit2613 q → ¬ hit2471 q → False :=
  fun h2613 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2471 h2471)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2522 (_rows : Prices q) : hit2613 q → ¬ hit2522 q → False :=
  fun h2613 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2522 h2522)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2613_n2525 (_rows : Prices q) : hit2613 q → ¬ hit2525 q → False :=
  fun h2613 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2525 h2525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2564 (_rows : Prices q) : hit2613 q → ¬ hit2564 q → False :=
  fun h2613 h2564 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2564 h2564)) (rowBound138 _rows)) rfl

theorem ban2613_n2630 (_rows : Prices q) : hit2613 q → ¬ hit2630 q → False :=
  fun h2613 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2630 h2630)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2612_n2571 (_rows : Prices q) : hit2612 q → ¬ hit2571 q → False :=
  fun h2612 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2571 h2571)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2611_n2571 (_rows : Prices q) : hit2611 q → ¬ hit2571 q → False :=
  fun h2611 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2611_n2748 (_rows : Prices q) : hit2611 q → ¬ hit2748 q → False :=
  fun h2611 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2748 h2748)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2608_n2571 (_rows : Prices q) : hit2608 q → ¬ hit2571 q → False :=
  fun h2608 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2571 h2571)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n2748 (_rows : Prices q) : hit2608 q → ¬ hit2748 q → False :=
  fun h2608 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2748 h2748)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2603_n2571 (_rows : Prices q) : hit2603 q → ¬ hit2571 q → False :=
  fun h2603 h2571 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2571 h2571)) (rowBound136 _rows)) rfl

theorem ban2603_n2748 (_rows : Prices q) : hit2603 q → ¬ hit2748 q → False :=
  fun h2603 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2748 h2748)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2602_n2665 (_rows : Prices q) : hit2602 q → ¬ hit2665 q → False :=
  fun h2602 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2665 h2665)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2602_n2748 (_rows : Prices q) : hit2602 q → ¬ hit2748 q → False :=
  fun h2602 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2748 h2748)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2601_n2748 (_rows : Prices q) : hit2601 q → ¬ hit2748 q → False :=
  fun h2601 h2748 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2748 h2748)) (rowBound108 _rows)) rfl

theorem ban2600_n2571 (_rows : Prices q) : hit2600 q → ¬ hit2571 q → False :=
  fun h2600 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2600_n2748 (_rows : Prices q) : hit2600 q → ¬ hit2748 q → False :=
  fun h2600 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2748 h2748)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2599_n2571 (_rows : Prices q) : hit2599 q → ¬ hit2571 q → False :=
  fun h2599 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_n2748 (_rows : Prices q) : hit2599 q → ¬ hit2748 q → False :=
  fun h2599 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2748 h2748)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2598_n2571 (_rows : Prices q) : hit2598 q → ¬ hit2571 q → False :=
  fun h2598 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2598_n2748 (_rows : Prices q) : hit2598 q → ¬ hit2748 q → False :=
  fun h2598 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2748 h2748)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2597_n2359 (_rows : Prices q) : hit2597 q → ¬ hit2359 q → False :=
  fun h2597 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2359 h2359)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2443 (_rows : Prices q) : hit2597 q → ¬ hit2443 q → False :=
  fun h2597 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2443 h2443)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2597_n2524 (_rows : Prices q) : hit2597 q → ¬ hit2524 q → False :=
  fun h2597 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2524 h2524)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2526 (_rows : Prices q) : hit2597 q → ¬ hit2526 q → False :=
  fun h2597 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2526 h2526)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2528 (_rows : Prices q) : hit2597 q → ¬ hit2528 q → False :=
  fun h2597 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2529 (_rows : Prices q) : hit2597 q → ¬ hit2529 q → False :=
  fun h2597 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2530 (_rows : Prices q) : hit2597 q → ¬ hit2530 q → False :=
  fun h2597 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2530 h2530)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_n2550 (_rows : Prices q) : hit2597 q → ¬ hit2550 q → False :=
  fun h2597 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down2550 h2550)) (down2550 h2550)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2597_n2660 (_rows : Prices q) : hit2597 q → ¬ hit2660 q → False :=
  fun h2597 h2660 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2660 h2660)) (rowBound135 _rows)) rfl

theorem ban2597_n2697 (_rows : Prices q) : hit2597 q → ¬ hit2697 q → False :=
  fun h2597 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2697 h2697)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n2712 (_rows : Prices q) : hit2597 q → ¬ hit2712 q → False :=
  fun h2597 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2712 h2712)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2597_n2733 (_rows : Prices q) : hit2597 q → ¬ hit2733 q → False :=
  fun h2597 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2733 h2733)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2597_n2744 (_rows : Prices q) : hit2597 q → ¬ hit2744 q → False :=
  fun h2597 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2744 h2744)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2597_n2804 (_rows : Prices q) : hit2597 q → ¬ hit2804 q → False :=
  fun h2597 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2804 h2804)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2592_n2522 (_rows : Prices q) : hit2592 q → ¬ hit2522 q → False :=
  fun h2592 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2522 h2522)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2524 (_rows : Prices q) : hit2592 q → ¬ hit2524 q → False :=
  fun h2592 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (down2524 h2524)) (down2524 h2524)) (down2524 h2524)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2529 (_rows : Prices q) : hit2592 q → ¬ hit2529 q → False :=
  fun h2592 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2530 (_rows : Prices q) : hit2592 q → ¬ hit2530 q → False :=
  fun h2592 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (down2530 h2530)) (down2530 h2530)) (down2530 h2530)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2570 (_rows : Prices q) : hit2592 q → ¬ hit2570 q → False :=
  fun h2592 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2570 h2570)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2590 (_rows : Prices q) : hit2592 q → ¬ hit2590 q → False :=
  fun h2592 h2590 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2590 h2590)) (rowBound137 _rows)) rfl

theorem ban2592_n2636 (_rows : Prices q) : hit2592 q → ¬ hit2636 q → False :=
  fun h2592 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2636 h2636)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2648 (_rows : Prices q) : hit2592 q → ¬ hit2648 q → False :=
  fun h2592 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2648 h2648)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2592_n2700 (_rows : Prices q) : hit2592 q → ¬ hit2700 q → False :=
  fun h2592 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2700 h2700)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2702 (_rows : Prices q) : hit2592 q → ¬ hit2702 q → False :=
  fun h2592 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2702 h2702)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2592_n2772 (_rows : Prices q) : hit2592 q → ¬ hit2772 q → False :=
  fun h2592 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_n2529 (_rows : Prices q) : hit2591 q → ¬ hit2529 q → False :=
  fun h2591 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_n2544 (_rows : Prices q) : hit2591 q → ¬ hit2544 q → False :=
  fun h2591 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2544 h2544)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2591_n2654 (_rows : Prices q) : hit2591 q → ¬ hit2654 q → False :=
  fun h2591 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2654 h2654)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2591_n2772 (_rows : Prices q) : hit2591 q → ¬ hit2772 q → False :=
  fun h2591 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2590_n2443 (_rows : Prices q) : hit2590 q → ¬ hit2443 q → False :=
  fun h2590 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2443 h2443)) (down2443 h2443)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2522 (_rows : Prices q) : hit2590 q → ¬ hit2522 q → False :=
  fun h2590 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2522 h2522)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2524 (_rows : Prices q) : hit2590 q → ¬ hit2524 q → False :=
  fun h2590 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2524 h2524)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2525 (_rows : Prices q) : hit2590 q → ¬ hit2525 q → False :=
  fun h2590 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2525 h2525)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2526 (_rows : Prices q) : hit2590 q → ¬ hit2526 q → False :=
  fun h2590 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2526 h2526)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2528 (_rows : Prices q) : hit2590 q → ¬ hit2528 q → False :=
  fun h2590 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2528 h2528)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2529 (_rows : Prices q) : hit2590 q → ¬ hit2529 q → False :=
  fun h2590 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2529 h2529)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2530 (_rows : Prices q) : hit2590 q → ¬ hit2530 q → False :=
  fun h2590 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2530 h2530)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2572 (_rows : Prices q) : hit2590 q → ¬ hit2572 q → False :=
  fun h2590 h2572 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2572 h2572)) (rowBound101 _rows)) rfl

theorem ban2590_n2591 (_rows : Prices q) : hit2590 q → ¬ hit2591 q → False :=
  fun h2590 h2591 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2591 h2591)) (rowBound138 _rows)) rfl

theorem ban2590_n2638 (_rows : Prices q) : hit2590 q → ¬ hit2638 q → False :=
  fun h2590 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2638 h2638)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2648 (_rows : Prices q) : hit2590 q → ¬ hit2648 q → False :=
  fun h2590 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2648 h2648)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2590_n2653 (_rows : Prices q) : hit2590 q → ¬ hit2653 q → False :=
  fun h2590 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2653 h2653)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2590_n2681 (_rows : Prices q) : hit2590 q → ¬ hit2681 q → False :=
  fun h2590 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2681 h2681)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2682 (_rows : Prices q) : hit2590 q → ¬ hit2682 q → False :=
  fun h2590 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2682 h2682)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2684 (_rows : Prices q) : hit2590 q → ¬ hit2684 q → False :=
  fun h2590 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2684 h2684)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2700 (_rows : Prices q) : hit2590 q → ¬ hit2700 q → False :=
  fun h2590 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2700 h2700)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2772 (_rows : Prices q) : hit2590 q → ¬ hit2772 q → False :=
  fun h2590 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2375 (_rows : Prices q) : hit2589 q → ¬ hit2375 q → False :=
  fun h2589 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2375 h2375)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2477 (_rows : Prices q) : hit2589 q → ¬ hit2477 q → False :=
  fun h2589 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2477 h2477)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2589_n2529 (_rows : Prices q) : hit2589 q → ¬ hit2529 q → False :=
  fun h2589 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2530 (_rows : Prices q) : hit2589 q → ¬ hit2530 q → False :=
  fun h2589 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2530 h2530)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2569 (_rows : Prices q) : hit2589 q → ¬ hit2569 q → False :=
  fun h2589 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2569 h2569)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2571 (_rows : Prices q) : hit2589 q → ¬ hit2571 q → False :=
  fun h2589 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2571 h2571)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2634 (_rows : Prices q) : hit2589 q → ¬ hit2634 q → False :=
  fun h2589 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2634 h2634)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_n2772 (_rows : Prices q) : hit2589 q → ¬ hit2772 q → False :=
  fun h2589 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2585_n2525 (_rows : Prices q) : hit2585 q → ¬ hit2525 q → False :=
  fun h2585 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2525 h2525)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2585_n2648 (_rows : Prices q) : hit2585 q → ¬ hit2648 q → False :=
  fun h2585 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2648 h2648)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2584_n2525 (_rows : Prices q) : hit2584 q → ¬ hit2525 q → False :=
  fun h2584 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2525 h2525)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2584_n2648 (_rows : Prices q) : hit2584 q → ¬ hit2648 q → False :=
  fun h2584 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2648 h2648)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2583_2780 (_rows : Prices q) : hit2583 q → hit2780 q → False :=
  fun h2583 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2443 (_rows : Prices q) : hit2583 q → ¬ hit2443 q → False :=
  fun h2583 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2443 h2443)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2524 (_rows : Prices q) : hit2583 q → ¬ hit2524 q → False :=
  fun h2583 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2524 h2524)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2525 (_rows : Prices q) : hit2583 q → ¬ hit2525 q → False :=
  fun h2583 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (down2525 h2525)) (down2525 h2525)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2528 (_rows : Prices q) : hit2583 q → ¬ hit2528 q → False :=
  fun h2583 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2529 (_rows : Prices q) : hit2583 q → ¬ hit2529 q → False :=
  fun h2583 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2530 (_rows : Prices q) : hit2583 q → ¬ hit2530 q → False :=
  fun h2583 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2530 h2530)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2565 (_rows : Prices q) : hit2583 q → ¬ hit2565 q → False :=
  fun h2583 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2565 h2565)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2570 (_rows : Prices q) : hit2583 q → ¬ hit2570 q → False :=
  fun h2583 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2570 h2570)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2631 (_rows : Prices q) : hit2583 q → ¬ hit2631 q → False :=
  fun h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2631 h2631)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2634 (_rows : Prices q) : hit2583 q → ¬ hit2634 q → False :=
  fun h2583 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2634 h2634)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2647 (_rows : Prices q) : hit2583 q → ¬ hit2647 q → False :=
  fun h2583 h2647 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2647 h2647)) (rowBound135 _rows)) rfl

theorem ban2583_n2648 (_rows : Prices q) : hit2583 q → ¬ hit2648 q → False :=
  fun h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2648 h2648)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2583_n2654 (_rows : Prices q) : hit2583 q → ¬ hit2654 q → False :=
  fun h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2654 h2654)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2680 (_rows : Prices q) : hit2583 q → ¬ hit2680 q → False :=
  fun h2583 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2680 h2680)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2583_n2772 (_rows : Prices q) : hit2583 q → ¬ hit2772 q → False :=
  fun h2583 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2581_n2748 (_rows : Prices q) : hit2581 q → ¬ hit2748 q → False :=
  fun h2581 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (down2748 h2748)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2576_n1757 (_rows : Prices q) : hit2576 q → ¬ hit1757 q → False :=
  fun h2576 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2576_n2098 (_rows : Prices q) : hit2576 q → ¬ hit2098 q → False :=
  fun h2576 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2576_n2111 (_rows : Prices q) : hit2576 q → ¬ hit2111 q → False :=
  fun h2576 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2111 h2111)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban2576_n2182 (_rows : Prices q) : hit2576 q → ¬ hit2182 q → False :=
  fun h2576 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_n2187 (_rows : Prices q) : hit2576 q → ¬ hit2187 q → False :=
  fun h2576 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_n2265 (_rows : Prices q) : hit2576 q → ¬ hit2265 q → False :=
  fun h2576 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_n2569 (_rows : Prices q) : hit2576 q → ¬ hit2569 q → False :=
  fun h2576 h2569 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2569 h2569)) (rowBound100 _rows)) rfl

theorem ban2576_n2635 (_rows : Prices q) : hit2576 q → ¬ hit2635 q → False :=
  fun h2576 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2635 h2635)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2576_n2641 (_rows : Prices q) : hit2576 q → ¬ hit2641 q → False :=
  fun h2576 h2641 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2641 h2641)) (rowBound135 _rows)) rfl

theorem ban2576_n2776 (_rows : Prices q) : hit2576 q → ¬ hit2776 q → False :=
  fun h2576 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2776 h2776)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_n2791 (_rows : Prices q) : hit2576 q → ¬ hit2791 q → False :=
  fun h2576 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2573_n2377 (_rows : Prices q) : hit2573 q → ¬ hit2377 q → False :=
  fun h2573 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2573_n2443 (_rows : Prices q) : hit2573 q → ¬ hit2443 q → False :=
  fun h2573 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down2443 h2443)) (down2443 h2443)) (down2443 h2443)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2573_n2521 (_rows : Prices q) : hit2573 q → ¬ hit2521 q → False :=
  fun h2573 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2521 h2521)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_n2522 (_rows : Prices q) : hit2573 q → ¬ hit2522 q → False :=
  fun h2573 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2522 h2522)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n2523 (_rows : Prices q) : hit2573 q → ¬ hit2523 q → False :=
  fun h2573 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2523 h2523)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n2524 (_rows : Prices q) : hit2573 q → ¬ hit2524 q → False :=
  fun h2573 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2524 h2524)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n2525 (_rows : Prices q) : hit2573 q → ¬ hit2525 q → False :=
  fun h2573 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2525 h2525)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2573_n2526 (_rows : Prices q) : hit2573 q → ¬ hit2526 q → False :=
  fun h2573 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (down2526 h2526)) (down2526 h2526)) (down2526 h2526)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2573_n2527 (_rows : Prices q) : hit2573 q → ¬ hit2527 q → False :=
  fun h2573 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2527 h2527)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2573_n2528 (_rows : Prices q) : hit2573 q → ¬ hit2528 q → False :=
  fun h2573 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (down2528 h2528)) (down2528 h2528)) (down2528 h2528)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2573_n2529 (_rows : Prices q) : hit2573 q → ¬ hit2529 q → False :=
  fun h2573 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2573_n2530 (_rows : Prices q) : hit2573 q → ¬ hit2530 q → False :=
  fun h2573 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (down2530 h2530)) (down2530 h2530)) (down2530 h2530)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2573_n2567 (_rows : Prices q) : hit2573 q → ¬ hit2567 q → False :=
  fun h2573 h2567 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2567 h2567)) (rowBound105 _rows)) rfl

theorem ban2573_n2570 (_rows : Prices q) : hit2573 q → ¬ hit2570 q → False :=
  fun h2573 h2570 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (rowBound106 _rows)) rfl

theorem ban2573_n2572 (_rows : Prices q) : hit2573 q → ¬ hit2572 q → False :=
  fun h2573 h2572 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2572 h2572)) (rowBound137 _rows)) rfl

theorem ban2573_n2574 (_rows : Prices q) : hit2573 q → ¬ hit2574 q → False :=
  fun h2573 h2574 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2574 h2574)) (rowBound133 _rows)) rfl

theorem ban2573_n2633 (_rows : Prices q) : hit2573 q → ¬ hit2633 q → False :=
  fun h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2633 h2633)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n2636 (_rows : Prices q) : hit2573 q → ¬ hit2636 q → False :=
  fun h2573 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2636 h2636)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2573_n2638 (_rows : Prices q) : hit2573 q → ¬ hit2638 q → False :=
  fun h2573 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2638 h2638)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_n2639 (_rows : Prices q) : hit2573 q → ¬ hit2639 q → False :=
  fun h2573 h2639 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2639 h2639)) (rowBound135 _rows)) rfl

theorem ban2573_n2681 (_rows : Prices q) : hit2573 q → ¬ hit2681 q → False :=
  fun h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2681 h2681)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n2682 (_rows : Prices q) : hit2573 q → ¬ hit2682 q → False :=
  fun h2573 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2682 h2682)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2573_n2684 (_rows : Prices q) : hit2573 q → ¬ hit2684 q → False :=
  fun h2573 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2684 h2684)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_n2700 (_rows : Prices q) : hit2573 q → ¬ hit2700 q → False :=
  fun h2573 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2700 h2700)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2573_n2702 (_rows : Prices q) : hit2573 q → ¬ hit2702 q → False :=
  fun h2573 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2702 h2702)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2572_n2377 (_rows : Prices q) : hit2572 q → ¬ hit2377 q → False :=
  fun h2572 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2521 (_rows : Prices q) : hit2572 q → ¬ hit2521 q → False :=
  fun h2572 h2521 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2521 h2521)) (rowBound135 _rows)) rfl

theorem ban2572_n2522 (_rows : Prices q) : hit2572 q → ¬ hit2522 q → False :=
  fun h2572 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2522 h2522)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2523 (_rows : Prices q) : hit2572 q → ¬ hit2523 q → False :=
  fun h2572 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2523 h2523)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2524 (_rows : Prices q) : hit2572 q → ¬ hit2524 q → False :=
  fun h2572 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2524 h2524)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2525 (_rows : Prices q) : hit2572 q → ¬ hit2525 q → False :=
  fun h2572 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2525 h2525)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2572_n2526 (_rows : Prices q) : hit2572 q → ¬ hit2526 q → False :=
  fun h2572 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2526 h2526)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2572_n2527 (_rows : Prices q) : hit2572 q → ¬ hit2527 q → False :=
  fun h2572 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2527 h2527)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2572_n2528 (_rows : Prices q) : hit2572 q → ¬ hit2528 q → False :=
  fun h2572 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2528 h2528)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2572_n2529 (_rows : Prices q) : hit2572 q → ¬ hit2529 q → False :=
  fun h2572 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2530 (_rows : Prices q) : hit2572 q → ¬ hit2530 q → False :=
  fun h2572 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2530 h2530)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2572_n2638 (_rows : Prices q) : hit2572 q → ¬ hit2638 q → False :=
  fun h2572 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2638 h2638)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2572_n2681 (_rows : Prices q) : hit2572 q → ¬ hit2681 q → False :=
  fun h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2681 h2681)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_n2682 (_rows : Prices q) : hit2572 q → ¬ hit2682 q → False :=
  fun h2572 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2682 h2682)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2572_n2684 (_rows : Prices q) : hit2572 q → ¬ hit2684 q → False :=
  fun h2572 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2684 h2684)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2572_n2700 (_rows : Prices q) : hit2572 q → ¬ hit2700 q → False :=
  fun h2572 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2700 h2700)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2571_n2443 (_rows : Prices q) : hit2571 q → ¬ hit2443 q → False :=
  fun h2571 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2443 h2443)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2571_n2524 (_rows : Prices q) : hit2571 q → ¬ hit2524 q → False :=
  fun h2571 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2524 h2524)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2571_n2527 (_rows : Prices q) : hit2571 q → ¬ hit2527 q → False :=
  fun h2571 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (down2527 h2527)) (down2527 h2527)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2571_n2528 (_rows : Prices q) : hit2571 q → ¬ hit2528 q → False :=
  fun h2571 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2571_n2529 (_rows : Prices q) : hit2571 q → ¬ hit2529 q → False :=
  fun h2571 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2571_n2530 (_rows : Prices q) : hit2571 q → ¬ hit2530 q → False :=
  fun h2571 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2530 h2530)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2571_n2566 (_rows : Prices q) : hit2571 q → ¬ hit2566 q → False :=
  fun h2571 h2566 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2566 h2566)) (rowBound105 _rows)) rfl

theorem ban2571_n2569 (_rows : Prices q) : hit2571 q → ¬ hit2569 q → False :=
  fun h2571 h2569 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2569 h2569)) (rowBound106 _rows)) rfl

theorem ban2571_n2632 (_rows : Prices q) : hit2571 q → ¬ hit2632 q → False :=
  fun h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2632 h2632)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2571_n2635 (_rows : Prices q) : hit2571 q → ¬ hit2635 q → False :=
  fun h2571 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2635 h2635)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2571_n2637 (_rows : Prices q) : hit2571 q → ¬ hit2637 q → False :=
  fun h2571 h2637 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2637 h2637)) (rowBound135 _rows)) rfl

theorem ban2571_n2683 (_rows : Prices q) : hit2571 q → ¬ hit2683 q → False :=
  fun h2571 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2683 h2683)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_n2701 (_rows : Prices q) : hit2571 q → ¬ hit2701 q → False :=
  fun h2571 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2701 h2701)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2571_n2725 (_rows : Prices q) : hit2571 q → ¬ hit2725 q → False :=
  fun h2571 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2725 h2725)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2571_n2736 (_rows : Prices q) : hit2571 q → ¬ hit2736 q → False :=
  fun h2571 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2736 h2736)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2570_n2523 (_rows : Prices q) : hit2570 q → ¬ hit2523 q → False :=
  fun h2570 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2523 h2523)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2525 (_rows : Prices q) : hit2570 q → ¬ hit2525 q → False :=
  fun h2570 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2525 h2525)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2526 (_rows : Prices q) : hit2570 q → ¬ hit2526 q → False :=
  fun h2570 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (down2526 h2526)) (down2526 h2526)) (down2526 h2526)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2636 (_rows : Prices q) : hit2570 q → ¬ hit2636 q → False :=
  fun h2570 h2636 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2636 h2636)) (rowBound135 _rows)) rfl

theorem ban2570_n2682 (_rows : Prices q) : hit2570 q → ¬ hit2682 q → False :=
  fun h2570 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2682 h2682)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_n2635 (_rows : Prices q) : hit2569 q → ¬ hit2635 q → False :=
  fun h2569 h2635 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2635 h2635)) (rowBound135 _rows)) rfl

theorem ban2568_2780 (_rows : Prices q) : hit2568 q → hit2780 q → False :=
  fun h2568 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2523 (_rows : Prices q) : hit2568 q → ¬ hit2523 q → False :=
  fun h2568 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2523 h2523)) (down2523 h2523)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2524 (_rows : Prices q) : hit2568 q → ¬ hit2524 q → False :=
  fun h2568 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2524 h2524)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2525 (_rows : Prices q) : hit2568 q → ¬ hit2525 q → False :=
  fun h2568 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2525 h2525)) (down2525 h2525)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2528 (_rows : Prices q) : hit2568 q → ¬ hit2528 q → False :=
  fun h2568 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2529 (_rows : Prices q) : hit2568 q → ¬ hit2529 q → False :=
  fun h2568 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2530 (_rows : Prices q) : hit2568 q → ¬ hit2530 q → False :=
  fun h2568 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2530 h2530)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2554 (_rows : Prices q) : hit2568 q → ¬ hit2554 q → False :=
  fun h2568 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2554 h2554)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2565 (_rows : Prices q) : hit2568 q → ¬ hit2565 q → False :=
  fun h2568 h2565 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2565 h2565)) (rowBound105 _rows)) rfl

theorem ban2568_n2569 (_rows : Prices q) : hit2568 q → ¬ hit2569 q → False :=
  fun h2568 h2569 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2569 h2569)) (rowBound133 _rows)) rfl

theorem ban2568_n2570 (_rows : Prices q) : hit2568 q → ¬ hit2570 q → False :=
  fun h2568 h2570 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2570 h2570)) (rowBound138 _rows)) rfl

theorem ban2568_n2631 (_rows : Prices q) : hit2568 q → ¬ hit2631 q → False :=
  fun h2568 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2631 h2631)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2634 (_rows : Prices q) : hit2568 q → ¬ hit2634 q → False :=
  fun h2568 h2634 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2634 h2634)) (rowBound135 _rows)) rfl

theorem ban2568_n2635 (_rows : Prices q) : hit2568 q → ¬ hit2635 q → False :=
  fun h2568 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2635 h2635)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2568_n2636 (_rows : Prices q) : hit2568 q → ¬ hit2636 q → False :=
  fun h2568 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2636 h2636)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2568_n2680 (_rows : Prices q) : hit2568 q → ¬ hit2680 q → False :=
  fun h2568 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2680 h2680)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2568_n2682 (_rows : Prices q) : hit2568 q → ¬ hit2682 q → False :=
  fun h2568 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2682 h2682)) (down2682 h2682)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2567_n2522 (_rows : Prices q) : hit2567 q → ¬ hit2522 q → False :=
  fun h2567 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2522 h2522)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2523 (_rows : Prices q) : hit2567 q → ¬ hit2523 q → False :=
  fun h2567 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2523 h2523)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2567_n2524 (_rows : Prices q) : hit2567 q → ¬ hit2524 q → False :=
  fun h2567 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (down2524 h2524)) (down2524 h2524)) (down2524 h2524)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2567_n2633 (_rows : Prices q) : hit2567 q → ¬ hit2633 q → False :=
  fun h2567 h2633 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2633 h2633)) (rowBound135 _rows)) rfl

theorem ban2567_n2681 (_rows : Prices q) : hit2567 q → ¬ hit2681 q → False :=
  fun h2567 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2681 h2681)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2566_n2632 (_rows : Prices q) : hit2566 q → ¬ hit2632 q → False :=
  fun h2566 h2632 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2632 h2632)) (rowBound135 _rows)) rfl

theorem ban2565_n2523 (_rows : Prices q) : hit2565 q → ¬ hit2523 q → False :=
  fun h2565 h2523 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2523 h2523)) (rowBound134 _rows)) rfl

theorem ban2565_n2524 (_rows : Prices q) : hit2565 q → ¬ hit2524 q → False :=
  fun h2565 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2524 h2524)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2565_n2526 (_rows : Prices q) : hit2565 q → ¬ hit2526 q → False :=
  fun h2565 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2526 h2526)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2565_n2528 (_rows : Prices q) : hit2565 q → ¬ hit2528 q → False :=
  fun h2565 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2565_n2529 (_rows : Prices q) : hit2565 q → ¬ hit2529 q → False :=
  fun h2565 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2565_n2530 (_rows : Prices q) : hit2565 q → ¬ hit2530 q → False :=
  fun h2565 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2530 h2530)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2565_n2631 (_rows : Prices q) : hit2565 q → ¬ hit2631 q → False :=
  fun h2565 h2631 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2631 h2631)) (rowBound135 _rows)) rfl

theorem ban2565_n2680 (_rows : Prices q) : hit2565 q → ¬ hit2680 q → False :=
  fun h2565 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2680 h2680)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n2375 (_rows : Prices q) : hit2564 q → ¬ hit2375 q → False :=
  fun h2564 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2375 h2375)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2564_n2376 (_rows : Prices q) : hit2564 q → ¬ hit2376 q → False :=
  fun h2564 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2376 h2376)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2564_n2388 (_rows : Prices q) : hit2564 q → ¬ hit2388 q → False :=
  fun h2564 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2388 h2388)) (down2388 h2388)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2564_n2390 (_rows : Prices q) : hit2564 q → ¬ hit2390 q → False :=
  fun h2564 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2390 h2390)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2391 (_rows : Prices q) : hit2564 q → ¬ hit2391 q → False :=
  fun h2564 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2391 h2391)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2429 (_rows : Prices q) : hit2564 q → ¬ hit2429 q → False :=
  fun h2564 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2429 h2429)) (down2429 h2429)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2564_n2430 (_rows : Prices q) : hit2564 q → ¬ hit2430 q → False :=
  fun h2564 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2430 h2430)) (down2430 h2430)) (down2430 h2430)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2564_n2441 (_rows : Prices q) : hit2564 q → ¬ hit2441 q → False :=
  fun h2564 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2441 h2441)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2522 (_rows : Prices q) : hit2564 q → ¬ hit2522 q → False :=
  fun h2564 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2522 h2522)) (down2522 h2522)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2564_n2523 (_rows : Prices q) : hit2564 q → ¬ hit2523 q → False :=
  fun h2564 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2523 h2523)) (down2523 h2523)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2564_n2526 (_rows : Prices q) : hit2564 q → ¬ hit2526 q → False :=
  fun h2564 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2526 h2526)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2528 (_rows : Prices q) : hit2564 q → ¬ hit2528 q → False :=
  fun h2564 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2529 (_rows : Prices q) : hit2564 q → ¬ hit2529 q → False :=
  fun h2564 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2530 (_rows : Prices q) : hit2564 q → ¬ hit2530 q → False :=
  fun h2564 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2530 h2530)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_n2553 (_rows : Prices q) : hit2564 q → ¬ hit2553 q → False :=
  fun h2564 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2553 h2553)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2564_n2565 (_rows : Prices q) : hit2564 q → ¬ hit2565 q → False :=
  fun h2564 h2565 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2565 h2565)) (rowBound106 _rows)) rfl

theorem ban2564_n2566 (_rows : Prices q) : hit2564 q → ¬ hit2566 q → False :=
  fun h2564 h2566 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2566 h2566)) (rowBound133 _rows)) rfl

theorem ban2564_n2567 (_rows : Prices q) : hit2564 q → ¬ hit2567 q → False :=
  fun h2564 h2567 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2567 h2567)) (rowBound138 _rows)) rfl

theorem ban2564_n2630 (_rows : Prices q) : hit2564 q → ¬ hit2630 q → False :=
  fun h2564 h2630 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2630 h2630)) (rowBound135 _rows)) rfl

theorem ban2564_n2631 (_rows : Prices q) : hit2564 q → ¬ hit2631 q → False :=
  fun h2564 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2631 h2631)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2564_n2632 (_rows : Prices q) : hit2564 q → ¬ hit2632 q → False :=
  fun h2564 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2564_n2633 (_rows : Prices q) : hit2564 q → ¬ hit2633 q → False :=
  fun h2564 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2633 h2633)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n2679 (_rows : Prices q) : hit2564 q → ¬ hit2679 q → False :=
  fun h2564 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2679 h2679)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n2680 (_rows : Prices q) : hit2564 q → ¬ hit2680 q → False :=
  fun h2564 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2680 h2680)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2564_n2699 (_rows : Prices q) : hit2564 q → ¬ hit2699 q → False :=
  fun h2564 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2699 h2699)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2564_n2735 (_rows : Prices q) : hit2564 q → ¬ hit2735 q → False :=
  fun h2564 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2735 h2735)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2563_n2352 (_rows : Prices q) : hit2563 q → ¬ hit2352 q → False :=
  fun h2563 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down2352 h2352)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2563_n2375 (_rows : Prices q) : hit2563 q → ¬ hit2375 q → False :=
  fun h2563 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down2375 h2375)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2563_n2529 (_rows : Prices q) : hit2563 q → ¬ hit2529 q → False :=
  fun h2563 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2563_n2530 (_rows : Prices q) : hit2563 q → ¬ hit2530 q → False :=
  fun h2563 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down2530 h2530)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2563_n2565 (_rows : Prices q) : hit2563 q → ¬ hit2565 q → False :=
  fun h2563 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2565 h2565)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2563_n2569 (_rows : Prices q) : hit2563 q → ¬ hit2569 q → False :=
  fun h2563 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2569 h2569)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2563_n2571 (_rows : Prices q) : hit2563 q → ¬ hit2571 q → False :=
  fun h2563 h2571 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2571 h2571)) (rowBound133 _rows)) rfl

theorem ban2563_n2634 (_rows : Prices q) : hit2563 q → ¬ hit2634 q → False :=
  fun h2563 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2634 h2634)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2558_n2552 (_rows : Prices q) : hit2558 q → ¬ hit2552 q → False :=
  fun h2558 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2552 h2552)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2551_n2552 (_rows : Prices q) : hit2551 q → ¬ hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2552 h2552)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2550_2791_2794 (_rows : Prices q) : hit2550 q → hit2791 q → hit2794 q → False :=
  fun h2550 h2791 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2794 h2794))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2550_2714_2776 (_rows : Prices q) : hit2550 q → hit2714 q → hit2776 q → False :=
  fun h2550 h2714 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2714 h2714))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2550_2709_2776 (_rows : Prices q) : hit2550 q → hit2709 q → hit2776 q → False :=
  fun h2550 h2709 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2709 h2709))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2545_n2524 (_rows : Prices q) : hit2545 q → ¬ hit2524 q → False :=
  fun h2545 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2524 h2524)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2545_n2526 (_rows : Prices q) : hit2545 q → ¬ hit2526 q → False :=
  fun h2545 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2526 h2526)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2545_n2529 (_rows : Prices q) : hit2545 q → ¬ hit2529 q → False :=
  fun h2545 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2529 h2529)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2545_n2530 (_rows : Prices q) : hit2545 q → ¬ hit2530 q → False :=
  fun h2545 h2530 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2530 h2530)) (rowBound101 _rows)) rfl

theorem ban2545_n2654 (_rows : Prices q) : hit2545 q → ¬ hit2654 q → False :=
  fun h2545 h2654 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2654 h2654)) (rowBound135 _rows)) rfl

theorem ban2545_n2772 (_rows : Prices q) : hit2545 q → ¬ hit2772 q → False :=
  fun h2545 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2544_n2528 (_rows : Prices q) : hit2544 q → ¬ hit2528 q → False :=
  fun h2544 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2528 h2528)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2544_n2529 (_rows : Prices q) : hit2544 q → ¬ hit2529 q → False :=
  fun h2544 h2529 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2529 h2529)) (rowBound101 _rows)) rfl

theorem ban2544_n2772 (_rows : Prices q) : hit2544 q → ¬ hit2772 q → False :=
  fun h2544 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2772 h2772)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2543_n2521 (_rows : Prices q) : hit2543 q → ¬ hit2521 q → False :=
  fun h2543 h2521 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2521 h2521)) (rowBound101 _rows)) rfl

theorem ban2543_n2522 (_rows : Prices q) : hit2543 q → ¬ hit2522 q → False :=
  fun h2543 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2522 h2522)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2523 (_rows : Prices q) : hit2543 q → ¬ hit2523 q → False :=
  fun h2543 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2523 h2523)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2524 (_rows : Prices q) : hit2543 q → ¬ hit2524 q → False :=
  fun h2543 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2524 h2524)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2525 (_rows : Prices q) : hit2543 q → ¬ hit2525 q → False :=
  fun h2543 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2525 h2525)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2526 (_rows : Prices q) : hit2543 q → ¬ hit2526 q → False :=
  fun h2543 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2526 h2526)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2527 (_rows : Prices q) : hit2543 q → ¬ hit2527 q → False :=
  fun h2543 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2527 h2527)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2528 (_rows : Prices q) : hit2543 q → ¬ hit2528 q → False :=
  fun h2543 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2528 h2528)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2529 (_rows : Prices q) : hit2543 q → ¬ hit2529 q → False :=
  fun h2543 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2529 h2529)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2530 (_rows : Prices q) : hit2543 q → ¬ hit2530 q → False :=
  fun h2543 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2530 h2530)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2638 (_rows : Prices q) : hit2543 q → ¬ hit2638 q → False :=
  fun h2543 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2638 h2638)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2648 (_rows : Prices q) : hit2543 q → ¬ hit2648 q → False :=
  fun h2543 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2648 h2648)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2543_n2653 (_rows : Prices q) : hit2543 q → ¬ hit2653 q → False :=
  fun h2543 h2653 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2653 h2653)) (rowBound135 _rows)) rfl

theorem ban2543_n2682 (_rows : Prices q) : hit2543 q → ¬ hit2682 q → False :=
  fun h2543 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2682 h2682)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2684 (_rows : Prices q) : hit2543 q → ¬ hit2684 q → False :=
  fun h2543 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2684 h2684)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2543_n2772 (_rows : Prices q) : hit2543 q → ¬ hit2772 q → False :=
  fun h2543 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2539_n2523 (_rows : Prices q) : hit2539 q → ¬ hit2523 q → False :=
  fun h2539 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2523 h2523)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2539_n2525 (_rows : Prices q) : hit2539 q → ¬ hit2525 q → False :=
  fun h2539 h2525 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2525 h2525)) (rowBound101 _rows)) rfl

theorem ban2539_n2526 (_rows : Prices q) : hit2539 q → ¬ hit2526 q → False :=
  fun h2539 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2526 h2526)) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban2539_n2648 (_rows : Prices q) : hit2539 q → ¬ hit2648 q → False :=
  fun h2539 h2648 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2648 h2648)) (rowBound135 _rows)) rfl

theorem ban2539_n2682 (_rows : Prices q) : hit2539 q → ¬ hit2682 q → False :=
  fun h2539 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2682 h2682)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2534_n2164 (_rows : Prices q) : hit2534 q → ¬ hit2164 q → False :=
  fun h2534 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2164 h2164)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2534_n2189 (_rows : Prices q) : hit2534 q → ¬ hit2189 q → False :=
  fun h2534 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2189 h2189)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2534_n2443 (_rows : Prices q) : hit2534 q → ¬ hit2443 q → False :=
  fun h2534 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2443 h2443)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n2527 (_rows : Prices q) : hit2534 q → ¬ hit2527 q → False :=
  fun h2534 h2527 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2527 h2527)) (rowBound100 _rows)) rfl

theorem ban2534_n2566 (_rows : Prices q) : hit2534 q → ¬ hit2566 q → False :=
  fun h2534 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2566 h2566)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n2632 (_rows : Prices q) : hit2534 q → ¬ hit2632 q → False :=
  fun h2534 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2632 h2632)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n2748 (_rows : Prices q) : hit2534 q → ¬ hit2748 q → False :=
  fun h2534 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (down2748 h2748)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2530_2779 (_rows : Prices q) : hit2530 q → hit2779 q → False :=
  fun h2530 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2530_n2524 (_rows : Prices q) : hit2530 q → ¬ hit2524 q → False :=
  fun h2530 h2524 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2524 h2524)) (rowBound105 _rows)) rfl

theorem ban2530_n2526 (_rows : Prices q) : hit2530 q → ¬ hit2526 q → False :=
  fun h2530 h2526 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2526 h2526)) (rowBound106 _rows)) rfl

theorem ban2530_n2528 (_rows : Prices q) : hit2530 q → ¬ hit2528 q → False :=
  fun h2530 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2530_n2529 (_rows : Prices q) : hit2530 q → ¬ hit2529 q → False :=
  fun h2530 h2529 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2529 h2529)) (rowBound137 _rows)) rfl

theorem ban2529_2791 (_rows : Prices q) : hit2529 q → hit2791 q → False :=
  fun h2529 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2791 h2791))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2529_2779 (_rows : Prices q) : hit2529 q → hit2779 q → False :=
  fun h2529 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2529_2776 (_rows : Prices q) : hit2529 q → hit2776 q → False :=
  fun h2529 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2529_n2528 (_rows : Prices q) : hit2529 q → ¬ hit2528 q → False :=
  fun h2529 h2528 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2528 h2528)) (rowBound135 _rows)) rfl

theorem ban2528_2776 (_rows : Prices q) : hit2528 q → hit2776 q → False :=
  fun h2528 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2776 h2776))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2525_2724_2791 (_rows : Prices q) : hit2525 q → hit2724 q → hit2791 q → False :=
  fun h2525 h2724 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2724 h2724))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2525_n2523 (_rows : Prices q) : hit2525 q → ¬ hit2523 q → False :=
  fun h2525 h2523 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2523 h2523)) (rowBound105 _rows)) rfl

theorem ban2525_n2526 (_rows : Prices q) : hit2525 q → ¬ hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound138 _rows)) rfl

theorem ban2525_n2682 (_rows : Prices q) : hit2525 q → ¬ hit2682 q → False :=
  fun h2525 h2682 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2682 h2682)) (rowBound137 _rows)) rfl

theorem ban2524_2784 (_rows : Prices q) : hit2524 q → hit2784 q → False :=
  fun h2524 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2524_2720_2779 (_rows : Prices q) : hit2524 q → hit2720 q → hit2779 q → False :=
  fun h2524 h2720 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound106 _rows)) rfl

theorem ban2522_n2524 (_rows : Prices q) : hit2522 q → ¬ hit2524 q → False :=
  fun h2522 h2524 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2524 h2524)) (rowBound138 _rows)) rfl

theorem ban2522_n2681 (_rows : Prices q) : hit2522 q → ¬ hit2681 q → False :=
  fun h2522 h2681 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2681 h2681)) (rowBound137 _rows)) rfl

theorem ban2521_n2522 (_rows : Prices q) : hit2521 q → ¬ hit2522 q → False :=
  fun h2521 h2522 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2522 h2522)) (rowBound105 _rows)) rfl

theorem ban2521_n2523 (_rows : Prices q) : hit2521 q → ¬ hit2523 q → False :=
  fun h2521 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2523 h2523)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2521_n2524 (_rows : Prices q) : hit2521 q → ¬ hit2524 q → False :=
  fun h2521 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2524 h2524)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2521_n2525 (_rows : Prices q) : hit2521 q → ¬ hit2525 q → False :=
  fun h2521 h2525 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2525 h2525)) (rowBound106 _rows)) rfl

theorem ban2521_n2526 (_rows : Prices q) : hit2521 q → ¬ hit2526 q → False :=
  fun h2521 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2526 h2526)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2521_n2527 (_rows : Prices q) : hit2521 q → ¬ hit2527 q → False :=
  fun h2521 h2527 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2527 h2527)) (rowBound133 _rows)) rfl

theorem ban2521_n2528 (_rows : Prices q) : hit2521 q → ¬ hit2528 q → False :=
  fun h2521 h2528 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2528 h2528)) (rowBound134 _rows)) rfl

theorem ban2521_n2529 (_rows : Prices q) : hit2521 q → ¬ hit2529 q → False :=
  fun h2521 h2529 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2529 h2529)) (rowBound136 _rows)) rfl

theorem ban2521_n2530 (_rows : Prices q) : hit2521 q → ¬ hit2530 q → False :=
  fun h2521 h2530 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2530 h2530)) (rowBound138 _rows)) rfl

theorem ban2521_n2638 (_rows : Prices q) : hit2521 q → ¬ hit2638 q → False :=
  fun h2521 h2638 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2638 h2638)) (rowBound135 _rows)) rfl

theorem ban2521_n2682 (_rows : Prices q) : hit2521 q → ¬ hit2682 q → False :=
  fun h2521 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2682 h2682)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2521_n2684 (_rows : Prices q) : hit2521 q → ¬ hit2684 q → False :=
  fun h2521 h2684 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2684 h2684)) (rowBound137 _rows)) rfl

theorem ban2521_n2700 (_rows : Prices q) : hit2521 q → ¬ hit2700 q → False :=
  fun h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2519_n2517 (_rows : Prices q) : hit2519 q → ¬ hit2517 q → False :=
  fun h2519 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2518_n2517 (_rows : Prices q) : hit2518 q → ¬ hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2516_n1905 (_rows : Prices q) : hit2516 q → ¬ hit1905 q → False :=
  fun h2516 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down1905 h1905)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2516_n2748 (_rows : Prices q) : hit2516 q → ¬ hit2748 q → False :=
  fun h2516 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2748 h2748)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2514_n2371 (_rows : Prices q) : hit2514 q → ¬ hit2371 q → False :=
  fun h2514 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2371 h2371)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2509_n2520 (_rows : Prices q) : hit2509 q → ¬ hit2520 q → False :=
  fun h2509 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2520 h2520)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2508_n2503 (_rows : Prices q) : hit2508 q → ¬ hit2503 q → False :=
  fun h2508 h2503 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2503 h2503)) (rowBound106 _rows)) rfl

theorem ban2508_n2509 (_rows : Prices q) : hit2508 q → ¬ hit2509 q → False :=
  fun h2508 h2509 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2509 h2509)) (rowBound138 _rows)) rfl

theorem ban2507_n2502 (_rows : Prices q) : hit2507 q → ¬ hit2502 q → False :=
  fun h2507 h2502 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2502 h2502)) (rowBound106 _rows)) rfl

theorem ban2507_n2503 (_rows : Prices q) : hit2507 q → ¬ hit2503 q → False :=
  fun h2507 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2503 h2503)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2507_n2508 (_rows : Prices q) : hit2507 q → ¬ hit2508 q → False :=
  fun h2507 h2508 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2508 h2508)) (rowBound136 _rows)) rfl

theorem ban2507_n2509 (_rows : Prices q) : hit2507 q → ¬ hit2509 q → False :=
  fun h2507 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2509 h2509)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2506_n2503 (_rows : Prices q) : hit2506 q → ¬ hit2503 q → False :=
  fun h2506 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2503 h2503)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_n2517 (_rows : Prices q) : hit2506 q → ¬ hit2517 q → False :=
  fun h2506 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_n2747 (_rows : Prices q) : hit2506 q → ¬ hit2747 q → False :=
  fun h2506 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2747 h2747)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2506_n2750 (_rows : Prices q) : hit2506 q → ¬ hit2750 q → False :=
  fun h2506 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2750 h2750)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2506_n2751 (_rows : Prices q) : hit2506 q → ¬ hit2751 q → False :=
  fun h2506 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2751 h2751)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2504_n2503 (_rows : Prices q) : hit2504 q → ¬ hit2503 q → False :=
  fun h2504 h2503 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2503 h2503)) (rowBound137 _rows)) rfl

theorem ban2504_n2517 (_rows : Prices q) : hit2504 q → ¬ hit2517 q → False :=
  fun h2504 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_2550_2779 (_rows : Prices q) : hit2503 q → hit2550 q → hit2779 q → False :=
  fun h2503 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2503_n2517 (_rows : Prices q) : hit2503 q → ¬ hit2517 q → False :=
  fun h2503 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2517 h2517)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_n2503 (_rows : Prices q) : hit2502 q → ¬ hit2503 q → False :=
  fun h2502 h2503 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2503 h2503)) (rowBound136 _rows)) rfl

theorem ban2502_n2517 (_rows : Prices q) : hit2502 q → ¬ hit2517 q → False :=
  fun h2502 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2517 h2517)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2500_n1905 (_rows : Prices q) : hit2500 q → ¬ hit1905 q → False :=
  fun h2500 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down1905 h1905)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2500_n2498 (_rows : Prices q) : hit2500 q → ¬ hit2498 q → False :=
  fun h2500 h2498 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2498 h2498)) (rowBound100 _rows)) rfl

theorem ban2500_n2515 (_rows : Prices q) : hit2500 q → ¬ hit2515 q → False :=
  fun h2500 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2515 h2515)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2748 (_rows : Prices q) : hit2500 q → ¬ hit2748 q → False :=
  fun h2500 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2748 h2748)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2498_n2515 (_rows : Prices q) : hit2498 q → ¬ hit2515 q → False :=
  fun h2498 h2515 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2515 h2515)) (rowBound135 _rows)) rfl

theorem ban2497_n2371 (_rows : Prices q) : hit2497 q → ¬ hit2371 q → False :=
  fun h2497 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2371 h2371)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban2497_n2514 (_rows : Prices q) : hit2497 q → ¬ hit2514 q → False :=
  fun h2497 h2514 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2514 h2514)) (rowBound135 _rows)) rfl

theorem ban2496_n2497 (_rows : Prices q) : hit2496 q → ¬ hit2497 q → False :=
  fun h2496 h2497 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2497 h2497)) (rowBound105 _rows)) rfl

theorem ban2496_n2498 (_rows : Prices q) : hit2496 q → ¬ hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (rowBound133 _rows)) rfl

theorem ban2496_n2515 (_rows : Prices q) : hit2496 q → ¬ hit2515 q → False :=
  fun h2496 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2515 h2515)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2495_n2509 (_rows : Prices q) : hit2495 q → ¬ hit2509 q → False :=
  fun h2495 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2509 h2509)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2495_n2520 (_rows : Prices q) : hit2495 q → ¬ hit2520 q → False :=
  fun h2495 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2520 h2520)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2495_n2529 (_rows : Prices q) : hit2495 q → ¬ hit2529 q → False :=
  fun h2495 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2529 h2529)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2495_n2530 (_rows : Prices q) : hit2495 q → ¬ hit2530 q → False :=
  fun h2495 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2530 h2530)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2494_n2492 (_rows : Prices q) : hit2494 q → ¬ hit2492 q → False :=
  fun h2494 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2492 h2492)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2494_n2503 (_rows : Prices q) : hit2494 q → ¬ hit2503 q → False :=
  fun h2494 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2503 h2503)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2494_n2506 (_rows : Prices q) : hit2494 q → ¬ hit2506 q → False :=
  fun h2494 h2506 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2506 h2506)) (rowBound112 _rows)) rfl

theorem ban2494_n2517 (_rows : Prices q) : hit2494 q → ¬ hit2517 q → False :=
  fun h2494 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2494_n2747 (_rows : Prices q) : hit2494 q → ¬ hit2747 q → False :=
  fun h2494 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2747 h2747)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2494_n2750 (_rows : Prices q) : hit2494 q → ¬ hit2750 q → False :=
  fun h2494 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2750 h2750)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2493_n2492 (_rows : Prices q) : hit2493 q → ¬ hit2492 q → False :=
  fun h2493 h2492 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2492 h2492)) (rowBound137 _rows)) rfl

theorem ban2493_n2503 (_rows : Prices q) : hit2493 q → ¬ hit2503 q → False :=
  fun h2493 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2503 h2503)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2493_n2517 (_rows : Prices q) : hit2493 q → ¬ hit2517 q → False :=
  fun h2493 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2517 h2517)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2493_n2747 (_rows : Prices q) : hit2493 q → ¬ hit2747 q → False :=
  fun h2493 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2747 h2747)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2493_n2750 (_rows : Prices q) : hit2493 q → ¬ hit2750 q → False :=
  fun h2493 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2750 h2750)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2492_n2503 (_rows : Prices q) : hit2492 q → ¬ hit2503 q → False :=
  fun h2492 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2503 h2503)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2492_n2517 (_rows : Prices q) : hit2492 q → ¬ hit2517 q → False :=
  fun h2492 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2517 h2517)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2491_n2748 (_rows : Prices q) : hit2491 q → ¬ hit2748 q → False :=
  fun h2491 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2748 h2748)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2490_n2498 (_rows : Prices q) : hit2490 q → ¬ hit2498 q → False :=
  fun h2490 h2498 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2498 h2498)) (rowBound112 _rows)) rfl

theorem ban2490_n2515 (_rows : Prices q) : hit2490 q → ¬ hit2515 q → False :=
  fun h2490 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2515 h2515)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2490_n2527 (_rows : Prices q) : hit2490 q → ¬ hit2527 q → False :=
  fun h2490 h2527 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2527 h2527)) (rowBound107 _rows)) rfl

theorem ban2489_n2371 (_rows : Prices q) : hit2489 q → ¬ hit2371 q → False :=
  fun h2489 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2371 h2371)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2489_n2497 (_rows : Prices q) : hit2489 q → ¬ hit2497 q → False :=
  fun h2489 h2497 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2497 h2497)) (rowBound112 _rows)) rfl

theorem ban2489_n2514 (_rows : Prices q) : hit2489 q → ¬ hit2514 q → False :=
  fun h2489 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2514 h2514)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2489_n2522 (_rows : Prices q) : hit2489 q → ¬ hit2522 q → False :=
  fun h2489 h2522 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2522 h2522)) (rowBound107 _rows)) rfl

theorem ban2489_n2523 (_rows : Prices q) : hit2489 q → ¬ hit2523 q → False :=
  fun h2489 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2523 h2523)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2489_n2524 (_rows : Prices q) : hit2489 q → ¬ hit2524 q → False :=
  fun h2489 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2524 h2524)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2488_2597 (_rows : Prices q) : hit2488 q → hit2597 q → False :=
  fun h2488 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2488_2565 (_rows : Prices q) : hit2488 q → hit2565 q → False :=
  fun h2488 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2565 h2565))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2488_2550_2784 (_rows : Prices q) : hit2488 q → hit2550 q → hit2784 q → False :=
  fun h2488 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2488_2527_2784 (_rows : Prices q) : hit2488 q → hit2527 q → hit2784 q → False :=
  fun h2488 h2527 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2488_2525_2776 (_rows : Prices q) : hit2488 q → hit2525 q → hit2776 q → False :=
  fun h2488 h2525 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2776 h2776))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F32421TK
