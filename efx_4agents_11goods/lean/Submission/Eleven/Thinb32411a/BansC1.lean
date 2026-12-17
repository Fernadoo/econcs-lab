import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2516_2653 (_rows : Prices q) : hit2516 q → hit2653 q → False :=
  fun h2516 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2653 h2653))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2515_2800 (_rows : Prices q) : hit2515 q → hit2800 q → False :=
  fun h2515 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2800 h2800))) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2761 (_rows : Prices q) : hit2515 q → hit2761 q → False :=
  fun h2515 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2761 h2761))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2687 (_rows : Prices q) : hit2515 q → hit2687 q → False :=
  fun h2515 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2687 h2687))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2680 (_rows : Prices q) : hit2515 q → hit2680 q → False :=
  fun h2515 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2680 h2680))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2679 (_rows : Prices q) : hit2515 q → hit2679 q → False :=
  fun h2515 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2679 h2679))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_2677 (_rows : Prices q) : hit2515 q → hit2677 q → False :=
  fun h2515 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2677 h2677))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2650 (_rows : Prices q) : hit2515 q → hit2650 q → False :=
  fun h2515 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2650 h2650))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2648 (_rows : Prices q) : hit2515 q → hit2648 q → False :=
  fun h2515 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2648 h2648))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2646 (_rows : Prices q) : hit2515 q → hit2646 q → False :=
  fun h2515 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2646 h2646))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2644 (_rows : Prices q) : hit2515 q → hit2644 q → False :=
  fun h2515 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2644 h2644))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_2642 (_rows : Prices q) : hit2515 q → hit2642 q → False :=
  fun h2515 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2642 h2642))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2641 (_rows : Prices q) : hit2515 q → hit2641 q → False :=
  fun h2515 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2641 h2641))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2640 (_rows : Prices q) : hit2515 q → hit2640 q → False :=
  fun h2515 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2640 h2640))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_2638 (_rows : Prices q) : hit2515 q → hit2638 q → False :=
  fun h2515 h2638 => Strict.close (Strict.combine (up2515 h2515) (Strict.weak (up2638 h2638))) rfl

theorem ban2515_2635 (_rows : Prices q) : hit2515 q → hit2635 q → False :=
  fun h2515 h2635 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2635 h2635))) (rowBound120 _rows)) rfl

theorem ban2512_2831 (_rows : Prices q) : hit2512 q → hit2831 q → False :=
  fun h2512 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2510_2728_2763 (_rows : Prices q) : hit2510 q → hit2728 q → hit2763 q → False :=
  fun h2510 h2728 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2763 h2763))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2501_2793 (_rows : Prices q) : hit2501 q → hit2793 q → False :=
  fun h2501 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2793 h2793))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2501_2760 (_rows : Prices q) : hit2501 q → hit2760 q → False :=
  fun h2501 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2760 h2760))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2486_2636 (_rows : Prices q) : hit2486 q → hit2636 q → False :=
  fun h2486 h2636 => Strict.close (Strict.combine (up2486 h2486) (Strict.weak (up2636 h2636))) rfl

theorem ban2481_2585 (_rows : Prices q) : hit2481 q → hit2585 q → False :=
  fun h2481 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2466_2800 (_rows : Prices q) : hit2466 q → hit2800 q → False :=
  fun h2466 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2466_2793 (_rows : Prices q) : hit2466 q → hit2793 q → False :=
  fun h2466 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2793 h2793))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2466_2768 (_rows : Prices q) : hit2466 q → hit2768 q → False :=
  fun h2466 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2466_2603_2763 (_rows : Prices q) : hit2466 q → hit2603 q → hit2763 q → False :=
  fun h2466 h2603 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2603 h2603))) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2466_2586 (_rows : Prices q) : hit2466 q → hit2586 q → False :=
  fun h2466 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2586 h2586))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2457_2572 (_rows : Prices q) : hit2457 q → hit2572 q → False :=
  fun h2457 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2572 h2572))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2439_2894 (_rows : Prices q) : hit2439 q → hit2894 q → False :=
  fun h2439 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2894 h2894))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2892 (_rows : Prices q) : hit2439 q → hit2892 q → False :=
  fun h2439 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2892 h2892))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2887 (_rows : Prices q) : hit2439 q → hit2887 q → False :=
  fun h2439 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2887 h2887))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2439_2885 (_rows : Prices q) : hit2439 q → hit2885 q → False :=
  fun h2439 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2885 h2885))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2439_2881 (_rows : Prices q) : hit2439 q → hit2881 q → False :=
  fun h2439 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2881 h2881))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2439_2868 (_rows : Prices q) : hit2439 q → hit2868 q → False :=
  fun h2439 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2868 h2868))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2864 (_rows : Prices q) : hit2439 q → hit2864 q → False :=
  fun h2439 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2854 (_rows : Prices q) : hit2439 q → hit2854 q → False :=
  fun h2439 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2854 h2854))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2439_2846 (_rows : Prices q) : hit2439 q → hit2846 q → False :=
  fun h2439 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2846 h2846))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2839 (_rows : Prices q) : hit2439 q → hit2839 q → False :=
  fun h2439 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2839 h2839))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2813_2856 (_rows : Prices q) : hit2439 q → hit2813 q → hit2856 q → False :=
  fun h2439 h2813 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2856 h2856))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2439_2813_2837 (_rows : Prices q) : hit2439 q → hit2813 q → hit2837 q → False :=
  fun h2439 h2813 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2837 h2837))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2800 (_rows : Prices q) : hit2439 q → hit2800 q → False :=
  fun h2439 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2439_2793 (_rows : Prices q) : hit2439 q → hit2793 q → False :=
  fun h2439 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2793 h2793))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2769 (_rows : Prices q) : hit2439 q → hit2769 q → False :=
  fun h2439 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2769 h2769))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2439_2728_2886 (_rows : Prices q) : hit2439 q → hit2728 q → hit2886 q → False :=
  fun h2439 h2728 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2886 h2886))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2439_2728_2873 (_rows : Prices q) : hit2439 q → hit2728 q → hit2873 q → False :=
  fun h2439 h2728 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2439_2728_2863 (_rows : Prices q) : hit2439 q → hit2728 q → hit2863 q → False :=
  fun h2439 h2728 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2728 h2728))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2439_2728_2762 (_rows : Prices q) : hit2439 q → hit2728 q → hit2762 q → False :=
  fun h2439 h2728 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2728 h2728))) (Strict.weak (up2762 h2762))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2439_2677 (_rows : Prices q) : hit2439 q → hit2677 q → False :=
  fun h2439 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2677 h2677))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2658_2728_2911 (_rows : Prices q) : hit2439 q → hit2658 q → hit2728 q → hit2911 q → False :=
  fun h2439 h2658 h2728 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2658 h2658))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2911 h2911))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2633 (_rows : Prices q) : hit2439 q → hit2633 q → False :=
  fun h2439 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2603_2763 (_rows : Prices q) : hit2439 q → hit2603 q → hit2763 q → False :=
  fun h2439 h2603 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2603 h2603))) (Strict.weak (up2763 h2763))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2424_2837 (_rows : Prices q) : hit2424 q → hit2837 q → False :=
  fun h2424 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2837 h2837))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_2759 (_rows : Prices q) : hit2424 q → hit2759 q → False :=
  fun h2424 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2759 h2759))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_2723 (_rows : Prices q) : hit2424 q → hit2723 q → False :=
  fun h2424 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2424_2581 (_rows : Prices q) : hit2424 q → hit2581 q → False :=
  fun h2424 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2581 h2581))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2424_2515_2632 (_rows : Prices q) : hit2424 q → hit2515 q → hit2632 q → False :=
  fun h2424 h2515 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2515 h2515))) (Strict.weak (up2632 h2632))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_2515_2624 (_rows : Prices q) : hit2424 q → hit2515 q → hit2624 q → False :=
  fun h2424 h2515 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2624 h2624))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2424_2515_2622 (_rows : Prices q) : hit2424 q → hit2515 q → hit2622 q → False :=
  fun h2424 h2515 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2424_2515_2619 (_rows : Prices q) : hit2424 q → hit2515 q → hit2619 q → False :=
  fun h2424 h2515 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_2515_2618 (_rows : Prices q) : hit2424 q → hit2515 q → hit2618 q → False :=
  fun h2424 h2515 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2618 h2618))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2424_2515_2617 (_rows : Prices q) : hit2424 q → hit2515 q → hit2617 q → False :=
  fun h2424 h2515 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2617 h2617))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2421_2542 (_rows : Prices q) : hit2421 q → hit2542 q → False :=
  fun h2421 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2542 h2542))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_2768 (_rows : Prices q) : hit2419 q → hit2768 q → False :=
  fun h2419 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2768 h2768))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_2653_2723 (_rows : Prices q) : hit2419 q → hit2653 q → hit2723 q → False :=
  fun h2419 _h2653 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2653_2717 (_rows : Prices q) : hit2419 q → hit2653 q → hit2717 q → False :=
  fun h2419 _h2653 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2411_2676_2881 (_rows : Prices q) : hit2411 q → hit2676 q → hit2881 q → False :=
  fun h2411 h2676 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2676 h2676))) (Strict.weak (up2881 h2881))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2409_2515 (_rows : Prices q) : hit2409 q → hit2515 q → False :=
  fun h2409 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2515 h2515))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2407_2527 (_rows : Prices q) : hit2407 q → hit2527 q → False :=
  fun h2407 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2515 (_rows : Prices q) : hit2406 q → hit2515 q → False :=
  fun h2406 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2515 h2515))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2385_2633 (_rows : Prices q) : hit2385 q → hit2633 q → False :=
  fun h2385 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2633 h2633))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2381_2716 (_rows : Prices q) : hit2381 q → hit2716 q → False :=
  fun h2381 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2716 h2716))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2381_2708 (_rows : Prices q) : hit2381 q → hit2708 q → False :=
  fun h2381 h2708 => Strict.close (Strict.combine (up2381 h2381) (Strict.weak (up2708 h2708))) rfl

theorem ban2381_2706 (_rows : Prices q) : hit2381 q → hit2706 q → False :=
  fun h2381 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2706 h2706))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2378_2653_2831 (_rows : Prices q) : hit2378 q → hit2653 q → hit2831 q → False :=
  fun h2378 h2653 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2378_2424 (_rows : Prices q) : hit2378 q → hit2424 q → False :=
  fun h2378 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2424 h2424))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2372_2827 (_rows : Prices q) : hit2372 q → hit2827 q → False :=
  fun h2372 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2372_2653 (_rows : Prices q) : hit2372 q → hit2653 q → False :=
  fun h2372 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2369_2683 (_rows : Prices q) : hit2369 q → hit2683 q → False :=
  fun h2369 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2683 h2683))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2369_2653 (_rows : Prices q) : hit2369 q → hit2653 q → False :=
  fun h2369 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2368_2653 (_rows : Prices q) : hit2368 q → hit2653 q → False :=
  fun h2368 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2366_2827 (_rows : Prices q) : hit2366 q → hit2827 q → False :=
  fun h2366 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2365_2653 (_rows : Prices q) : hit2365 q → hit2653 q → False :=
  fun h2365 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2364_2863 (_rows : Prices q) : hit2364 q → hit2863 q → False :=
  fun h2364 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2364_2676 (_rows : Prices q) : hit2364 q → hit2676 q → False :=
  fun h2364 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2676 h2676))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2364_2653 (_rows : Prices q) : hit2364 q → hit2653 q → False :=
  fun h2364 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_2688 (_rows : Prices q) : hit2363 q → hit2688 q → False :=
  fun h2363 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_2687 (_rows : Prices q) : hit2363 q → hit2687 q → False :=
  fun h2363 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2687 h2687))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_2683 (_rows : Prices q) : hit2363 q → hit2683 q → False :=
  fun h2363 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2683 h2683))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2363_2676 (_rows : Prices q) : hit2363 q → hit2676 q → False :=
  fun h2363 h2676 => Strict.close (Strict.combine (up2363 h2363) (Strict.weak (up2676 h2676))) rfl

theorem ban2363_2653 (_rows : Prices q) : hit2363 q → hit2653 q → False :=
  fun h2363 h2653 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) rfl

theorem ban2363_2634 (_rows : Prices q) : hit2363 q → hit2634 q → False :=
  fun h2363 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_2515_2637 (_rows : Prices q) : hit2363 q → hit2515 q → hit2637 q → False :=
  fun h2363 h2515 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2515 h2515))) (Strict.weak (up2637 h2637))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2827_2903 (_rows : Prices q) : hit2362 q → hit2827 q → hit2903 q → False :=
  fun h2362 h2827 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2903 h2903))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2827_2898 (_rows : Prices q) : hit2362 q → hit2827 q → hit2898 q → False :=
  fun h2362 h2827 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2898 h2898))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2827_2897 (_rows : Prices q) : hit2362 q → hit2827 q → hit2897 q → False :=
  fun h2362 h2827 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2827 h2827))) (Strict.weak (up2897 h2897))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2827_2841 (_rows : Prices q) : hit2362 q → hit2827 q → hit2841 q → False :=
  fun h2362 h2827 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2841 h2841))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2827_2838 (_rows : Prices q) : hit2362 q → hit2827 q → hit2838 q → False :=
  fun h2362 h2827 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2770_2827 (_rows : Prices q) : hit2362 q → hit2770 q → hit2827 q → False :=
  fun h2362 h2770 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2770 h2770))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2766_2827 (_rows : Prices q) : hit2362 q → hit2766 q → hit2827 q → False :=
  fun h2362 h2766 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2766 h2766))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2760_2827 (_rows : Prices q) : hit2362 q → hit2760 q → hit2827 q → False :=
  fun h2362 h2760 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2760 h2760))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2723 (_rows : Prices q) : hit2362 q → hit2723 q → False :=
  fun h2362 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2723 h2723))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2717 (_rows : Prices q) : hit2362 q → hit2717 q → False :=
  fun h2362 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2717 h2717))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2668 (_rows : Prices q) : hit2362 q → hit2668 q → False :=
  fun h2362 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2668 h2668))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2667 (_rows : Prices q) : hit2362 q → hit2667 q → False :=
  fun h2362 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2667 h2667))) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2662 (_rows : Prices q) : hit2362 q → hit2662 q → False :=
  fun h2362 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2662 h2662))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2661 (_rows : Prices q) : hit2362 q → hit2661 q → False :=
  fun h2362 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2661 h2661))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2660 (_rows : Prices q) : hit2362 q → hit2660 q → False :=
  fun h2362 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2660 h2660))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2658_2766 (_rows : Prices q) : hit2362 q → hit2658 q → hit2766 q → False :=
  fun h2362 h2658 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2766 h2766))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2656 (_rows : Prices q) : hit2362 q → hit2656 q → False :=
  fun h2362 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2656 h2656))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2654 (_rows : Prices q) : hit2362 q → hit2654 q → False :=
  fun h2362 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2654 h2654))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2653 (_rows : Prices q) : hit2362 q → hit2653 q → False :=
  fun h2362 h2653 => Strict.close (Strict.combine (up2362 h2362) (Strict.weak (up2653 h2653))) rfl

theorem ban2362_2635_2831_2898 (_rows : Prices q) : hit2362 q → hit2635 q → hit2831 q → hit2898 q → False :=
  fun h2362 h2635 h2831 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2635 h2635))) (Strict.weak (up2831 h2831))) (Strict.weak (up2898 h2898))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban2362_2635_2831_2877 (_rows : Prices q) : hit2362 q → hit2635 q → hit2831 q → hit2877 q → False :=
  fun h2362 h2635 h2831 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2635 h2635))) (Strict.weak (up2831 h2831))) (Strict.weak (up2877 h2877))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2635_2831_2841 (_rows : Prices q) : hit2362 q → hit2635 q → hit2831 q → hit2841 q → False :=
  fun h2362 _h2635 h2831 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2831 h2831))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2602_2688_2827 (_rows : Prices q) : hit2362 q → hit2602 q → hit2688 q → hit2827 q → False :=
  fun h2362 h2602 h2688 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2602 h2602))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2362_2594_2658 (_rows : Prices q) : hit2362 q → hit2594 q → hit2658 q → False :=
  fun h2362 h2594 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2594 h2594))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2582_2658 (_rows : Prices q) : hit2362 q → hit2582 q → hit2658 q → False :=
  fun h2362 h2582 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2362_2555_2827 (_rows : Prices q) : hit2362 q → hit2555 q → hit2827 q → False :=
  fun h2362 h2555 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2554_2827 (_rows : Prices q) : hit2362 q → hit2554 q → hit2827 q → False :=
  fun h2362 h2554 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2554 h2554))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2553_2827 (_rows : Prices q) : hit2362 q → hit2553 q → hit2827 q → False :=
  fun h2362 h2553 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2553 h2553))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2526_2827 (_rows : Prices q) : hit2362 q → hit2526 q → hit2827 q → False :=
  fun h2362 h2526 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2526 h2526))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2362_2439_2632 (_rows : Prices q) : hit2362 q → hit2439 q → hit2632 q → False :=
  fun h2362 h2439 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2439 h2439))) (Strict.weak (up2632 h2632))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2827 (_rows : Prices q) : hit2361 q → hit2827 q → False :=
  fun h2361 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2793 (_rows : Prices q) : hit2361 q → hit2793 q → False :=
  fun h2361 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2793 h2793))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2683 (_rows : Prices q) : hit2361 q → hit2683 q → False :=
  fun h2361 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2683 h2683))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2361_2653 (_rows : Prices q) : hit2361 q → hit2653 q → False :=
  fun h2361 h2653 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) rfl

theorem ban2361_2650 (_rows : Prices q) : hit2361 q → hit2650 q → False :=
  fun h2361 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2650 h2650))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2635 (_rows : Prices q) : hit2361 q → hit2635 q → False :=
  fun h2361 h2635 => Strict.close (Strict.combine (up2361 h2361) (Strict.weak (up2635 h2635))) rfl

theorem ban2361_2362_2643 (_rows : Prices q) : hit2361 q → hit2362 q → hit2643 q → False :=
  fun h2361 h2362 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2362 h2362))) (Strict.weak (up2643 h2643))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2361_2362_2639 (_rows : Prices q) : hit2361 q → hit2362 q → hit2639 q → False :=
  fun h2361 h2362 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2362 h2362))) (Strict.weak (up2639 h2639))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2362_2634 (_rows : Prices q) : hit2361 q → hit2362 q → hit2634 q → False :=
  fun h2361 _h2362 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2361_2362_2633 (_rows : Prices q) : hit2361 q → hit2362 q → hit2633 q → False :=
  fun h2361 _h2362 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2358_2827 (_rows : Prices q) : hit2358 q → hit2827 q → False :=
  fun h2358 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2357_2827 (_rows : Prices q) : hit2357 q → hit2827 q → False :=
  fun h2357 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2356_2827 (_rows : Prices q) : hit2356 q → hit2827 q → False :=
  fun h2356 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2351_2831 (_rows : Prices q) : hit2351 q → hit2831 q → False :=
  fun h2351 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2831 h2831))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2351_2585 (_rows : Prices q) : hit2351 q → hit2585 q → False :=
  fun h2351 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2351_2548 (_rows : Prices q) : hit2351 q → hit2548 q → False :=
  fun h2351 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2548 h2548))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2349_2831 (_rows : Prices q) : hit2349 q → hit2831 q → False :=
  fun h2349 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2349_2548 (_rows : Prices q) : hit2349 q → hit2548 q → False :=
  fun h2349 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2548 h2548))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2349_2527 (_rows : Prices q) : hit2349 q → hit2527 q → False :=
  fun h2349 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2349_2362 (_rows : Prices q) : hit2349 q → hit2362 q → False :=
  fun h2349 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2348_2585 (_rows : Prices q) : hit2348 q → hit2585 q → False :=
  fun h2348 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2347_2863 (_rows : Prices q) : hit2347 q → hit2863 q → False :=
  fun h2347 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2347_2572 (_rows : Prices q) : hit2347 q → hit2572 q → False :=
  fun h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2572 h2572))) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2347_2515 (_rows : Prices q) : hit2347 q → hit2515 q → False :=
  fun h2347 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2515 h2515))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2345_2585 (_rows : Prices q) : hit2345 q → hit2585 q → False :=
  fun h2345 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2345_2572 (_rows : Prices q) : hit2345 q → hit2572 q → False :=
  fun h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2572 h2572))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2344_2585 (_rows : Prices q) : hit2344 q → hit2585 q → False :=
  fun h2344 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2343_2863 (_rows : Prices q) : hit2343 q → hit2863 q → False :=
  fun h2343 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2343_2837 (_rows : Prices q) : hit2343 q → hit2837 q → False :=
  fun h2343 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2837 h2837))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2343_2785 (_rows : Prices q) : hit2343 q → hit2785 q → False :=
  fun h2343 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2785 h2785))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2343_2784 (_rows : Prices q) : hit2343 q → hit2784 q → False :=
  fun h2343 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2343_2603 (_rows : Prices q) : hit2343 q → hit2603 q → False :=
  fun h2343 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2343_2572 (_rows : Prices q) : hit2343 q → hit2572 q → False :=
  fun h2343 h2572 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2572 h2572))) (rowBound135 _rows)) rfl

theorem ban2343_2378_2653 (_rows : Prices q) : hit2343 q → hit2378 q → hit2653 q → False :=
  fun h2343 h2378 _h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2378 h2378))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2343_2361 (_rows : Prices q) : hit2343 q → hit2361 q → False :=
  fun h2343 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2361 h2361))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2342_2603 (_rows : Prices q) : hit2342 q → hit2603 q → False :=
  fun h2342 h2603 => Strict.close (Strict.combine (up2342 h2342) (Strict.weak (up2603 h2603))) rfl

theorem ban2342_2585 (_rows : Prices q) : hit2342 q → hit2585 q → False :=
  fun h2342 h2585 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) rfl

theorem ban2341_2601_2728_2827 (_rows : Prices q) : hit2341 q → hit2601 q → hit2728 q → hit2827 q → False :=
  fun h2341 h2601 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2341_2594_2728 (_rows : Prices q) : hit2341 q → hit2594 q → hit2728 q → False :=
  fun h2341 h2594 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2594 h2594))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2341_2585 (_rows : Prices q) : hit2341 q → hit2585 q → False :=
  fun h2341 h2585 => Strict.close (Strict.combine (up2341 h2341) (Strict.weak (up2585 h2585))) rfl

theorem ban2341_2584_2728_2827 (_rows : Prices q) : hit2341 q → hit2584 q → hit2728 q → hit2827 q → False :=
  fun h2341 h2584 _h2728 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2584 h2584))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2831 (_rows : Prices q) : hit2340 q → hit2831 q → False :=
  fun h2340 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2831 h2831))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2784 (_rows : Prices q) : hit2340 q → hit2784 q → False :=
  fun h2340 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2784 h2784))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2340_2775 (_rows : Prices q) : hit2340 q → hit2775 q → False :=
  fun h2340 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2775 h2775))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2340_2760 (_rows : Prices q) : hit2340 q → hit2760 q → False :=
  fun h2340 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2760 h2760))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2653_2785 (_rows : Prices q) : hit2340 q → hit2653 q → hit2785 q → False :=
  fun h2340 h2653 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2653 h2653))) (Strict.weak (up2785 h2785))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2340_2653_2769 (_rows : Prices q) : hit2340 q → hit2653 q → hit2769 q → False :=
  fun h2340 h2653 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2653 h2653))) (Strict.weak (up2769 h2769))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2653_2759 (_rows : Prices q) : hit2340 q → hit2653 q → hit2759 q → False :=
  fun h2340 h2653 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2759 h2759))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2603 (_rows : Prices q) : hit2340 q → hit2603 q → False :=
  fun h2340 h2603 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2603 h2603))) (rowBound120 _rows)) rfl

theorem ban2340_2585 (_rows : Prices q) : hit2340 q → hit2585 q → False :=
  fun h2340 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2340_2580 (_rows : Prices q) : hit2340 q → hit2580 q → False :=
  fun h2340 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2580 h2580))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2575 (_rows : Prices q) : hit2340 q → hit2575 q → False :=
  fun h2340 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2575 h2575))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2340_2574 (_rows : Prices q) : hit2340 q → hit2574 q → False :=
  fun h2340 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2574 h2574))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2572 (_rows : Prices q) : hit2340 q → hit2572 q → False :=
  fun h2340 h2572 => Strict.close (Strict.combine (up2340 h2340) (Strict.weak (up2572 h2572))) rfl

theorem ban2340_2571 (_rows : Prices q) : hit2340 q → hit2571 q → False :=
  fun h2340 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2571 h2571))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2570 (_rows : Prices q) : hit2340 q → hit2570 q → False :=
  fun h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2365 (_rows : Prices q) : hit2340 q → hit2365 q → False :=
  fun h2340 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2365 h2365))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2364 (_rows : Prices q) : hit2340 q → hit2364 q → False :=
  fun h2340 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2364 h2364))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2362_2763 (_rows : Prices q) : hit2340 q → hit2362 q → hit2763 q → False :=
  fun h2340 h2362 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2763 h2763))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_2362_2633 (_rows : Prices q) : hit2340 q → hit2362 q → hit2633 q → False :=
  fun h2340 h2362 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2633 h2633))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2326_2863 (_rows : Prices q) : hit2326 q → hit2863 q → False :=
  fun h2326 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2326_2793 (_rows : Prices q) : hit2326 q → hit2793 q → False :=
  fun h2326 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2793 h2793))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2326_2780 (_rows : Prices q) : hit2326 q → hit2780 q → False :=
  fun h2326 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2326_2770 (_rows : Prices q) : hit2326 q → hit2770 q → False :=
  fun h2326 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2770 h2770))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2326_2676_2766 (_rows : Prices q) : hit2326 q → hit2676 q → hit2766 q → False :=
  fun h2326 h2676 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2676 h2676))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2326_2653_2864 (_rows : Prices q) : hit2326 q → hit2653 q → hit2864 q → False :=
  fun h2326 h2653 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2653 h2653))) (Strict.weak (up2864 h2864))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2326_2603_2763 (_rows : Prices q) : hit2326 q → hit2603 q → hit2763 q → False :=
  fun h2326 h2603 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2603 h2603))) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2326_2602_2827 (_rows : Prices q) : hit2326 q → hit2602 q → hit2827 q → False :=
  fun h2326 h2602 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2602 h2602))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2305_2676 (_rows : Prices q) : hit2305 q → hit2676 q → False :=
  fun h2305 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2676 h2676))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2301_2603 (_rows : Prices q) : hit2301 q → hit2603 q → False :=
  fun h2301 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2603 h2603))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban2296_2932 (_rows : Prices q) : hit2296 q → hit2932 q → False :=
  fun h2296 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2932 h2932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2928 (_rows : Prices q) : hit2296 q → hit2928 q → False :=
  fun h2296 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2928 h2928))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2920 (_rows : Prices q) : hit2296 q → hit2920 q → False :=
  fun h2296 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2917 (_rows : Prices q) : hit2296 q → hit2917 q → False :=
  fun h2296 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2917 h2917))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2901 (_rows : Prices q) : hit2296 q → hit2901 q → False :=
  fun h2296 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2901 h2901))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2882 (_rows : Prices q) : hit2296 q → hit2882 q → False :=
  fun h2296 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2882 h2882))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2881 (_rows : Prices q) : hit2296 q → hit2881 q → False :=
  fun h2296 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2881 h2881))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2871 (_rows : Prices q) : hit2296 q → hit2871 q → False :=
  fun h2296 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2871 h2871))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2866 (_rows : Prices q) : hit2296 q → hit2866 q → False :=
  fun h2296 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2866 h2866))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2863 (_rows : Prices q) : hit2296 q → hit2863 q → False :=
  fun h2296 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2842 (_rows : Prices q) : hit2296 q → hit2842 q → False :=
  fun h2296 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2842 h2842))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2800 (_rows : Prices q) : hit2296 q → hit2800 q → False :=
  fun h2296 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2296_2768 (_rows : Prices q) : hit2296 q → hit2768 q → False :=
  fun h2296 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2768 h2768))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2728_2908 (_rows : Prices q) : hit2296 q → hit2728 q → hit2908 q → False :=
  fun h2296 h2728 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2908 h2908))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_2717 (_rows : Prices q) : hit2296 q → hit2717 q → False :=
  fun h2296 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2676_2869 (_rows : Prices q) : hit2296 q → hit2676 q → hit2869 q → False :=
  fun h2296 h2676 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2676 h2676))) (Strict.weak (up2869 h2869))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2296_2585_2867 (_rows : Prices q) : hit2296 q → hit2585 q → hit2867 q → False :=
  fun h2296 h2585 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2585 h2585))) (Strict.weak (up2867 h2867))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2296_2566 (_rows : Prices q) : hit2296 q → hit2566 q → False :=
  fun h2296 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2296_2560_2653 (_rows : Prices q) : hit2296 q → hit2560 q → hit2653 q → False :=
  fun h2296 h2560 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2560 h2560))) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2520 (_rows : Prices q) : hit2296 q → hit2520 q → False :=
  fun h2296 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2520 h2520))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2296_2439_2728_2930 (_rows : Prices q) : hit2296 q → hit2439 q → hit2728 q → hit2930 q → False :=
  fun h2296 _h2439 h2728 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2930 h2930))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_2378 (_rows : Prices q) : hit2296 q → hit2378 q → False :=
  fun h2296 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2343_2548 (_rows : Prices q) : hit2296 q → hit2343 q → hit2548 q → False :=
  fun h2296 h2343 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2343 h2343))) (Strict.weak (up2548 h2548))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2278_2603 (_rows : Prices q) : hit2278 q → hit2603 q → False :=
  fun h2278 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2603 h2603))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2269_2653 (_rows : Prices q) : hit2269 q → hit2653 q → False :=
  fun h2269 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2653 h2653))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2585 (_rows : Prices q) : hit2266 q → hit2585 q → False :=
  fun h2266 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2585 h2585))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2262_2943 (_rows : Prices q) : hit2262 q → hit2943 q → False :=
  fun h2262 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2943 h2943))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2938 (_rows : Prices q) : hit2262 q → hit2938 q → False :=
  fun h2262 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2938 h2938))) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2262_2932 (_rows : Prices q) : hit2262 q → hit2932 q → False :=
  fun h2262 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2932 h2932))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2922 (_rows : Prices q) : hit2262 q → hit2922 q → False :=
  fun h2262 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2922 h2922))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2918 (_rows : Prices q) : hit2262 q → hit2918 q → False :=
  fun h2262 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2918 h2918))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2894 (_rows : Prices q) : hit2262 q → hit2894 q → False :=
  fun h2262 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2894 h2894))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2872 (_rows : Prices q) : hit2262 q → hit2872 q → False :=
  fun h2262 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2872 h2872))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2863 (_rows : Prices q) : hit2262 q → hit2863 q → False :=
  fun h2262 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2856 (_rows : Prices q) : hit2262 q → hit2856 q → False :=
  fun h2262 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2856 h2856))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2262_2837 (_rows : Prices q) : hit2262 q → hit2837 q → False :=
  fun h2262 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2837 h2837))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2262_2820 (_rows : Prices q) : hit2262 q → hit2820 q → False :=
  fun h2262 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2820 h2820))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2262_2800 (_rows : Prices q) : hit2262 q → hit2800 q → False :=
  fun h2262 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2262_2786 (_rows : Prices q) : hit2262 q → hit2786 q → False :=
  fun h2262 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2786 h2786))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2262_2780 (_rows : Prices q) : hit2262 q → hit2780 q → False :=
  fun h2262 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2239_2930 (_rows : Prices q) : hit2239 q → hit2930 q → False :=
  fun h2239 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2930 h2930))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2918 (_rows : Prices q) : hit2239 q → hit2918 q → False :=
  fun h2239 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2856 (_rows : Prices q) : hit2239 q → hit2856 q → False :=
  fun h2239 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2856 h2856))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2239_2837 (_rows : Prices q) : hit2239 q → hit2837 q → False :=
  fun h2239 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2837 h2837))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2759 (_rows : Prices q) : hit2239 q → hit2759 q → False :=
  fun h2239 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2759 h2759))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2723 (_rows : Prices q) : hit2239 q → hit2723 q → False :=
  fun h2239 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2239_2717 (_rows : Prices q) : hit2239 q → hit2717 q → False :=
  fun h2239 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_2696 (_rows : Prices q) : hit2239 q → hit2696 q → False :=
  fun h2239 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2696 h2696))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban2239_2674 (_rows : Prices q) : hit2239 q → hit2674 q → False :=
  fun h2239 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2674 h2674))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2239_2660 (_rows : Prices q) : hit2239 q → hit2660 q → False :=
  fun h2239 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2239_2606 (_rows : Prices q) : hit2239 q → hit2606 q → False :=
  fun h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2606 h2606))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2239_2581 (_rows : Prices q) : hit2239 q → hit2581 q → False :=
  fun h2239 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2581 h2581))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2239_2566 (_rows : Prices q) : hit2239 q → hit2566 q → False :=
  fun h2239 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2362_2439_2527 (_rows : Prices q) : hit2239 q → hit2362 q → hit2439 q → hit2527 q → False :=
  fun h2239 h2362 h2439 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2362 h2362))) (Strict.weak (up2439 h2439))) (Strict.weak (up2527 h2527))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2239_2361_2632 (_rows : Prices q) : hit2239 q → hit2361 q → hit2632 q → False :=
  fun h2239 h2361 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2361 h2361))) (Strict.weak (up2632 h2632))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2232_2873 (_rows : Prices q) : hit2232 q → hit2873 q → False :=
  fun h2232 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2873 h2873))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2232_2809 (_rows : Prices q) : hit2232 q → hit2809 q → False :=
  fun h2232 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2809 h2809))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2232_2528 (_rows : Prices q) : hit2232 q → hit2528 q → False :=
  fun h2232 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2528 h2528))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2226_2674 (_rows : Prices q) : hit2226 q → hit2674 q → False :=
  fun h2226 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2674 h2674))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2226_2528 (_rows : Prices q) : hit2226 q → hit2528 q → False :=
  fun h2226 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2528 h2528))) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban2225_2674 (_rows : Prices q) : hit2225 q → hit2674 q → False :=
  fun h2225 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2674 h2674))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2225_2585 (_rows : Prices q) : hit2225 q → hit2585 q → False :=
  fun h2225 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_2536 (_rows : Prices q) : hit2225 q → hit2536 q → False :=
  fun h2225 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2225_2361 (_rows : Prices q) : hit2225 q → hit2361 q → False :=
  fun h2225 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2361 h2361))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2224_2674 (_rows : Prices q) : hit2224 q → hit2674 q → False :=
  fun h2224 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2223_2527 (_rows : Prices q) : hit2223 q → hit2527 q → False :=
  fun h2223 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2219_2674 (_rows : Prices q) : hit2219 q → hit2674 q → False :=
  fun h2219 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2674 h2674))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2219_2363_2515 (_rows : Prices q) : hit2219 q → hit2363 q → hit2515 q → False :=
  fun h2219 h2363 _h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2363 h2363))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2219_2362 (_rows : Prices q) : hit2219 q → hit2362 q → False :=
  fun h2219 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2362 h2362))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2212_2362 (_rows : Prices q) : hit2212 q → hit2362 q → False :=
  fun h2212 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2362 h2362))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2212_2239 (_rows : Prices q) : hit2212 q → hit2239 q → False :=
  fun h2212 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2239 h2239))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2211_2439_2728 (_rows : Prices q) : hit2211 q → hit2439 q → hit2728 q → False :=
  fun h2211 h2439 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2439 h2439))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2199_2439_2603_2827 (_rows : Prices q) : hit2199 q → hit2439 q → hit2603 q → hit2827 q → False :=
  fun h2199 _h2439 h2603 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2603 h2603))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2198_2424_2486_2548_2813 (_rows : Prices q) : hit2198 q → hit2424 q → hit2486 q → hit2548 q → hit2813 q → False :=
  fun h2198 _h2424 h2486 _h2548 _h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2486 h2486))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2194_2603 (_rows : Prices q) : hit2194 q → hit2603 q → False :=
  fun h2194 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2603 h2603))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2194_2572 (_rows : Prices q) : hit2194 q → hit2572 q → False :=
  fun h2194 h2572 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2572 h2572))) (rowBound98 _rows)) rfl

theorem ban2187_2831_2844 (_rows : Prices q) : hit2187 q → hit2831 q → hit2844 q → False :=
  fun h2187 h2831 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2831 h2831))) (Strict.weak (up2844 h2844))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2187_2766_2831 (_rows : Prices q) : hit2187 q → hit2766 q → hit2831 q → False :=
  fun h2187 h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2766 h2766))) (Strict.weak (up2831 h2831))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2185_2635_2831 (_rows : Prices q) : hit2185 q → hit2635 q → hit2831 q → False :=
  fun h2185 _h2635 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2183_2831 (_rows : Prices q) : hit2183 q → hit2831 q → False :=
  fun h2183 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2182_2799 (_rows : Prices q) : hit2182 q → hit2799 q → False :=
  fun h2182 h2799 => Strict.close (Strict.combine (up2182 h2182) (Strict.weak (up2799 h2799))) rfl

theorem ban2177_2844 (_rows : Prices q) : hit2177 q → hit2844 q → False :=
  fun h2177 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2844 h2844))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2177_2766 (_rows : Prices q) : hit2177 q → hit2766 q → False :=
  fun h2177 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2175_2766 (_rows : Prices q) : hit2175 q → hit2766 q → False :=
  fun h2175 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2174_2590 (_rows : Prices q) : hit2174 q → hit2590 q → False :=
  fun h2174 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2590 h2590))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2173_2831 (_rows : Prices q) : hit2173 q → hit2831 q → False :=
  fun h2173 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2831_2900 (_rows : Prices q) : hit2172 q → hit2831 q → hit2900 q → False :=
  fun h2172 h2831 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2831 h2831))) (Strict.weak (up2900 h2900))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2831_2844 (_rows : Prices q) : hit2172 q → hit2831 q → hit2844 q → False :=
  fun h2172 h2831 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2831 h2831))) (Strict.weak (up2844 h2844))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2766_2831 (_rows : Prices q) : hit2172 q → hit2766 q → hit2831 q → False :=
  fun h2172 h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2766 h2766))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2661_2728 (_rows : Prices q) : hit2172 q → hit2661 q → hit2728 q → False :=
  fun h2172 h2661 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up2728 h2728))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2172_2592 (_rows : Prices q) : hit2172 q → hit2592 q → False :=
  fun h2172 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2592 h2592))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2172_2501_2785 (_rows : Prices q) : hit2172 q → hit2501 q → hit2785 q → False :=
  fun h2172 h2501 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2501 h2501))) (Strict.weak (up2785 h2785))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2172_2424_2868 (_rows : Prices q) : hit2172 q → hit2424 q → hit2868 q → False :=
  fun h2172 h2424 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2424 h2424))) (Strict.weak (up2868 h2868))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2372 (_rows : Prices q) : hit2172 q → hit2372 q → False :=
  fun h2172 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2372 h2372))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2368 (_rows : Prices q) : hit2172 q → hit2368 q → False :=
  fun h2172 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2368 h2368))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2364 (_rows : Prices q) : hit2172 q → hit2364 q → False :=
  fun h2172 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2364 h2364))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2262_2560 (_rows : Prices q) : hit2172 q → hit2262 q → hit2560 q → False :=
  fun h2172 h2262 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2262 h2262))) (Strict.weak (up2560 h2560))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2172_2207_2920 (_rows : Prices q) : hit2172 q → hit2207 q → hit2920 q → False :=
  fun h2172 h2207 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2207 h2207))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2172_2192_2515_2548_2813 (_rows : Prices q) : hit2172 q → hit2192 q → hit2515 q → hit2548 q → hit2813 q → False :=
  fun h2172 h2192 h2515 _h2548 _h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2192 h2192))) (Strict.weak (up2515 h2515))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2168_2831 (_rows : Prices q) : hit2168 q → hit2831 q → False :=
  fun h2168 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2831 h2831))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2168_2515 (_rows : Prices q) : hit2168 q → hit2515 q → False :=
  fun h2168 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2515 h2515))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2168_2362 (_rows : Prices q) : hit2168 q → hit2362 q → False :=
  fun h2168 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2167_2831 (_rows : Prices q) : hit2167 q → hit2831 q → False :=
  fun h2167 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2163_2362 (_rows : Prices q) : hit2163 q → hit2362 q → False :=
  fun h2163 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2162_2585 (_rows : Prices q) : hit2162 q → hit2585 q → False :=
  fun h2162 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2162_2364 (_rows : Prices q) : hit2162 q → hit2364 q → False :=
  fun h2162 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2364 h2364))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2160_2831 (_rows : Prices q) : hit2160 q → hit2831 q → False :=
  fun h2160 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2160_2515 (_rows : Prices q) : hit2160 q → hit2515 q → False :=
  fun h2160 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2515 h2515))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2160_2362 (_rows : Prices q) : hit2160 q → hit2362 q → False :=
  fun h2160 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2881 (_rows : Prices q) : hit2159 q → hit2881 q → False :=
  fun h2159 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2881 h2881))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2831_2900 (_rows : Prices q) : hit2159 q → hit2831 q → hit2900 q → False :=
  fun h2159 h2831 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2831 h2831))) (Strict.weak (up2900 h2900))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2831_2868 (_rows : Prices q) : hit2159 q → hit2831 q → hit2868 q → False :=
  fun h2159 h2831 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2868 h2868))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2765_2831 (_rows : Prices q) : hit2159 q → hit2765 q → hit2831 q → False :=
  fun h2159 h2765 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2765 h2765))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2717 (_rows : Prices q) : hit2159 q → hit2717 q → False :=
  fun h2159 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2702_2831 (_rows : Prices q) : hit2159 q → hit2702 q → hit2831 q → False :=
  fun h2159 h2702 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2702 h2702))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2700_2831 (_rows : Prices q) : hit2159 q → hit2700 q → hit2831 q → False :=
  fun h2159 h2700 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2700 h2700))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2602 (_rows : Prices q) : hit2159 q → hit2602 q → False :=
  fun h2159 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2602 h2602))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2159_2377 (_rows : Prices q) : hit2159 q → hit2377 q → False :=
  fun h2159 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2377 h2377))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2372 (_rows : Prices q) : hit2159 q → hit2372 q → False :=
  fun h2159 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2372 h2372))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2368 (_rows : Prices q) : hit2159 q → hit2368 q → False :=
  fun h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2364 (_rows : Prices q) : hit2159 q → hit2364 q → False :=
  fun h2159 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2364 h2364))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2863 (_rows : Prices q) : hit2159 q → hit2362 q → hit2863 q → False :=
  fun h2159 h2362 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2844 (_rows : Prices q) : hit2159 q → hit2362 q → hit2844 q → False :=
  fun h2159 h2362 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2362 h2362))) (Strict.weak (up2844 h2844))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2841 (_rows : Prices q) : hit2159 q → hit2362 q → hit2841 q → False :=
  fun h2159 h2362 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2841 h2841))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2793 (_rows : Prices q) : hit2159 q → hit2362 q → hit2793 q → False :=
  fun h2159 h2362 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2793 h2793))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2784 (_rows : Prices q) : hit2159 q → hit2362 q → hit2784 q → False :=
  fun h2159 h2362 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2362_2780 (_rows : Prices q) : hit2159 q → hit2362 q → hit2780 q → False :=
  fun h2159 h2362 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2362_2775 (_rows : Prices q) : hit2159 q → hit2362 q → hit2775 q → False :=
  fun h2159 h2362 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2775 h2775))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2159_2362_2766 (_rows : Prices q) : hit2159 q → hit2362 q → hit2766 q → False :=
  fun h2159 h2362 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2362 h2362))) (Strict.weak (up2766 h2766))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2761 (_rows : Prices q) : hit2159 q → hit2362 q → hit2761 q → False :=
  fun h2159 h2362 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2761 h2761))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2362_2759 (_rows : Prices q) : hit2159 q → hit2362 q → hit2759 q → False :=
  fun h2159 h2362 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2759 h2759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2361 (_rows : Prices q) : hit2159 q → hit2361 q → False :=
  fun h2159 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2361 h2361))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2358 (_rows : Prices q) : hit2159 q → hit2358 q → False :=
  fun h2159 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2159_2357 (_rows : Prices q) : hit2159 q → hit2357 q → False :=
  fun h2159 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2357 h2357))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2156_2911 (_rows : Prices q) : hit2156 q → hit2911 q → False :=
  fun h2156 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2911 h2911))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2156_2831 (_rows : Prices q) : hit2156 q → hit2831 q → False :=
  fun h2156 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2156_2759 (_rows : Prices q) : hit2156 q → hit2759 q → False :=
  fun h2156 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2759 h2759))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2156_2376 (_rows : Prices q) : hit2156 q → hit2376 q → False :=
  fun h2156 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2376 h2376))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2156_2362 (_rows : Prices q) : hit2156 q → hit2362 q → False :=
  fun h2156 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2362 h2362))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2149_2831 (_rows : Prices q) : hit2149 q → hit2831 q → False :=
  fun h2149 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2132_2262 (_rows : Prices q) : hit2132 q → hit2262 q → False :=
  fun h2132 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2262 h2262))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2131_2708 (_rows : Prices q) : hit2131 q → hit2708 q → False :=
  fun h2131 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2708 h2708))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban2131_2362 (_rows : Prices q) : hit2131 q → hit2362 q → False :=
  fun h2131 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2129_2296 (_rows : Prices q) : hit2129 q → hit2296 q → False :=
  fun h2129 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2296 h2296))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2127_2728 (_rows : Prices q) : hit2127 q → hit2728 q → False :=
  fun h2127 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2728 h2728))) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2127_2726 (_rows : Prices q) : hit2127 q → hit2726 q → False :=
  fun h2127 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2726 h2726))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2127_2723 (_rows : Prices q) : hit2127 q → hit2723 q → False :=
  fun h2127 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2723 h2723))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2127_2722 (_rows : Prices q) : hit2127 q → hit2722 q → False :=
  fun h2127 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2722 h2722))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2127_2719 (_rows : Prices q) : hit2127 q → hit2719 q → False :=
  fun h2127 h2719 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) rfl

theorem ban2127_2718 (_rows : Prices q) : hit2127 q → hit2718 q → False :=
  fun h2127 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2718 h2718))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2127_2717 (_rows : Prices q) : hit2127 q → hit2717 q → False :=
  fun h2127 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2717 h2717))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2127_2635_2831 (_rows : Prices q) : hit2127 q → hit2635 q → hit2831 q → False :=
  fun h2127 _h2635 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2831 h2831))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2716 (_rows : Prices q) : hit2126 q → hit2716 q → False :=
  fun h2126 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2716 h2716))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2711 (_rows : Prices q) : hit2126 q → hit2711 q → False :=
  fun h2126 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2711 h2711))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2710 (_rows : Prices q) : hit2126 q → hit2710 q → False :=
  fun h2126 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2710 h2710))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2709 (_rows : Prices q) : hit2126 q → hit2709 q → False :=
  fun h2126 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2709 h2709))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2708 (_rows : Prices q) : hit2126 q → hit2708 q → False :=
  fun h2126 h2708 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2708 h2708))) (rowBound96 _rows)) rfl

theorem ban2126_2707 (_rows : Prices q) : hit2126 q → hit2707 q → False :=
  fun h2126 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2707 h2707))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2262 (_rows : Prices q) : hit2126 q → hit2262 q → False :=
  fun h2126 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2262 h2262))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2123_2439 (_rows : Prices q) : hit2123 q → hit2439 q → False :=
  fun h2123 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2439 h2439))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2478 (_rows : Prices q) : hit2122 q → hit2478 q → False :=
  fun h2122 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2478 h2478))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2475_2653 (_rows : Prices q) : hit2122 q → hit2475 q → hit2653 q → False :=
  fun h2122 h2475 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2475 h2475))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2474_2653 (_rows : Prices q) : hit2122 q → hit2474 q → hit2653 q → False :=
  fun h2122 h2474 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2474 h2474))) (Strict.weak (up2653 h2653))) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2470_2653 (_rows : Prices q) : hit2122 q → hit2470 q → hit2653 q → False :=
  fun h2122 h2470 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2470 h2470))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2469_2653 (_rows : Prices q) : hit2122 q → hit2469 q → hit2653 q → False :=
  fun h2122 h2469 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2469 h2469))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2468_2653 (_rows : Prices q) : hit2122 q → hit2468 q → hit2653 q → False :=
  fun h2122 h2468 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2468 h2468))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2467_2653 (_rows : Prices q) : hit2122 q → hit2467 q → hit2653 q → False :=
  fun h2122 h2467 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2467 h2467))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2362_2475 (_rows : Prices q) : hit2122 q → hit2362 q → hit2475 q → False :=
  fun h2122 h2362 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2362_2470 (_rows : Prices q) : hit2122 q → hit2362 q → hit2470 q → False :=
  fun h2122 h2362 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2470 h2470))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2362_2469 (_rows : Prices q) : hit2122 q → hit2362 q → hit2469 q → False :=
  fun h2122 h2362 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2362_2468 (_rows : Prices q) : hit2122 q → hit2362 q → hit2468 q → False :=
  fun h2122 h2362 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2468 h2468))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2362_2467 (_rows : Prices q) : hit2122 q → hit2362 q → hit2467 q → False :=
  fun h2122 h2362 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2467 h2467))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2348 (_rows : Prices q) : hit2122 q → hit2348 q → False :=
  fun h2122 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2348 h2348))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2344 (_rows : Prices q) : hit2122 q → hit2344 q → False :=
  fun h2122 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2344 h2344))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2342 (_rows : Prices q) : hit2122 q → hit2342 q → False :=
  fun h2122 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2342 h2342))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2122_2239 (_rows : Prices q) : hit2122 q → hit2239 q → False :=
  fun h2122 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2239 h2239))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2424 (_rows : Prices q) : hit2121 q → hit2424 q → False :=
  fun h2121 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2424 h2424))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2421 (_rows : Prices q) : hit2121 q → hit2421 q → False :=
  fun h2121 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2421 h2421))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2419 (_rows : Prices q) : hit2121 q → hit2419 q → False :=
  fun h2121 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2419 h2419))) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2413 (_rows : Prices q) : hit2121 q → hit2413 q → False :=
  fun h2121 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2413 h2413))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2411 (_rows : Prices q) : hit2121 q → hit2411 q → False :=
  fun h2121 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2411 h2411))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2410 (_rows : Prices q) : hit2121 q → hit2410 q → False :=
  fun h2121 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2410 h2410))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2409_2653 (_rows : Prices q) : hit2121 q → hit2409 q → hit2653 q → False :=
  fun h2121 h2409 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2409 h2409))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2362_2415 (_rows : Prices q) : hit2121 q → hit2362 q → hit2415 q → False :=
  fun h2121 h2362 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2362 h2362))) (Strict.weak (up2415 h2415))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2362_2408 (_rows : Prices q) : hit2121 q → hit2362 q → hit2408 q → False :=
  fun h2121 h2362 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2408 h2408))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2121_2343 (_rows : Prices q) : hit2121 q → hit2343 q → False :=
  fun h2121 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2343 h2343))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2687 (_rows : Prices q) : hit2120 q → hit2687 q → False :=
  fun h2120 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2687 h2687))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2362_2831 (_rows : Prices q) : hit2120 q → hit2362 q → hit2831 q → False :=
  fun h2120 h2362 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2362 h2362))) (Strict.weak (up2831 h2831))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2347 (_rows : Prices q) : hit2120 q → hit2347 q → False :=
  fun h2120 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2347 h2347))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2239 (_rows : Prices q) : hit2120 q → hit2239 q → False :=
  fun h2120 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2239 h2239))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2232_2362 (_rows : Prices q) : hit2120 q → hit2232 q → hit2362 q → False :=
  fun h2120 h2232 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2232 h2232))) (Strict.weak (up2362 h2362))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2229 (_rows : Prices q) : hit2120 q → hit2229 q → False :=
  fun h2120 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2229 h2229))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2226_2362 (_rows : Prices q) : hit2120 q → hit2226 q → hit2362 q → False :=
  fun h2120 h2226 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2226 h2226))) (Strict.weak (up2362 h2362))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2121_2414 (_rows : Prices q) : hit2120 q → hit2121 q → hit2414 q → False :=
  fun h2120 h2121 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2414 h2414))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2121_2412 (_rows : Prices q) : hit2120 q → hit2121 q → hit2412 q → False :=
  fun _h2120 h2121 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2412 h2412))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2116_2362 (_rows : Prices q) : hit2116 q → hit2362 q → False :=
  fun h2116 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2362 h2362))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2585 (_rows : Prices q) : hit2114 q → hit2585 q → False :=
  fun h2114 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2585 h2585))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2362 (_rows : Prices q) : hit2114 q → hit2362 q → False :=
  fun h2114 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2362 h2362))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2113_2793 (_rows : Prices q) : hit2113 q → hit2793 q → False :=
  fun h2113 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2793 h2793))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2110_2728_2863 (_rows : Prices q) : hit2110 q → hit2728 q → hit2863 q → False :=
  fun h2110 h2728 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2863 h2863))) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2109_2728_2780 (_rows : Prices q) : hit2109 q → hit2728 q → hit2780 q → False :=
  fun h2109 _h2728 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2109_2728_2761 (_rows : Prices q) : hit2109 q → hit2728 q → hit2761 q → False :=
  fun h2109 h2728 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2761 h2761))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2109_2573 (_rows : Prices q) : hit2109 q → hit2573 q → False :=
  fun h2109 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2573 h2573))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2109_2239_2560 (_rows : Prices q) : hit2109 q → hit2239 q → hit2560 q → False :=
  fun h2109 h2239 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2560 h2560))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2109_2239_2557_2728 (_rows : Prices q) : hit2109 q → hit2239 q → hit2557 q → hit2728 q → False :=
  fun h2109 h2239 h2557 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2557 h2557))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2104_2881 (_rows : Prices q) : hit2104 q → hit2881 q → False :=
  fun h2104 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2881 h2881))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2104_2515 (_rows : Prices q) : hit2104 q → hit2515 q → False :=
  fun h2104 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2515 h2515))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2104_2361 (_rows : Prices q) : hit2104 q → hit2361 q → False :=
  fun h2104 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2104_2326_2766 (_rows : Prices q) : hit2104 q → hit2326 q → hit2766 q → False :=
  fun h2104 h2326 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2326 h2326))) (Strict.weak (up2766 h2766))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_2362 (_rows : Prices q) : hit2100 q → hit2362 q → False :=
  fun h2100 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2362 h2362))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_2361 (_rows : Prices q) : hit2100 q → hit2361 q → False :=
  fun h2100 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2361 h2361))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2097_2831 (_rows : Prices q) : hit2097 q → hit2831 q → False :=
  fun h2097 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2831 h2831))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2097_2362 (_rows : Prices q) : hit2097 q → hit2362 q → False :=
  fun h2097 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2362 h2362))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2097_2361 (_rows : Prices q) : hit2097 q → hit2361 q → False :=
  fun h2097 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2361 h2361))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2096_2819 (_rows : Prices q) : hit2096 q → hit2819 q → False :=
  fun h2096 h2819 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2819 h2819))) (rowBound131 _rows)) rfl

theorem ban2096_2381_2831 (_rows : Prices q) : hit2096 q → hit2381 q → hit2831 q → False :=
  fun h2096 h2381 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2381 h2381))) (Strict.weak (up2831 h2831))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2819 (_rows : Prices q) : hit2093 q → hit2819 q → False :=
  fun h2093 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2381 (_rows : Prices q) : hit2093 q → hit2381 q → False :=
  fun h2093 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2381 h2381))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2381 (_rows : Prices q) : hit2091 q → hit2381 q → False :=
  fun h2091 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2381 h2381))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2356 (_rows : Prices q) : hit2091 q → hit2356 q → False :=
  fun h2091 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2381 (_rows : Prices q) : hit2090 q → hit2381 q → False :=
  fun h2090 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2381 h2381))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2089_2819 (_rows : Prices q) : hit2089 q → hit2819 q → False :=
  fun h2089 h2819 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) rfl

theorem ban2088_2819 (_rows : Prices q) : hit2088 q → hit2819 q → False :=
  fun h2088 h2819 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2819 h2819))) (rowBound120 _rows)) rfl

theorem ban2088_2381_2831 (_rows : Prices q) : hit2088 q → hit2381 q → hit2831 q → False :=
  fun h2088 h2381 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2381 h2381))) (Strict.weak (up2831 h2831))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2085_2585 (_rows : Prices q) : hit2085 q → hit2585 q → False :=
  fun h2085 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2585 h2585))) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2085_2548 (_rows : Prices q) : hit2085 q → hit2548 q → False :=
  fun h2085 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2548 h2548))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2085_2381 (_rows : Prices q) : hit2085 q → hit2381 q → False :=
  fun h2085 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2381 h2381))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2081_2728_2827 (_rows : Prices q) : hit2081 q → hit2728 q → hit2827 q → False :=
  fun h2081 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2077_2653 (_rows : Prices q) : hit2077 q → hit2653 q → False :=
  fun h2077 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2653 h2653))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2076_2827 (_rows : Prices q) : hit2076 q → hit2827 q → False :=
  fun h2076 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2071_2728_2827 (_rows : Prices q) : hit2071 q → hit2728 q → hit2827 q → False :=
  fun h2071 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2069_2728 (_rows : Prices q) : hit2069 q → hit2728 q → False :=
  fun h2069 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2069_2635 (_rows : Prices q) : hit2069 q → hit2635 q → False :=
  fun h2069 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2635 h2635))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2068_2728_2827 (_rows : Prices q) : hit2068 q → hit2728 q → hit2827 q → False :=
  fun h2068 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2066_2763_2827 (_rows : Prices q) : hit2066 q → hit2763 q → hit2827 q → False :=
  fun h2066 h2763 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2728_2827_2932 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2932 q → False :=
  fun h2066 h2728 h2827 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2932 h2932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2923 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2923 q → False :=
  fun h2066 h2728 h2827 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2923 h2923))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2920 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2920 q → False :=
  fun h2066 h2728 h2827 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2915 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2915 q → False :=
  fun h2066 h2728 h2827 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2915 h2915))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2903 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2903 q → False :=
  fun h2066 h2728 h2827 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2903 h2903))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2898 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2898 q → False :=
  fun h2066 h2728 h2827 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2898 h2898))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2896 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2896 q → False :=
  fun h2066 h2728 h2827 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2896 h2896))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2867 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2867 q → False :=
  fun h2066 h2728 h2827 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2867 h2867))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2728_2827_2841 (_rows : Prices q) : hit2066 q → hit2728 q → hit2827 q → hit2841 q → False :=
  fun h2066 h2728 h2827 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2653_2827_2922 (_rows : Prices q) : hit2066 q → hit2653 q → hit2827 q → hit2922 q → False :=
  fun h2066 h2653 h2827 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2653 h2653))) (Strict.weak (up2827 h2827))) (Strict.weak (up2922 h2922))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_2594_2728_2827 (_rows : Prices q) : hit2066 q → hit2594 q → hit2728 q → hit2827 q → False :=
  fun h2066 h2594 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2594 h2594))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2066_2581_2827 (_rows : Prices q) : hit2066 q → hit2581 q → hit2827 q → False :=
  fun h2066 h2581 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2581 h2581))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2439_2728_2867 (_rows : Prices q) : hit2066 q → hit2439 q → hit2728 q → hit2867 q → False :=
  fun h2066 h2439 h2728 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2867 h2867))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2439_2728_2841 (_rows : Prices q) : hit2066 q → hit2439 q → hit2728 q → hit2841 q → False :=
  fun h2066 h2439 h2728 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2347 (_rows : Prices q) : hit2066 q → hit2347 q → False :=
  fun h2066 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2347 h2347))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2343 (_rows : Prices q) : hit2066 q → hit2343 q → False :=
  fun h2066 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2296_2728_2923 (_rows : Prices q) : hit2066 q → hit2296 q → hit2728 q → hit2923 q → False :=
  fun h2066 h2296 h2728 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2296 h2296))) (Strict.weak (up2728 h2728))) (Strict.weak (up2923 h2923))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2210_2728_2827 (_rows : Prices q) : hit2066 q → hit2210 q → hit2728 q → hit2827 q → False :=
  fun h2066 h2210 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2210 h2210))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_2200 (_rows : Prices q) : hit2066 q → hit2200 q → False :=
  fun h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2200 h2200))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2199 (_rows : Prices q) : hit2066 q → hit2199 q → False :=
  fun h2066 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2199 h2199))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2197 (_rows : Prices q) : hit2066 q → hit2197 q → False :=
  fun h2066 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2197 h2197))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2066_2195_2728 (_rows : Prices q) : hit2066 q → hit2195 q → hit2728 q → False :=
  fun h2066 h2195 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2728 h2728))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2827 (_rows : Prices q) : hit2063 q → hit2827 q → False :=
  fun h2063 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2347 (_rows : Prices q) : hit2063 q → hit2347 q → False :=
  fun h2063 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2347 h2347))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2341_2728 (_rows : Prices q) : hit2063 q → hit2341 q → hit2728 q → False :=
  fun h2063 h2341 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2341 h2341))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2062_2763 (_rows : Prices q) : hit2062 q → hit2763 q → False :=
  fun h2062 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2763 h2763))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2062_2728_2827 (_rows : Prices q) : hit2062 q → hit2728 q → hit2827 q → False :=
  fun h2062 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2058_2653 (_rows : Prices q) : hit2058 q → hit2653 q → False :=
  fun h2058 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2056_2728_2827 (_rows : Prices q) : hit2056 q → hit2728 q → hit2827 q → False :=
  fun h2056 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2056_2668 (_rows : Prices q) : hit2056 q → hit2668 q → False :=
  fun h2056 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2668 h2668))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2056_2347_2653 (_rows : Prices q) : hit2056 q → hit2347 q → hit2653 q → False :=
  fun h2056 h2347 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2347 h2347))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2056_2341 (_rows : Prices q) : hit2056 q → hit2341 q → False :=
  fun h2056 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2341 h2341))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2055_2827 (_rows : Prices q) : hit2055 q → hit2827 q → False :=
  fun h2055 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2050_2603_2758_2827 (_rows : Prices q) : hit2050 q → hit2603 q → hit2758 q → hit2827 q → False :=
  fun h2050 _h2603 _h2758 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2050_2341_2728_2827 (_rows : Prices q) : hit2050 q → hit2341 q → hit2728 q → hit2827 q → False :=
  fun h2050 _h2341 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2048_2362_2603_2827 (_rows : Prices q) : hit2048 q → hit2362 q → hit2603 q → hit2827 q → False :=
  fun h2048 _h2362 h2603 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2048_2341_2728_2827 (_rows : Prices q) : hit2048 q → hit2341 q → hit2728 q → hit2827 q → False :=
  fun h2048 _h2341 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2603_2758_2827 (_rows : Prices q) : hit2047 q → hit2603 q → hit2758 q → hit2827 q → False :=
  fun h2047 h2603 _h2758 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2603 h2603))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2047_2341_2728_2827 (_rows : Prices q) : hit2047 q → hit2341 q → hit2728 q → hit2827 q → False :=
  fun h2047 _h2341 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2045_2728_2827 (_rows : Prices q) : hit2045 q → hit2728 q → hit2827 q → False :=
  fun h2045 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_2728_2827 (_rows : Prices q) : hit2043 q → hit2728 q → hit2827 q → False :=
  fun h2043 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2042_2728 (_rows : Prices q) : hit2042 q → hit2728 q → False :=
  fun h2042 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2728 h2728))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2040_2172 (_rows : Prices q) : hit2040 q → hit2172 q → False :=
  fun h2040 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2172 h2172))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_2728_2827_2946 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2946 q → False :=
  fun h2039 h2728 h2827 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2946 h2946))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2728_2827_2932 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2932 q → False :=
  fun h2039 h2728 h2827 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2932 h2932))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2728_2827_2923 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2923 q → False :=
  fun h2039 h2728 h2827 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2923 h2923))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2728_2827_2922 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2922 q → False :=
  fun h2039 h2728 h2827 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2922 h2922))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2728_2827_2920 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2920 q → False :=
  fun h2039 h2728 h2827 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2728_2827_2898 (_rows : Prices q) : hit2039 q → hit2728 q → hit2827 q → hit2898 q → False :=
  fun h2039 h2728 h2827 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2898 h2898))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2510_2813 (_rows : Prices q) : hit2039 q → hit2510 q → hit2813 q → False :=
  fun h2039 h2510 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2510 h2510))) (Strict.weak (up2813 h2813))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2039_2481 (_rows : Prices q) : hit2039 q → hit2481 q → False :=
  fun h2039 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2481 h2481))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2039_2347 (_rows : Prices q) : hit2039 q → hit2347 q → False :=
  fun h2039 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2347 h2347))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2039_2343_2728 (_rows : Prices q) : hit2039 q → hit2343 q → hit2728 q → False :=
  fun h2039 h2343 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2343 h2343))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2039_2341_2728_2827_2945 (_rows : Prices q) : hit2039 q → hit2341 q → hit2728 q → hit2827 q → hit2945 q → False :=
  fun h2039 h2341 h2728 h2827 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2945 h2945))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2341_2728_2827_2944 (_rows : Prices q) : hit2039 q → hit2341 q → hit2728 q → hit2827 q → hit2944 q → False :=
  fun h2039 h2341 h2728 h2827 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2341_2728_2827_2935 (_rows : Prices q) : hit2039 q → hit2341 q → hit2728 q → hit2827 q → hit2935 q → False :=
  fun h2039 h2341 h2728 h2827 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2341 h2341))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2341_2728_2827_2933 (_rows : Prices q) : hit2039 q → hit2341 q → hit2728 q → hit2827 q → hit2933 q → False :=
  fun h2039 h2341 h2728 h2827 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2933 h2933))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2341_2653_2728_2827_2940 (_rows : Prices q) : hit2039 q → hit2341 q → hit2653 q → hit2728 q → hit2827 q → hit2940 q → False :=
  fun h2039 h2341 h2653 h2728 h2827 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2653 h2653))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2940 h2940))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2340_2728 (_rows : Prices q) : hit2039 q → hit2340 q → hit2728 q → False :=
  fun h2039 h2340 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2340 h2340))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2037_2603_2827_2946 (_rows : Prices q) : hit2037 q → hit2603 q → hit2827 q → hit2946 q → False :=
  fun h2037 h2603 h2827 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2603 h2603))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2946 h2946))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2827 (_rows : Prices q) : hit2035 q → hit2827 q → False :=
  fun h2035 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban2035_2340_2439_2548_2728 (_rows : Prices q) : hit2035 q → hit2340 q → hit2439 q → hit2548 q → hit2728 q → False :=
  fun h2035 h2340 _h2439 _h2548 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2340 h2340))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2603_2758_2827_2946 (_rows : Prices q) : hit2033 q → hit2603 q → hit2758 q → hit2827 q → hit2946 q → False :=
  fun h2033 h2603 h2758 h2827 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2946 h2946))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_2653 (_rows : Prices q) : hit2029 q → hit2653 q → False :=
  fun h2029 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2013_2827_2894 (_rows : Prices q) : hit2013 q → hit2827 q → hit2894 q → False :=
  fun h2013 h2827 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2827 h2827))) (Strict.weak (up2894 h2894))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2013_2728_2827_2841 (_rows : Prices q) : hit2013 q → hit2728 q → hit2827 q → hit2841 q → False :=
  fun h2013 h2728 h2827 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2013_2656 (_rows : Prices q) : hit2013 q → hit2656 q → False :=
  fun h2013 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2656 h2656))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2013_2652 (_rows : Prices q) : hit2013 q → hit2652 q → False :=
  fun h2013 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2652 h2652))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2013_2611_2827 (_rows : Prices q) : hit2013 q → hit2611 q → hit2827 q → False :=
  fun h2013 h2611 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2013_2326_2728_2763 (_rows : Prices q) : hit2013 q → hit2326 q → hit2728 q → hit2763 q → False :=
  fun h2013 h2326 h2728 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2326 h2326))) (Strict.weak (up2728 h2728))) (Strict.weak (up2763 h2763))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2013_2210_2728_2827 (_rows : Prices q) : hit2013 q → hit2210 q → hit2728 q → hit2827 q → False :=
  fun h2013 h2210 h2728 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2210 h2210))) (Strict.weak (up2728 h2728))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2013_2199_2728 (_rows : Prices q) : hit2013 q → hit2199 q → hit2728 q → False :=
  fun h2013 h2199 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2199 h2199))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2827 (_rows : Prices q) : hit2010 q → hit2827 q → False :=
  fun h2010 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2008_2827 (_rows : Prices q) : hit2008 q → hit2827 q → False :=
  fun h2008 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2007_2728_2827 (_rows : Prices q) : hit2007 q → hit2728 q → hit2827 q → False :=
  fun h2007 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_2653_2827 (_rows : Prices q) : hit2004 q → hit2653 q → hit2827 q → False :=
  fun h2004 h2653 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2653 h2653))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_2340_2728 (_rows : Prices q) : hit2004 q → hit2340 q → hit2728 q → False :=
  fun h2004 h2340 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2003_2653_2827 (_rows : Prices q) : hit2003 q → hit2653 q → hit2827 q → False :=
  fun h2003 h2653 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2653 h2653))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2003_2340_2728 (_rows : Prices q) : hit2003 q → hit2340 q → hit2728 q → False :=
  fun h2003 h2340 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2001_2688_2827 (_rows : Prices q) : hit2001 q → hit2688 q → hit2827 q → False :=
  fun h2001 h2688 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2688 h2688))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2001_2653_2827 (_rows : Prices q) : hit2001 q → hit2653 q → hit2827 q → False :=
  fun h2001 h2653 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2653 h2653))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2001_2340_2728 (_rows : Prices q) : hit2001 q → hit2340 q → hit2728 q → False :=
  fun h2001 h2340 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_2827 (_rows : Prices q) : hit1997 q → hit2827 q → False :=
  fun h1997 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_2676 (_rows : Prices q) : hit1997 q → hit2676 q → False :=
  fun h1997 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_2635 (_rows : Prices q) : hit1997 q → hit2635 q → False :=
  fun h1997 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2635 h2635))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1997_2548 (_rows : Prices q) : hit1997 q → hit2548 q → False :=
  fun h1997 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2548 h2548))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_2104 (_rows : Prices q) : hit1997 q → hit2104 q → False :=
  fun h1997 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2104 h2104))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2827_2934 (_rows : Prices q) : hit1996 q → hit2827 q → hit2934 q → False :=
  fun h1996 h2827 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2934 h2934))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2827_2871 (_rows : Prices q) : hit1996 q → hit2827 q → hit2871 q → False :=
  fun h1996 h2827 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2871 h2871))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2827_2840 (_rows : Prices q) : hit1996 q → hit2827 q → hit2840 q → False :=
  fun h1996 h2827 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2827 h2827))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2827_2839 (_rows : Prices q) : hit1996 q → hit2827 q → hit2839 q → False :=
  fun h1996 h2827 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2827 h2827))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2817 (_rows : Prices q) : hit1996 q → hit2817 q → False :=
  fun h1996 h2817 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2817 h2817))) (rowBound131 _rows)) rfl

theorem ban1996_2657 (_rows : Prices q) : hit1996 q → hit2657 q → False :=
  fun h1996 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2657 h2657))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2653_2827_2843 (_rows : Prices q) : hit1996 q → hit2653 q → hit2827 q → hit2843 q → False :=
  fun h1996 h2653 h2827 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2585_2592_2827 (_rows : Prices q) : hit1996 q → hit2585 q → hit2592 q → hit2827 q → False :=
  fun h1996 h2585 h2592 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2584_2827 (_rows : Prices q) : hit1996 q → hit2584 q → hit2827 q → False :=
  fun h1996 h2584 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2581_2585_2827 (_rows : Prices q) : hit1996 q → hit2581 q → hit2585 q → hit2827 q → False :=
  fun h1996 h2581 h2585 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2585 h2585))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2529_2827 (_rows : Prices q) : hit1996 q → hit2529 q → hit2827 q → False :=
  fun h1996 h2529 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2529 h2529))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1996_2528_2827 (_rows : Prices q) : hit1996 q → hit2528 q → hit2827 q → False :=
  fun h1996 h2528 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2528 h2528))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1996_2439_2762 (_rows : Prices q) : hit1996 q → hit2439 q → hit2762 q → False :=
  fun h1996 h2439 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2439 h2439))) (Strict.weak (up2762 h2762))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2336 (_rows : Prices q) : hit1996 q → hit2336 q → False :=
  fun h1996 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2336 h2336))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2262_2784 (_rows : Prices q) : hit1996 q → hit2262 q → hit2784 q → False :=
  fun h1996 h2262 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2262 h2262))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1988_2817 (_rows : Prices q) : hit1988 q → hit2817 q → False :=
  fun h1988 h2817 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2817 h2817))) (rowBound120 _rows)) rfl

theorem ban1988_2805 (_rows : Prices q) : hit1988 q → hit2805 q → False :=
  fun h1988 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2805 h2805))) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1988_2795 (_rows : Prices q) : hit1988 q → hit2795 q → False :=
  fun h1988 h2795 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) rfl

theorem ban1988_2794 (_rows : Prices q) : hit1988 q → hit2794 q → False :=
  fun h1988 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2794 h2794))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1988_2652 (_rows : Prices q) : hit1988 q → hit2652 q → False :=
  fun h1988 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1988_2651 (_rows : Prices q) : hit1988 q → hit2651 q → False :=
  fun h1988 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2651 h2651))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1988_2528_2827 (_rows : Prices q) : hit1988 q → hit2528 q → hit2827 q → False :=
  fun h1988 h2528 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2528 h2528))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1988_2349 (_rows : Prices q) : hit1988 q → hit2349 q → False :=
  fun h1988 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2349 h2349))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1988_2336 (_rows : Prices q) : hit1988 q → hit2336 q → False :=
  fun h1988 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2336 h2336))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1988_2219 (_rows : Prices q) : hit1988 q → hit2219 q → False :=
  fun h1988 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2219 h2219))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2831_2914 (_rows : Prices q) : hit1980 q → hit2831 q → hit2914 q → False :=
  fun h1980 h2831 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2914 h2914))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2831_2900 (_rows : Prices q) : hit1980 q → hit2831 q → hit2900 q → False :=
  fun h1980 h2831 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2831 h2831))) (Strict.weak (up2900 h2900))) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2831_2841 (_rows : Prices q) : hit1980 q → hit2831 q → hit2841 q → False :=
  fun h1980 h2831 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2841 h2841))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2827_2892 (_rows : Prices q) : hit1980 q → hit2827 q → hit2892 q → False :=
  fun h1980 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2827_2873 (_rows : Prices q) : hit1980 q → hit2827 q → hit2873 q → False :=
  fun h1980 h2827 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2827 h2827))) (Strict.weak (up2873 h2873))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2827_2840 (_rows : Prices q) : hit1980 q → hit2827 q → hit2840 q → False :=
  fun h1980 h2827 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2827 h2827))) (Strict.weak (up2840 h2840))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2827_2831 (_rows : Prices q) : hit1980 q → hit2827 q → hit2831 q → False :=
  fun h1980 h2827 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2827 h2827))) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2766_2831 (_rows : Prices q) : hit1980 q → hit2766 q → hit2831 q → False :=
  fun h1980 h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2766 h2766))) (Strict.weak (up2831 h2831))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2728_2827_2885 (_rows : Prices q) : hit1980 q → hit2728 q → hit2827 q → hit2885 q → False :=
  fun h1980 h2728 h2827 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2885 h2885))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2728_2827_2864 (_rows : Prices q) : hit1980 q → hit2728 q → hit2827 q → hit2864 q → False :=
  fun h1980 h2728 h2827 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2864 h2864))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2728_2827_2843 (_rows : Prices q) : hit1980 q → hit2728 q → hit2827 q → hit2843 q → False :=
  fun h1980 h2728 h2827 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2843 h2843))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2728_2827_2841 (_rows : Prices q) : hit1980 q → hit2728 q → hit2827 q → hit2841 q → False :=
  fun h1980 h2728 h2827 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2841 h2841))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2680 (_rows : Prices q) : hit1980 q → hit2680 q → False :=
  fun h1980 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2680 h2680))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2605_2728_2827 (_rows : Prices q) : hit1980 q → hit2605 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2605 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2605 h2605))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2603_2827_2877 (_rows : Prices q) : hit1980 q → hit2603 q → hit2827 q → hit2877 q → False :=
  fun h1980 h2603 h2827 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2603 h2603))) (Strict.weak (up2827 h2827))) (Strict.weak (up2877 h2877))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2594_2728_2827 (_rows : Prices q) : hit1980 q → hit2594 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2594 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2594 h2594))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2593 (_rows : Prices q) : hit1980 q → hit2593 q → False :=
  fun h1980 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2593 h2593))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2592_2728_2827 (_rows : Prices q) : hit1980 q → hit2592 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2592 _h2728 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2592 h2592))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2588_2827 (_rows : Prices q) : hit1980 q → hit2588 q → hit2827 q → False :=
  fun h1980 h2588 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2588 h2588))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2521_2831 (_rows : Prices q) : hit1980 q → hit2521 q → hit2831 q → False :=
  fun h1980 h2521 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2831 h2831))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2439_2728_2827_2869 (_rows : Prices q) : hit1980 q → hit2439 q → hit2728 q → hit2827 q → hit2869 q → False :=
  fun h1980 h2439 h2728 h2827 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2869 h2869))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2200 (_rows : Prices q) : hit1980 q → hit2200 q → False :=
  fun h1980 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2200 h2200))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2199 (_rows : Prices q) : hit1980 q → hit2199 q → False :=
  fun h1980 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2199 h2199))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2066_2611_2728_2827 (_rows : Prices q) : hit1980 q → hit2066 q → hit2611 q → hit2728 q → hit2827 q → False :=
  fun h1980 _h2066 h2611 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2611 h2611))) (Strict.weak (up2827 h2827))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2047_2827 (_rows : Prices q) : hit1980 q → hit2047 q → hit2827 q → False :=
  fun h1980 h2047 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2047 h2047))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1980_2041 (_rows : Prices q) : hit1980 q → hit2041 q → False :=
  fun h1980 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2029_2827 (_rows : Prices q) : hit1980 q → hit2029 q → hit2827 q → False :=
  fun h1980 h2029 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2029 h2029))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2013_2362_2523_2603_2758_2827 (_rows : Prices q) : hit1980 q → hit2013 q → hit2362 q → hit2523 q → hit2603 q → hit2758 q → hit2827 q → False :=
  fun h1980 h2013 h2362 h2523 h2603 h2758 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2013 h2013))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2523 h2523))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2013_2362_2521_2603_2758_2827 (_rows : Prices q) : hit1980 q → hit2013 q → hit2362 q → hit2521 q → hit2603 q → hit2758 q → hit2827 q → False :=
  fun h1980 h2013 h2362 h2521 h2603 h2758 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2521 h2521))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2002_2616_2728_2827 (_rows : Prices q) : hit1980 q → hit2002 q → hit2616 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2002 h2616 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2002_2614_2728_2827 (_rows : Prices q) : hit1980 q → hit2002 q → hit2614 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2002 h2614 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2002_2613_2728_2827 (_rows : Prices q) : hit1980 q → hit2002 q → hit2613 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2002 h2613 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2002_2612_2728_2827 (_rows : Prices q) : hit1980 q → hit2002 q → hit2612 q → hit2728 q → hit2827 q → False :=
  fun h1980 h2002 h2612 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_1998_2728_2827 (_rows : Prices q) : hit1980 q → hit1998 q → hit2728 q → hit2827 q → False :=
  fun h1980 h1998 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1998 h1998))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2831_2898 (_rows : Prices q) : hit1978 q → hit2831 q → hit2898 q → False :=
  fun h1978 h2831 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2831 h2831))) (Strict.weak (up2898 h2898))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1978_2831_2841 (_rows : Prices q) : hit1978 q → hit2831 q → hit2841 q → False :=
  fun h1978 h2831 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2831 h2831))) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_2831_2839 (_rows : Prices q) : hit1978 q → hit2831 q → hit2839 q → False :=
  fun h1978 h2831 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2831 h2831))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2827_2842 (_rows : Prices q) : hit1978 q → hit2827 q → hit2842 q → False :=
  fun h1978 h2827 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2842 h2842))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2827_2838 (_rows : Prices q) : hit1978 q → hit2827 q → hit2838 q → False :=
  fun h1978 h2827 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2827 h2827))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2827_2831_2886 (_rows : Prices q) : hit1978 q → hit2827 q → hit2831 q → hit2886 q → False :=
  fun h1978 h2827 h2831 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2827 h2827))) (Strict.weak (up2831 h2831))) (Strict.weak (up2886 h2886))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2768_2827 (_rows : Prices q) : hit1978 q → hit2768 q → hit2827 q → False :=
  fun h1978 h2768 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2766_2827 (_rows : Prices q) : hit1978 q → hit2766 q → hit2827 q → False :=
  fun h1978 h2766 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2728_2827_2886 (_rows : Prices q) : hit1978 q → hit2728 q → hit2827 q → hit2886 q → False :=
  fun h1978 h2728 h2827 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2886 h2886))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2682_2827 (_rows : Prices q) : hit1978 q → hit2682 q → hit2827 q → False :=
  fun h1978 h2682 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2682 h2682))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2679_2831 (_rows : Prices q) : hit1978 q → hit2679 q → hit2831 q → False :=
  fun h1978 h2679 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2679 h2679))) (Strict.weak (up2831 h2831))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2674_2827 (_rows : Prices q) : hit1978 q → hit2674 q → hit2827 q → False :=
  fun h1978 h2674 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2674 h2674))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2620_2831 (_rows : Prices q) : hit1978 q → hit2620 q → hit2831 q → False :=
  fun h1978 h2620 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2602_2827 (_rows : Prices q) : hit1978 q → hit2602 q → hit2827 q → False :=
  fun h1978 h2602 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2602 h2602))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_2601_2827 (_rows : Prices q) : hit1978 q → hit2601 q → hit2827 q → False :=
  fun h1978 h2601 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2592_2728_2827 (_rows : Prices q) : hit1978 q → hit2592 q → hit2728 q → hit2827 q → False :=
  fun h1978 h2592 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2582_2728_2827 (_rows : Prices q) : hit1978 q → hit2582 q → hit2728 q → hit2827 q → False :=
  fun h1978 h2582 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2582 h2582))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_2581_2728_2827 (_rows : Prices q) : hit1978 q → hit2581 q → hit2728 q → hit2827 q → False :=
  fun h1978 h2581 _h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2439_2865 (_rows : Prices q) : hit1978 q → hit2439 q → hit2865 q → False :=
  fun h1978 h2439 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2439 h2439))) (Strict.weak (up2865 h2865))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2439_2775 (_rows : Prices q) : hit1978 q → hit2439 q → hit2775 q → False :=
  fun h1978 h2439 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2439 h2439))) (Strict.weak (up2775 h2775))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2439_2761 (_rows : Prices q) : hit1978 q → hit2439 q → hit2761 q → False :=
  fun h1978 h2439 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2439 h2439))) (Strict.weak (up2761 h2761))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2439_2728_2877 (_rows : Prices q) : hit1978 q → hit2439 q → hit2728 q → hit2877 q → False :=
  fun h1978 h2439 h2728 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2877 h2877))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2439_2728_2827_2930 (_rows : Prices q) : hit1978 q → hit2439 q → hit2728 q → hit2827 q → hit2930 q → False :=
  fun h1978 h2439 h2728 h2827 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2930 h2930))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2362_2827_2920 (_rows : Prices q) : hit1978 q → hit2362 q → hit2827 q → hit2920 q → False :=
  fun h1978 h2362 h2827 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2920 h2920))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2362_2827_2917 (_rows : Prices q) : hit1978 q → hit2362 q → hit2827 q → hit2917 q → False :=
  fun h1978 h2362 h2827 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2917 h2917))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2362_2827_2915 (_rows : Prices q) : hit1978 q → hit2362 q → hit2827 q → hit2915 q → False :=
  fun h1978 h2362 h2827 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2915 h2915))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2362_2827_2914 (_rows : Prices q) : hit1978 q → hit2362 q → hit2827 q → hit2914 q → False :=
  fun h1978 h2362 h2827 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2914 h2914))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2362_2813_2827_2914 (_rows : Prices q) : hit1978 q → hit2362 q → hit2813 q → hit2827 q → hit2914 q → False :=
  fun h1978 h2362 h2813 h2827 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2914 h2914))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2362_2813_2827_2896 (_rows : Prices q) : hit1978 q → hit2362 q → hit2813 q → hit2827 q → hit2896 q → False :=
  fun h1978 h2362 h2813 h2827 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (Strict.weak (up2827 h2827))) (Strict.weak (up2896 h2896))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2362_2813_2827_2895 (_rows : Prices q) : hit1978 q → hit2362 q → hit2813 q → hit2827 q → hit2895 q → False :=
  fun h1978 h2362 h2813 h2827 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2895 h2895))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2362_2813_2827_2885 (_rows : Prices q) : hit1978 q → hit2362 q → hit2813 q → hit2827 q → hit2885 q → False :=
  fun h1978 h2362 h2813 h2827 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2885 h2885))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2362_2813_2827_2864 (_rows : Prices q) : hit1978 q → hit2362 q → hit2813 q → hit2827 q → hit2864 q → False :=
  fun h1978 h2362 h2813 h2827 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2864 h2864))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2362_2603_2734_2827 (_rows : Prices q) : hit1978 q → hit2362 q → hit2603 q → hit2734 q → hit2827 q → False :=
  fun h1978 h2362 h2603 h2734 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2362 h2362))) (Strict.weak (up2603 h2603))) (Strict.weak (up2734 h2734))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1978_2351_2362 (_rows : Prices q) : hit1978 q → hit2351 q → hit2362 q → False :=
  fun h1978 h2351 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2351 h2351))) (Strict.weak (up2362 h2362))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2296_2728_2922 (_rows : Prices q) : hit1978 q → hit2296 q → hit2728 q → hit2922 q → False :=
  fun h1978 h2296 h2728 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2296 h2296))) (Strict.weak (up2728 h2728))) (Strict.weak (up2922 h2922))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban1978_2296_2728_2899 (_rows : Prices q) : hit1978 q → hit2296 q → hit2728 q → hit2899 q → False :=
  fun h1978 h2296 h2728 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2296 h2296))) (Strict.weak (up2728 h2728))) (Strict.weak (up2899 h2899))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_2262_2865 (_rows : Prices q) : hit1978 q → hit2262 q → hit2865 q → False :=
  fun h1978 h2262 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2262 h2262))) (Strict.weak (up2865 h2865))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2210_2827 (_rows : Prices q) : hit1978 q → hit2210 q → hit2827 q → False :=
  fun h1978 h2210 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2210 h2210))) (Strict.weak (up2827 h2827))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2199_2362_2728 (_rows : Prices q) : hit1978 q → hit2199 q → hit2362 q → hit2728 q → False :=
  fun h1978 h2199 h2362 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2199 h2199))) (Strict.weak (up2362 h2362))) (Strict.weak (up2728 h2728))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2190_2920 (_rows : Prices q) : hit1978 q → hit2190 q → hit2920 q → False :=
  fun h1978 h2190 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2190 h2190))) (Strict.weak (up2920 h2920))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2185_2766_2831 (_rows : Prices q) : hit1978 q → hit2185 q → hit2766 q → hit2831 q → False :=
  fun _h1978 h2185 h2766 _h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2178_2766_2831 (_rows : Prices q) : hit1978 q → hit2178 q → hit2766 q → hit2831 q → False :=
  fun h1978 h2178 h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2176_2766_2831 (_rows : Prices q) : hit1978 q → hit2176 q → hit2766 q → hit2831 q → False :=
  fun h1978 h2176 h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2831 h2831))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2159_2698_2831 (_rows : Prices q) : hit1978 q → hit2159 q → hit2698 q → hit2831 q → False :=
  fun _h1978 h2159 h2698 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2698 h2698))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban1978_2120_2221_2728 (_rows : Prices q) : hit1978 q → hit2120 q → hit2221 q → hit2728 q → False :=
  fun h1978 h2120 h2221 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2120 h2120))) (Strict.weak (up2221 h2221))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_2120_2220 (_rows : Prices q) : hit1978 q → hit2120 q → hit2220 q → False :=
  fun h1978 h2120 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2120 h2120))) (Strict.weak (up2220 h2220))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2109_2728_2770 (_rows : Prices q) : hit1978 q → hit2109 q → hit2728 q → hit2770 q → False :=
  fun h1978 h2109 h2728 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2770 h2770))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Thinb32411a
