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

theorem ban2700_n2702 (_rows : Prices q) : hit2700 q → ¬ hit2702 q → False :=
  fun h2700 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2702 h2702)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2703 (_rows : Prices q) : hit2700 q → ¬ hit2703 q → False :=
  fun h2700 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2703 h2703)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2704 (_rows : Prices q) : hit2700 q → ¬ hit2704 q → False :=
  fun h2700 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2704 h2704)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2707 (_rows : Prices q) : hit2700 q → ¬ hit2707 q → False :=
  fun h2700 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2707 h2707)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2700_n2708 (_rows : Prices q) : hit2700 q → ¬ hit2708 q → False :=
  fun h2700 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2708 h2708)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2709 (_rows : Prices q) : hit2700 q → ¬ hit2709 q → False :=
  fun h2700 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2709 h2709)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2700_n2711 (_rows : Prices q) : hit2700 q → ¬ hit2711 q → False :=
  fun h2700 h2711 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2711 h2711)) (rowBound116 _rows)) rfl

theorem ban2700_n2712 (_rows : Prices q) : hit2700 q → ¬ hit2712 q → False :=
  fun h2700 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2712 h2712)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2736 (_rows : Prices q) : hit2700 q → ¬ hit2736 q → False :=
  fun h2700 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2736 h2736)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2739 (_rows : Prices q) : hit2700 q → ¬ hit2739 q → False :=
  fun h2700 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2739 h2739)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2741 (_rows : Prices q) : hit2700 q → ¬ hit2741 q → False :=
  fun h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2741 h2741)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2700_n2742 (_rows : Prices q) : hit2700 q → ¬ hit2742 q → False :=
  fun h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2742 h2742)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2700_n2743 (_rows : Prices q) : hit2700 q → ¬ hit2743 q → False :=
  fun h2700 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2743 h2743)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2700_n2744 (_rows : Prices q) : hit2700 q → ¬ hit2744 q → False :=
  fun h2700 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2769 (_rows : Prices q) : hit2700 q → ¬ hit2769 q → False :=
  fun h2700 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2769 h2769)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2700_n2770 (_rows : Prices q) : hit2700 q → ¬ hit2770 q → False :=
  fun h2700 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2783 (_rows : Prices q) : hit2700 q → ¬ hit2783 q → False :=
  fun h2700 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2783 h2783)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2784 (_rows : Prices q) : hit2700 q → ¬ hit2784 q → False :=
  fun h2700 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2784 h2784)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2785 (_rows : Prices q) : hit2700 q → ¬ hit2785 q → False :=
  fun h2700 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2785 h2785)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2700_n2833 (_rows : Prices q) : hit2700 q → ¬ hit2833 q → False :=
  fun h2700 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2833 h2833)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2834 (_rows : Prices q) : hit2700 q → ¬ hit2834 q → False :=
  fun h2700 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2834 h2834)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2835 (_rows : Prices q) : hit2700 q → ¬ hit2835 q → False :=
  fun h2700 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2835 h2835)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2699_2811_2816 (_rows : Prices q) : hit2699 q → hit2811 q → hit2816 q → False :=
  fun h2699 h2811 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2699_2782_2816 (_rows : Prices q) : hit2699 q → hit2782 q → hit2816 q → False :=
  fun h2699 h2782 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2782 h2782))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2699_2782_2807 (_rows : Prices q) : hit2699 q → hit2782 q → hit2807 q → False :=
  fun h2699 h2782 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2782 h2782))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2699_2781_2816 (_rows : Prices q) : hit2699 q → hit2781 q → hit2816 q → False :=
  fun h2699 h2781 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2699_n2476 (_rows : Prices q) : hit2699 q → ¬ hit2476 q → False :=
  fun h2699 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2476 h2476)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2368 (_rows : Prices q) : hit2697 q → ¬ hit2368 q → False :=
  fun h2697 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2376 (_rows : Prices q) : hit2697 q → ¬ hit2376 q → False :=
  fun h2697 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2376 h2376)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2410 (_rows : Prices q) : hit2697 q → ¬ hit2410 q → False :=
  fun h2697 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2410 h2410)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2495 (_rows : Prices q) : hit2697 q → ¬ hit2495 q → False :=
  fun h2697 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2495 h2495)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2641 (_rows : Prices q) : hit2697 q → ¬ hit2641 q → False :=
  fun h2697 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2641 h2641)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2642 (_rows : Prices q) : hit2697 q → ¬ hit2642 q → False :=
  fun h2697 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2642 h2642)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2643 (_rows : Prices q) : hit2697 q → ¬ hit2643 q → False :=
  fun h2697 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2643 h2643)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2644 (_rows : Prices q) : hit2697 q → ¬ hit2644 q → False :=
  fun h2697 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2644 h2644)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2645 (_rows : Prices q) : hit2697 q → ¬ hit2645 q → False :=
  fun h2697 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2645 h2645)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2646 (_rows : Prices q) : hit2697 q → ¬ hit2646 q → False :=
  fun h2697 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2646 h2646)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2647 (_rows : Prices q) : hit2697 q → ¬ hit2647 q → False :=
  fun h2697 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2647 h2647)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2648 (_rows : Prices q) : hit2697 q → ¬ hit2648 q → False :=
  fun h2697 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2648 h2648)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2649 (_rows : Prices q) : hit2697 q → ¬ hit2649 q → False :=
  fun h2697 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2649 h2649)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2652 (_rows : Prices q) : hit2697 q → ¬ hit2652 q → False :=
  fun h2697 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2652 h2652)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2655 (_rows : Prices q) : hit2697 q → ¬ hit2655 q → False :=
  fun h2697 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2655 h2655)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2658 (_rows : Prices q) : hit2697 q → ¬ hit2658 q → False :=
  fun h2697 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2658 h2658)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2659 (_rows : Prices q) : hit2697 q → ¬ hit2659 q → False :=
  fun h2697 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2697_n2660 (_rows : Prices q) : hit2697 q → ¬ hit2660 q → False :=
  fun h2697 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down2660 h2660)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2693 (_rows : Prices q) : hit2697 q → ¬ hit2693 q → False :=
  fun h2697 h2693 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2693 h2693)) (rowBound112 _rows)) rfl

theorem ban2697_n2708 (_rows : Prices q) : hit2697 q → ¬ hit2708 q → False :=
  fun h2697 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2708 h2708)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2710 (_rows : Prices q) : hit2697 q → ¬ hit2710 q → False :=
  fun h2697 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2710 h2710)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2712 (_rows : Prices q) : hit2697 q → ¬ hit2712 q → False :=
  fun h2697 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2712 h2712)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2744 (_rows : Prices q) : hit2697 q → ¬ hit2744 q → False :=
  fun h2697 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2770 (_rows : Prices q) : hit2697 q → ¬ hit2770 q → False :=
  fun h2697 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2694_n2645 (_rows : Prices q) : hit2694 q → ¬ hit2645 q → False :=
  fun h2694 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2645 h2645)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2647 (_rows : Prices q) : hit2694 q → ¬ hit2647 q → False :=
  fun h2694 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2647 h2647)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2649 (_rows : Prices q) : hit2694 q → ¬ hit2649 q → False :=
  fun h2694 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2649 h2649)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2652 (_rows : Prices q) : hit2694 q → ¬ hit2652 q → False :=
  fun h2694 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2652 h2652)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2654 (_rows : Prices q) : hit2694 q → ¬ hit2654 q → False :=
  fun h2694 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2654 h2654)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2657 (_rows : Prices q) : hit2694 q → ¬ hit2657 q → False :=
  fun h2694 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2657 h2657)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2659 (_rows : Prices q) : hit2694 q → ¬ hit2659 q → False :=
  fun h2694 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2659 h2659)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2660 (_rows : Prices q) : hit2694 q → ¬ hit2660 q → False :=
  fun h2694 h2660 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2660 h2660)) (rowBound105 _rows)) rfl

theorem ban2694_n2672 (_rows : Prices q) : hit2694 q → ¬ hit2672 q → False :=
  fun h2694 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2672 h2672)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2694_n2677 (_rows : Prices q) : hit2694 q → ¬ hit2677 q → False :=
  fun h2694 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2677 h2677)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2694_n2678 (_rows : Prices q) : hit2694 q → ¬ hit2678 q → False :=
  fun h2694 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (down2678 h2678)) (down2678 h2678)) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2685 (_rows : Prices q) : hit2694 q → ¬ hit2685 q → False :=
  fun h2694 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2685 h2685)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2694_n2686 (_rows : Prices q) : hit2694 q → ¬ hit2686 q → False :=
  fun h2694 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (down2686 h2686)) (down2686 h2686)) (down2686 h2686)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2694_n2692 (_rows : Prices q) : hit2694 q → ¬ hit2692 q → False :=
  fun h2694 h2692 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2692 h2692)) (rowBound141 _rows)) rfl

theorem ban2694_n2693 (_rows : Prices q) : hit2694 q → ¬ hit2693 q → False :=
  fun h2694 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (down2693 h2693)) (down2693 h2693)) (down2693 h2693)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2693_n2678 (_rows : Prices q) : hit2693 q → ¬ hit2678 q → False :=
  fun h2693 h2678 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2678 h2678)) (rowBound110 _rows)) rfl

theorem ban2693_n2686 (_rows : Prices q) : hit2693 q → ¬ hit2686 q → False :=
  fun h2693 h2686 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2686 h2686)) (rowBound111 _rows)) rfl

theorem ban2692_n2659 (_rows : Prices q) : hit2692 q → ¬ hit2659 q → False :=
  fun h2692 h2659 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2659 h2659)) (rowBound105 _rows)) rfl

theorem ban2692_n2672 (_rows : Prices q) : hit2692 q → ¬ hit2672 q → False :=
  fun h2692 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2672 h2672)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2692_n2677 (_rows : Prices q) : hit2692 q → ¬ hit2677 q → False :=
  fun h2692 h2677 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2677 h2677)) (rowBound110 _rows)) rfl

theorem ban2692_n2678 (_rows : Prices q) : hit2692 q → ¬ hit2678 q → False :=
  fun h2692 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2678 h2678)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2692_n2685 (_rows : Prices q) : hit2692 q → ¬ hit2685 q → False :=
  fun h2692 h2685 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2685 h2685)) (rowBound111 _rows)) rfl

theorem ban2692_n2686 (_rows : Prices q) : hit2692 q → ¬ hit2686 q → False :=
  fun h2692 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2686 h2686)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2692_n2693 (_rows : Prices q) : hit2692 q → ¬ hit2693 q → False :=
  fun h2692 h2693 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (rowBound142 _rows)) rfl

theorem ban2691_n1745 (_rows : Prices q) : hit2691 q → ¬ hit1745 q → False :=
  fun h2691 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down1745 h1745)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2691_n2368 (_rows : Prices q) : hit2691 q → ¬ hit2368 q → False :=
  fun h2691 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2368 h2368)) (down2368 h2368)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2376 (_rows : Prices q) : hit2691 q → ¬ hit2376 q → False :=
  fun h2691 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2376 h2376)) (down2376 h2376)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2377 (_rows : Prices q) : hit2691 q → ¬ hit2377 q → False :=
  fun h2691 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2377 h2377)) (down2377 h2377)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2410 (_rows : Prices q) : hit2691 q → ¬ hit2410 q → False :=
  fun h2691 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2410 h2410)) (down2410 h2410)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2431 (_rows : Prices q) : hit2691 q → ¬ hit2431 q → False :=
  fun h2691 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2431 h2431)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2691_n2465 (_rows : Prices q) : hit2691 q → ¬ hit2465 q → False :=
  fun h2691 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2465 h2465)) (down2465 h2465)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2474 (_rows : Prices q) : hit2691 q → ¬ hit2474 q → False :=
  fun h2691 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2474 h2474)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2475 (_rows : Prices q) : hit2691 q → ¬ hit2475 q → False :=
  fun h2691 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2475 h2475)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2548 (_rows : Prices q) : hit2691 q → ¬ hit2548 q → False :=
  fun h2691 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2548 h2548)) (down2548 h2548)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2641 (_rows : Prices q) : hit2691 q → ¬ hit2641 q → False :=
  fun h2691 h2641 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2641 h2641)) (rowBound105 _rows)) rfl

theorem ban2691_n2642 (_rows : Prices q) : hit2691 q → ¬ hit2642 q → False :=
  fun h2691 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2642 h2642)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2643 (_rows : Prices q) : hit2691 q → ¬ hit2643 q → False :=
  fun h2691 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2643 h2643)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2644 (_rows : Prices q) : hit2691 q → ¬ hit2644 q → False :=
  fun h2691 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2644 h2644)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2645 (_rows : Prices q) : hit2691 q → ¬ hit2645 q → False :=
  fun h2691 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2645 h2645)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2646 (_rows : Prices q) : hit2691 q → ¬ hit2646 q → False :=
  fun h2691 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2646 h2646)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2647 (_rows : Prices q) : hit2691 q → ¬ hit2647 q → False :=
  fun h2691 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2647 h2647)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2648 (_rows : Prices q) : hit2691 q → ¬ hit2648 q → False :=
  fun h2691 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2648 h2648)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2649 (_rows : Prices q) : hit2691 q → ¬ hit2649 q → False :=
  fun h2691 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2649 h2649)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2650 (_rows : Prices q) : hit2691 q → ¬ hit2650 q → False :=
  fun h2691 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2650 h2650)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2651 (_rows : Prices q) : hit2691 q → ¬ hit2651 q → False :=
  fun h2691 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2651 h2651)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2652 (_rows : Prices q) : hit2691 q → ¬ hit2652 q → False :=
  fun h2691 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2652 h2652)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2653 (_rows : Prices q) : hit2691 q → ¬ hit2653 q → False :=
  fun h2691 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2653 h2653)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2654 (_rows : Prices q) : hit2691 q → ¬ hit2654 q → False :=
  fun h2691 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2654 h2654)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2655 (_rows : Prices q) : hit2691 q → ¬ hit2655 q → False :=
  fun h2691 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2655 h2655)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2656 (_rows : Prices q) : hit2691 q → ¬ hit2656 q → False :=
  fun h2691 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2656 h2656)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2657 (_rows : Prices q) : hit2691 q → ¬ hit2657 q → False :=
  fun h2691 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2657 h2657)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2658 (_rows : Prices q) : hit2691 q → ¬ hit2658 q → False :=
  fun h2691 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2658 h2658)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2659 (_rows : Prices q) : hit2691 q → ¬ hit2659 q → False :=
  fun h2691 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2659 h2659)) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2660 (_rows : Prices q) : hit2691 q → ¬ hit2660 q → False :=
  fun h2691 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2660 h2660)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2676 (_rows : Prices q) : hit2691 q → ¬ hit2676 q → False :=
  fun h2691 h2676 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2676 h2676)) (rowBound110 _rows)) rfl

theorem ban2691_n2677 (_rows : Prices q) : hit2691 q → ¬ hit2677 q → False :=
  fun h2691 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2677 h2677)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_n2684 (_rows : Prices q) : hit2691 q → ¬ hit2684 q → False :=
  fun h2691 h2684 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2684 h2684)) (rowBound111 _rows)) rfl

theorem ban2691_n2685 (_rows : Prices q) : hit2691 q → ¬ hit2685 q → False :=
  fun h2691 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2685 h2685)) (down2685 h2685)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2692 (_rows : Prices q) : hit2691 q → ¬ hit2692 q → False :=
  fun h2691 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down2692 h2692)) (down2692 h2692)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (down2693 h2693)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2744 (_rows : Prices q) : hit2691 q → ¬ hit2744 q → False :=
  fun h2691 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2744 h2744)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2754 (_rows : Prices q) : hit2691 q → ¬ hit2754 q → False :=
  fun h2691 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2754 h2754)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_n2758 (_rows : Prices q) : hit2691 q → ¬ hit2758 q → False :=
  fun h2691 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2758 h2758)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_n2763 (_rows : Prices q) : hit2691 q → ¬ hit2763 q → False :=
  fun h2691 h2763 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2763 h2763)) (rowBound141 _rows)) rfl

theorem ban2691_n2770 (_rows : Prices q) : hit2691 q → ¬ hit2770 q → False :=
  fun h2691 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2691_n2838 (_rows : Prices q) : hit2691 q → ¬ hit2838 q → False :=
  fun h2691 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2838 h2838)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2689_n2391 (_rows : Prices q) : hit2689 q → ¬ hit2391 q → False :=
  fun h2689 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2391 h2391)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2687_n2647 (_rows : Prices q) : hit2687 q → ¬ hit2647 q → False :=
  fun h2687 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2647 h2647)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2687_n2657 (_rows : Prices q) : hit2687 q → ¬ hit2657 q → False :=
  fun h2687 h2657 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2657 h2657)) (rowBound105 _rows)) rfl

theorem ban2687_n2672 (_rows : Prices q) : hit2687 q → ¬ hit2672 q → False :=
  fun h2687 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2672 h2672)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2687_n2685 (_rows : Prices q) : hit2687 q → ¬ hit2685 q → False :=
  fun h2687 h2685 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2685 h2685)) (rowBound141 _rows)) rfl

theorem ban2687_n2686 (_rows : Prices q) : hit2687 q → ¬ hit2686 q → False :=
  fun h2687 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2686 h2686)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2686_2770_2811 (_rows : Prices q) : hit2686 q → hit2770 q → hit2811 q → False :=
  fun h2686 h2770 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2770 h2770))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2685_n2672 (_rows : Prices q) : hit2685 q → ¬ hit2672 q → False :=
  fun h2685 h2672 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2672 h2672)) (rowBound110 _rows)) rfl

theorem ban2685_n2686 (_rows : Prices q) : hit2685 q → ¬ hit2686 q → False :=
  fun h2685 h2686 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2686 h2686)) (rowBound142 _rows)) rfl

theorem ban2684_n1745 (_rows : Prices q) : hit2684 q → ¬ hit1745 q → False :=
  fun h2684 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down1745 h1745)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2684_n2139 (_rows : Prices q) : hit2684 q → ¬ hit2139 q → False :=
  fun h2684 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2139 h2139)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2684_n2474 (_rows : Prices q) : hit2684 q → ¬ hit2474 q → False :=
  fun h2684 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2474 h2474)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2475 (_rows : Prices q) : hit2684 q → ¬ hit2475 q → False :=
  fun h2684 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2475 h2475)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2644 (_rows : Prices q) : hit2684 q → ¬ hit2644 q → False :=
  fun h2684 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2644 h2644)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2646 (_rows : Prices q) : hit2684 q → ¬ hit2646 q → False :=
  fun h2684 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2646 h2646)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2647 (_rows : Prices q) : hit2684 q → ¬ hit2647 q → False :=
  fun h2684 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2647 h2647)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2651 (_rows : Prices q) : hit2684 q → ¬ hit2651 q → False :=
  fun h2684 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2651 h2651)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2652 (_rows : Prices q) : hit2684 q → ¬ hit2652 q → False :=
  fun h2684 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2652 h2652)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2655 (_rows : Prices q) : hit2684 q → ¬ hit2655 q → False :=
  fun h2684 h2655 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2655 h2655)) (rowBound105 _rows)) rfl

theorem ban2684_n2656 (_rows : Prices q) : hit2684 q → ¬ hit2656 q → False :=
  fun h2684 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2656 h2656)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2657 (_rows : Prices q) : hit2684 q → ¬ hit2657 q → False :=
  fun h2684 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2657 h2657)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2672 (_rows : Prices q) : hit2684 q → ¬ hit2672 q → False :=
  fun h2684 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2672 h2672)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_n2685 (_rows : Prices q) : hit2684 q → ¬ hit2685 q → False :=
  fun h2684 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (down2685 h2685)) (down2685 h2685)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2686 (_rows : Prices q) : hit2684 q → ¬ hit2686 q → False :=
  fun h2684 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2686 h2686)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2693 (_rows : Prices q) : hit2684 q → ¬ hit2693 q → False :=
  fun h2684 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2693 h2693)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2684_n2758 (_rows : Prices q) : hit2684 q → ¬ hit2758 q → False :=
  fun h2684 h2758 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2758 h2758)) (rowBound141 _rows)) rfl

theorem ban2681_n2674 (_rows : Prices q) : hit2681 q → ¬ hit2674 q → False :=
  fun h2681 h2674 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2674 h2674)) (rowBound111 _rows)) rfl

theorem ban2679_n2645 (_rows : Prices q) : hit2679 q → ¬ hit2645 q → False :=
  fun h2679 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2645 h2645)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2679_n2652 (_rows : Prices q) : hit2679 q → ¬ hit2652 q → False :=
  fun h2679 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2652 h2652)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2679_n2672 (_rows : Prices q) : hit2679 q → ¬ hit2672 q → False :=
  fun h2679 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2672 h2672)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2679_n2677 (_rows : Prices q) : hit2679 q → ¬ hit2677 q → False :=
  fun h2679 h2677 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2677 h2677)) (rowBound141 _rows)) rfl

theorem ban2679_n2678 (_rows : Prices q) : hit2679 q → ¬ hit2678 q → False :=
  fun h2679 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (down2678 h2678)) (down2678 h2678)) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2677_n2672 (_rows : Prices q) : hit2677 q → ¬ hit2672 q → False :=
  fun h2677 h2672 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2672 h2672)) (rowBound111 _rows)) rfl

theorem ban2677_n2678 (_rows : Prices q) : hit2677 q → ¬ hit2678 q → False :=
  fun h2677 h2678 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2678 h2678)) (rowBound142 _rows)) rfl

theorem ban2676_2807 (_rows : Prices q) : hit2676 q → hit2807 q → False :=
  fun h2676 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n1745 (_rows : Prices q) : hit2676 q → ¬ hit1745 q → False :=
  fun h2676 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down1745 h1745)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2676_n2034 (_rows : Prices q) : hit2676 q → ¬ hit2034 q → False :=
  fun h2676 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2034 h2034)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2676_n2139 (_rows : Prices q) : hit2676 q → ¬ hit2139 q → False :=
  fun h2676 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2139 h2139)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2676_n2377 (_rows : Prices q) : hit2676 q → ¬ hit2377 q → False :=
  fun h2676 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (down2377 h2377)) (down2377 h2377)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2378 (_rows : Prices q) : hit2676 q → ¬ hit2378 q → False :=
  fun h2676 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2378 h2378)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2643 (_rows : Prices q) : hit2676 q → ¬ hit2643 q → False :=
  fun h2676 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2643 h2643)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2644 (_rows : Prices q) : hit2676 q → ¬ hit2644 q → False :=
  fun h2676 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2644 h2644)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2645 (_rows : Prices q) : hit2676 q → ¬ hit2645 q → False :=
  fun h2676 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2645 h2645)) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2650 (_rows : Prices q) : hit2676 q → ¬ hit2650 q → False :=
  fun h2676 h2650 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2650 h2650)) (rowBound105 _rows)) rfl

theorem ban2676_n2651 (_rows : Prices q) : hit2676 q → ¬ hit2651 q → False :=
  fun h2676 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2651 h2651)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2652 (_rows : Prices q) : hit2676 q → ¬ hit2652 q → False :=
  fun h2676 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2652 h2652)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2653 (_rows : Prices q) : hit2676 q → ¬ hit2653 q → False :=
  fun h2676 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2653 h2653)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2654 (_rows : Prices q) : hit2676 q → ¬ hit2654 q → False :=
  fun h2676 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2654 h2654)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2672 (_rows : Prices q) : hit2676 q → ¬ hit2672 q → False :=
  fun h2676 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2672 h2672)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2676_n2677 (_rows : Prices q) : hit2676 q → ¬ hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (down2677 h2677)) (down2677 h2677)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2678 (_rows : Prices q) : hit2676 q → ¬ hit2678 q → False :=
  fun h2676 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2678 h2678)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2686 (_rows : Prices q) : hit2676 q → ¬ hit2686 q → False :=
  fun h2676 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2686 h2686)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2693 (_rows : Prices q) : hit2676 q → ¬ hit2693 q → False :=
  fun h2676 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2693 h2693)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2676_n2754 (_rows : Prices q) : hit2676 q → ¬ hit2754 q → False :=
  fun h2676 h2754 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2754 h2754)) (rowBound141 _rows)) rfl

theorem ban2673_n2652 (_rows : Prices q) : hit2673 q → ¬ hit2652 q → False :=
  fun h2673 h2652 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2652 h2652)) (rowBound105 _rows)) rfl

theorem ban2673_n2672 (_rows : Prices q) : hit2673 q → ¬ hit2672 q → False :=
  fun h2673 h2672 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2672 h2672)) (rowBound141 _rows)) rfl

theorem ban2672_2811 (_rows : Prices q) : hit2672 q → hit2811 q → False :=
  fun h2672 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2811 h2811))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2668_n1760 (_rows : Prices q) : hit2668 q → ¬ hit1760 q → False :=
  fun h2668 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down1760 h1760)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2668_n1932 (_rows : Prices q) : hit2668 q → ¬ hit1932 q → False :=
  fun h2668 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down1932 h1932)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2668_n1967 (_rows : Prices q) : hit2668 q → ¬ hit1967 q → False :=
  fun h2668 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down1967 h1967)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2668_n1968 (_rows : Prices q) : hit2668 q → ¬ hit1968 q → False :=
  fun h2668 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down1968 h1968)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2668_n2095 (_rows : Prices q) : hit2668 q → ¬ hit2095 q → False :=
  fun h2668 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2095 h2095)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2668_n2106 (_rows : Prices q) : hit2668 q → ¬ hit2106 q → False :=
  fun h2668 h2106 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2106 h2106)) (rowBound122 _rows)) rfl

theorem ban2668_n2191 (_rows : Prices q) : hit2668 q → ¬ hit2191 q → False :=
  fun h2668 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2191 h2191)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2195 (_rows : Prices q) : hit2668 q → ¬ hit2195 q → False :=
  fun h2668 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2195 h2195)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2232 (_rows : Prices q) : hit2668 q → ¬ hit2232 q → False :=
  fun h2668 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2307 (_rows : Prices q) : hit2668 q → ¬ hit2307 q → False :=
  fun h2668 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2307 h2307)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2410 (_rows : Prices q) : hit2668 q → ¬ hit2410 q → False :=
  fun h2668 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2410 h2410)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2421 (_rows : Prices q) : hit2668 q → ¬ hit2421 q → False :=
  fun h2668 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2421 h2421)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2422 (_rows : Prices q) : hit2668 q → ¬ hit2422 q → False :=
  fun h2668 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2422 h2422)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2474 (_rows : Prices q) : hit2668 q → ¬ hit2474 q → False :=
  fun h2668 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2474 h2474)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2494 (_rows : Prices q) : hit2668 q → ¬ hit2494 q → False :=
  fun h2668 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2494 h2494)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2560 (_rows : Prices q) : hit2668 q → ¬ hit2560 q → False :=
  fun h2668 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2560 h2560)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2562 (_rows : Prices q) : hit2668 q → ¬ hit2562 q → False :=
  fun h2668 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2562 h2562)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2635 (_rows : Prices q) : hit2668 q → ¬ hit2635 q → False :=
  fun h2668 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2635 h2635)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2668_n2642 (_rows : Prices q) : hit2668 q → ¬ hit2642 q → False :=
  fun h2668 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2642 h2642)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2643 (_rows : Prices q) : hit2668 q → ¬ hit2643 q → False :=
  fun h2668 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2643 h2643)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2644 (_rows : Prices q) : hit2668 q → ¬ hit2644 q → False :=
  fun h2668 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2644 h2644)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2668_n2647 (_rows : Prices q) : hit2668 q → ¬ hit2647 q → False :=
  fun h2668 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2647 h2647)) (down2647 h2647)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2648 (_rows : Prices q) : hit2668 q → ¬ hit2648 q → False :=
  fun h2668 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2648 h2648)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2649 (_rows : Prices q) : hit2668 q → ¬ hit2649 q → False :=
  fun h2668 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2649 h2649)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2653 (_rows : Prices q) : hit2668 q → ¬ hit2653 q → False :=
  fun h2668 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2653 h2653)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2658 (_rows : Prices q) : hit2668 q → ¬ hit2658 q → False :=
  fun h2668 h2658 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2658 h2658)) (rowBound104 _rows)) rfl

theorem ban2668_n2704 (_rows : Prices q) : hit2668 q → ¬ hit2704 q → False :=
  fun h2668 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2704 h2704)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2739 (_rows : Prices q) : hit2668 q → ¬ hit2739 q → False :=
  fun h2668 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2739 h2739)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2794 (_rows : Prices q) : hit2668 q → ¬ hit2794 q → False :=
  fun h2668 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (down2794 h2794)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2666_n1923 (_rows : Prices q) : hit2666 q → ¬ hit1923 q → False :=
  fun h2666 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down1923 h1923)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2666_n2100 (_rows : Prices q) : hit2666 q → ¬ hit2100 q → False :=
  fun h2666 h2100 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2100 h2100)) (rowBound122 _rows)) rfl

theorem ban2666_n2191 (_rows : Prices q) : hit2666 q → ¬ hit2191 q → False :=
  fun h2666 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (down2191 h2191)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2666_n2232 (_rows : Prices q) : hit2666 q → ¬ hit2232 q → False :=
  fun h2666 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2666_n2644 (_rows : Prices q) : hit2666 q → ¬ hit2644 q → False :=
  fun h2666 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2644 h2644)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2666_n2646 (_rows : Prices q) : hit2666 q → ¬ hit2646 q → False :=
  fun h2666 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2646 h2646)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2095 (_rows : Prices q) : hit2664 q → ¬ hit2095 q → False :=
  fun h2664 h2095 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2095 h2095)) (rowBound122 _rows)) rfl

theorem ban2664_n2187 (_rows : Prices q) : hit2664 q → ¬ hit2187 q → False :=
  fun h2664 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (down2187 h2187)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2189 (_rows : Prices q) : hit2664 q → ¬ hit2189 q → False :=
  fun h2664 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (down2189 h2189)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2232 (_rows : Prices q) : hit2664 q → ¬ hit2232 q → False :=
  fun h2664 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2278 (_rows : Prices q) : hit2664 q → ¬ hit2278 q → False :=
  fun h2664 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2278 h2278)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2664_n2307 (_rows : Prices q) : hit2664 q → ¬ hit2307 q → False :=
  fun h2664 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2307 h2307)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2560 (_rows : Prices q) : hit2664 q → ¬ hit2560 q → False :=
  fun h2664 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2560 h2560)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2561 (_rows : Prices q) : hit2664 q → ¬ hit2561 q → False :=
  fun h2664 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2561 h2561)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2664_n2643 (_rows : Prices q) : hit2664 q → ¬ hit2643 q → False :=
  fun h2664 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2643 h2643)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2644 (_rows : Prices q) : hit2664 q → ¬ hit2644 q → False :=
  fun h2664 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2644 h2644)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2664_n2645 (_rows : Prices q) : hit2664 q → ¬ hit2645 q → False :=
  fun h2664 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (down2645 h2645)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2645 (_rows : Prices q) : hit2660 q → ¬ hit2645 q → False :=
  fun h2660 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2645 h2645)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2660_n2647 (_rows : Prices q) : hit2660 q → ¬ hit2647 q → False :=
  fun h2660 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2647 h2647)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2660_n2649 (_rows : Prices q) : hit2660 q → ¬ hit2649 q → False :=
  fun h2660 h2649 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2649 h2649)) (rowBound109 _rows)) rfl

theorem ban2660_n2652 (_rows : Prices q) : hit2660 q → ¬ hit2652 q → False :=
  fun h2660 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2652 h2652)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2660_n2654 (_rows : Prices q) : hit2660 q → ¬ hit2654 q → False :=
  fun h2660 h2654 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2654 h2654)) (rowBound110 _rows)) rfl

theorem ban2660_n2657 (_rows : Prices q) : hit2660 q → ¬ hit2657 q → False :=
  fun h2660 h2657 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2657 h2657)) (rowBound111 _rows)) rfl

theorem ban2660_n2659 (_rows : Prices q) : hit2660 q → ¬ hit2659 q → False :=
  fun h2660 h2659 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2659 h2659)) (rowBound141 _rows)) rfl

theorem ban2659_2816 (_rows : Prices q) : hit2659 q → hit2816 q → False :=
  fun h2659 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2816 h2816))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2659_2807 (_rows : Prices q) : hit2659 q → hit2807 q → False :=
  fun h2659 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2658_2820_2837 (_rows : Prices q) : hit2658 q → hit2820 q → hit2837 q → False :=
  fun h2658 h2820 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2820 h2820))) (Strict.weak (up2837 h2837))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2658_2811_2834 (_rows : Prices q) : hit2658 q → hit2811 q → hit2834 q → False :=
  fun h2658 h2811 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2811 h2811))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2658_n2648 (_rows : Prices q) : hit2658 q → ¬ hit2648 q → False :=
  fun h2658 h2648 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2648 h2648)) (rowBound109 _rows)) rfl

theorem ban2658_n2653 (_rows : Prices q) : hit2658 q → ¬ hit2653 q → False :=
  fun h2658 h2653 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2653 h2653)) (rowBound110 _rows)) rfl

theorem ban2658_n2656 (_rows : Prices q) : hit2658 q → ¬ hit2656 q → False :=
  fun h2658 h2656 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2656 h2656)) (rowBound111 _rows)) rfl

theorem ban2657_2811 (_rows : Prices q) : hit2657 q → hit2811 q → False :=
  fun h2657 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2657_n2647 (_rows : Prices q) : hit2657 q → ¬ hit2647 q → False :=
  fun h2657 h2647 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2647 h2647)) (rowBound109 _rows)) rfl

theorem ban2657_n2652 (_rows : Prices q) : hit2657 q → ¬ hit2652 q → False :=
  fun h2657 h2652 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2652 h2652)) (rowBound110 _rows)) rfl

theorem ban2655_n2474 (_rows : Prices q) : hit2655 q → ¬ hit2474 q → False :=
  fun h2655 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2474 h2474)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2655_n2644 (_rows : Prices q) : hit2655 q → ¬ hit2644 q → False :=
  fun h2655 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2644 h2644)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2655_n2646 (_rows : Prices q) : hit2655 q → ¬ hit2646 q → False :=
  fun h2655 h2646 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2646 h2646)) (rowBound109 _rows)) rfl

theorem ban2655_n2647 (_rows : Prices q) : hit2655 q → ¬ hit2647 q → False :=
  fun h2655 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2647 h2647)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound110 _rows)) rfl

theorem ban2655_n2652 (_rows : Prices q) : hit2655 q → ¬ hit2652 q → False :=
  fun h2655 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2652 h2652)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2655_n2657 (_rows : Prices q) : hit2655 q → ¬ hit2657 q → False :=
  fun h2655 h2657 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2657 h2657)) (rowBound142 _rows)) rfl

theorem ban2654_2807 (_rows : Prices q) : hit2654 q → hit2807 q → False :=
  fun h2654 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_n2645 (_rows : Prices q) : hit2654 q → ¬ hit2645 q → False :=
  fun h2654 h2645 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2645 h2645)) (rowBound109 _rows)) rfl

theorem ban2654_n2652 (_rows : Prices q) : hit2654 q → ¬ hit2652 q → False :=
  fun h2654 h2652 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2652 h2652)) (rowBound111 _rows)) rfl

theorem ban2653_2811_2838 (_rows : Prices q) : hit2653 q → hit2811 q → hit2838 q → False :=
  fun h2653 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2838 h2838))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2653_2784_2816 (_rows : Prices q) : hit2653 q → hit2784 q → hit2816 q → False :=
  fun h2653 h2784 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2784 h2784))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2653_2781_2816 (_rows : Prices q) : hit2653 q → hit2781 q → hit2816 q → False :=
  fun h2653 h2781 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2781 h2781))) (Strict.weak (up2816 h2816))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2653_2770_2807 (_rows : Prices q) : hit2653 q → hit2770 q → hit2807 q → False :=
  fun h2653 h2770 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2770 h2770))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_2811 (_rows : Prices q) : hit2652 q → hit2811 q → False :=
  fun h2652 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2652_2781_2807 (_rows : Prices q) : hit2652 q → hit2781 q → hit2807 q → False :=
  fun h2652 h2781 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2651_n2644 (_rows : Prices q) : hit2651 q → ¬ hit2644 q → False :=
  fun h2651 h2644 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2644 h2644)) (rowBound109 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2652 h2652)) (rowBound142 _rows)) rfl

theorem ban2650_n2377 (_rows : Prices q) : hit2650 q → ¬ hit2377 q → False :=
  fun h2650 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (down2377 h2377)) (down2377 h2377)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2378 (_rows : Prices q) : hit2650 q → ¬ hit2378 q → False :=
  fun h2650 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2378 h2378)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2650_n2379 (_rows : Prices q) : hit2650 q → ¬ hit2379 q → False :=
  fun h2650 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2379 h2379)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2650_n2643 (_rows : Prices q) : hit2650 q → ¬ hit2643 q → False :=
  fun h2650 h2643 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2643 h2643)) (rowBound109 _rows)) rfl

theorem ban2650_n2644 (_rows : Prices q) : hit2650 q → ¬ hit2644 q → False :=
  fun h2650 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2644 h2644)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2650_n2645 (_rows : Prices q) : hit2650 q → ¬ hit2645 q → False :=
  fun h2650 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2645 h2645)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2650_n2651 (_rows : Prices q) : hit2650 q → ¬ hit2651 q → False :=
  fun h2650 h2651 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2651 h2651)) (rowBound111 _rows)) rfl

theorem ban2650_n2652 (_rows : Prices q) : hit2650 q → ¬ hit2652 q → False :=
  fun h2650 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2652 h2652)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2650_n2653 (_rows : Prices q) : hit2650 q → ¬ hit2653 q → False :=
  fun h2650 h2653 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2653 h2653)) (rowBound116 _rows)) rfl

theorem ban2650_n2654 (_rows : Prices q) : hit2650 q → ¬ hit2654 q → False :=
  fun h2650 h2654 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2654 h2654)) (rowBound142 _rows)) rfl

theorem ban2649_2816 (_rows : Prices q) : hit2649 q → hit2816 q → False :=
  fun h2649 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_n2645 (_rows : Prices q) : hit2649 q → ¬ hit2645 q → False :=
  fun h2649 h2645 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2645 h2645)) (rowBound110 _rows)) rfl

theorem ban2649_n2647 (_rows : Prices q) : hit2649 q → ¬ hit2647 q → False :=
  fun h2649 h2647 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2647 h2647)) (rowBound111 _rows)) rfl

theorem ban2648_2825_2834 (_rows : Prices q) : hit2648 q → hit2825 q → hit2834 q → False :=
  fun h2648 h2825 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2825 h2825))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2648_2816_2839 (_rows : Prices q) : hit2648 q → hit2816 q → hit2839 q → False :=
  fun h2648 h2816 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_2785_2816 (_rows : Prices q) : hit2648 q → hit2785 q → hit2816 q → False :=
  fun h2648 h2785 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2785 h2785))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2648_2770_2816 (_rows : Prices q) : hit2648 q → hit2770 q → hit2816 q → False :=
  fun h2648 h2770 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2770 h2770))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2647_2820 (_rows : Prices q) : hit2647 q → hit2820 q → False :=
  fun h2647 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2647_2781_2816 (_rows : Prices q) : hit2647 q → hit2781 q → hit2816 q → False :=
  fun h2647 h2781 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2647_2781_2807 (_rows : Prices q) : hit2647 q → hit2781 q → hit2807 q → False :=
  fun h2647 h2781 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2646_2820 (_rows : Prices q) : hit2646 q → hit2820 q → False :=
  fun h2646 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2820 h2820))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2646_n2474 (_rows : Prices q) : hit2646 q → ¬ hit2474 q → False :=
  fun h2646 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2474 h2474)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2646_n2475 (_rows : Prices q) : hit2646 q → ¬ hit2475 q → False :=
  fun h2646 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2475 h2475)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2646_n2644 (_rows : Prices q) : hit2646 q → ¬ hit2644 q → False :=
  fun h2646 h2644 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2644 h2644)) (rowBound110 _rows)) rfl

theorem ban2646_n2647 (_rows : Prices q) : hit2646 q → ¬ hit2647 q → False :=
  fun h2646 h2647 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2647 h2647)) (rowBound142 _rows)) rfl

theorem ban2645_2825 (_rows : Prices q) : hit2645 q → hit2825 q → False :=
  fun h2645 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2645_2781_2807 (_rows : Prices q) : hit2645 q → hit2781 q → hit2807 q → False :=
  fun h2645 h2781 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2643_2825 (_rows : Prices q) : hit2643 q → hit2825 q → False :=
  fun h2643 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2643_n2644 (_rows : Prices q) : hit2643 q → ¬ hit2644 q → False :=
  fun h2643 h2644 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2644 h2644)) (rowBound111 _rows)) rfl

theorem ban2643_n2645 (_rows : Prices q) : hit2643 q → ¬ hit2645 q → False :=
  fun h2643 h2645 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2645 h2645)) (rowBound142 _rows)) rfl

theorem ban2642_2816 (_rows : Prices q) : hit2642 q → hit2816 q → False :=
  fun h2642 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2642_2782_2807 (_rows : Prices q) : hit2642 q → hit2782 q → hit2807 q → False :=
  fun h2642 h2782 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2782 h2782))) (Strict.weak (up2807 h2807))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2642_n2409 (_rows : Prices q) : hit2642 q → ¬ hit2409 q → False :=
  fun h2642 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (down2409 h2409)) (down2409 h2409)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2642_n2411 (_rows : Prices q) : hit2642 q → ¬ hit2411 q → False :=
  fun h2642 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (down2411 h2411)) (down2411 h2411)) (down2411 h2411)) (down2411 h2411)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2642_n2474 (_rows : Prices q) : hit2642 q → ¬ hit2474 q → False :=
  fun h2642 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2474 h2474)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2642_n2475 (_rows : Prices q) : hit2642 q → ¬ hit2475 q → False :=
  fun h2642 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2475 h2475)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2642_n2643 (_rows : Prices q) : hit2642 q → ¬ hit2643 q → False :=
  fun h2642 h2643 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2643 h2643)) (rowBound110 _rows)) rfl

theorem ban2642_n2644 (_rows : Prices q) : hit2642 q → ¬ hit2644 q → False :=
  fun h2642 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2644 h2644)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2642_n2645 (_rows : Prices q) : hit2642 q → ¬ hit2645 q → False :=
  fun h2642 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2645 h2645)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2642_n2646 (_rows : Prices q) : hit2642 q → ¬ hit2646 q → False :=
  fun h2642 h2646 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2646 h2646)) (rowBound111 _rows)) rfl

theorem ban2642_n2647 (_rows : Prices q) : hit2642 q → ¬ hit2647 q → False :=
  fun h2642 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2647 h2647)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2642_n2648 (_rows : Prices q) : hit2642 q → ¬ hit2648 q → False :=
  fun h2642 h2648 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2648 h2648)) (rowBound116 _rows)) rfl

theorem ban2642_n2649 (_rows : Prices q) : hit2642 q → ¬ hit2649 q → False :=
  fun h2642 h2649 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2649 h2649)) (rowBound142 _rows)) rfl

theorem ban2641_n2368 (_rows : Prices q) : hit2641 q → ¬ hit2368 q → False :=
  fun h2641 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (down2368 h2368)) (down2368 h2368)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2641_n2376 (_rows : Prices q) : hit2641 q → ¬ hit2376 q → False :=
  fun h2641 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (down2376 h2376)) (down2376 h2376)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2377 (_rows : Prices q) : hit2641 q → ¬ hit2377 q → False :=
  fun h2641 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (down2377 h2377)) (down2377 h2377)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2411 (_rows : Prices q) : hit2641 q → ¬ hit2411 q → False :=
  fun h2641 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2411 h2411)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2465 (_rows : Prices q) : hit2641 q → ¬ hit2465 q → False :=
  fun h2641 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (down2465 h2465)) (down2465 h2465)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2474 (_rows : Prices q) : hit2641 q → ¬ hit2474 q → False :=
  fun h2641 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2474 h2474)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2641_n2642 (_rows : Prices q) : hit2641 q → ¬ hit2642 q → False :=
  fun h2641 h2642 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2642 h2642)) (rowBound109 _rows)) rfl

theorem ban2641_n2643 (_rows : Prices q) : hit2641 q → ¬ hit2643 q → False :=
  fun h2641 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2643 h2643)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2644 (_rows : Prices q) : hit2641 q → ¬ hit2644 q → False :=
  fun h2641 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2644 h2644)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2645 (_rows : Prices q) : hit2641 q → ¬ hit2645 q → False :=
  fun h2641 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2645 h2645)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2646 (_rows : Prices q) : hit2641 q → ¬ hit2646 q → False :=
  fun h2641 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2646 h2646)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2647 (_rows : Prices q) : hit2641 q → ¬ hit2647 q → False :=
  fun h2641 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2647 h2647)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2648 (_rows : Prices q) : hit2641 q → ¬ hit2648 q → False :=
  fun h2641 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2648 h2648)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2649 (_rows : Prices q) : hit2641 q → ¬ hit2649 q → False :=
  fun h2641 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2649 h2649)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban2641_n2650 (_rows : Prices q) : hit2641 q → ¬ hit2650 q → False :=
  fun h2641 h2650 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2650 h2650)) (rowBound110 _rows)) rfl

theorem ban2641_n2651 (_rows : Prices q) : hit2641 q → ¬ hit2651 q → False :=
  fun h2641 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2651 h2651)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2652 (_rows : Prices q) : hit2641 q → ¬ hit2652 q → False :=
  fun h2641 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2652 h2652)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2653 (_rows : Prices q) : hit2641 q → ¬ hit2653 q → False :=
  fun h2641 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2653 h2653)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2654 (_rows : Prices q) : hit2641 q → ¬ hit2654 q → False :=
  fun h2641 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2654 h2654)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2655 (_rows : Prices q) : hit2641 q → ¬ hit2655 q → False :=
  fun h2641 h2655 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2655 h2655)) (rowBound111 _rows)) rfl

theorem ban2641_n2656 (_rows : Prices q) : hit2641 q → ¬ hit2656 q → False :=
  fun h2641 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2656 h2656)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2641_n2657 (_rows : Prices q) : hit2641 q → ¬ hit2657 q → False :=
  fun h2641 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2657 h2657)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2641_n2658 (_rows : Prices q) : hit2641 q → ¬ hit2658 q → False :=
  fun h2641 h2658 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2658 h2658)) (rowBound116 _rows)) rfl

theorem ban2641_n2659 (_rows : Prices q) : hit2641 q → ¬ hit2659 q → False :=
  fun h2641 h2659 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2659 h2659)) (rowBound140 _rows)) rfl

theorem ban2641_n2660 (_rows : Prices q) : hit2641 q → ¬ hit2660 q → False :=
  fun h2641 h2660 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2660 h2660)) (rowBound142 _rows)) rfl

theorem ban2641_n2744 (_rows : Prices q) : hit2641 q → ¬ hit2744 q → False :=
  fun h2641 h2744 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2744 h2744)) (rowBound141 _rows)) rfl

theorem ban2641_n2770 (_rows : Prices q) : hit2641 q → ¬ hit2770 q → False :=
  fun h2641 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2770 h2770)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2640_2789 (_rows : Prices q) : hit2640 q → hit2789 q → False :=
  fun h2640 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2789 h2789))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2640_2788 (_rows : Prices q) : hit2640 q → hit2788 q → False :=
  fun h2640 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2640_2787 (_rows : Prices q) : hit2640 q → hit2787 q → False :=
  fun h2640 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2639_n2444 (_rows : Prices q) : hit2639 q → ¬ hit2444 q → False :=
  fun h2639 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2444 h2444)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2639_n2638 (_rows : Prices q) : hit2639 q → ¬ hit2638 q → False :=
  fun h2639 h2638 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2638 h2638)) (rowBound118 _rows)) rfl

theorem ban2638_2659_2787 (_rows : Prices q) : hit2638 q → hit2659 q → hit2787 q → False :=
  fun h2638 h2659 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up2659 h2659))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2637_n2537 (_rows : Prices q) : hit2637 q → ¬ hit2537 q → False :=
  fun h2637 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2537 h2537)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2637_n2540 (_rows : Prices q) : hit2637 q → ¬ hit2540 q → False :=
  fun h2637 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2540 h2540)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2637_n2634 (_rows : Prices q) : hit2637 q → ¬ hit2634 q → False :=
  fun h2637 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2634 h2634)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2636 h2636)) (rowBound104 _rows)) rfl

theorem ban2636_2787 (_rows : Prices q) : hit2636 q → hit2787 q → False :=
  fun h2636 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2635_2787 (_rows : Prices q) : hit2635 q → hit2787 q → False :=
  fun h2635 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2634_2824 (_rows : Prices q) : hit2634 q → hit2824 q → False :=
  fun h2634 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2634_n2537 (_rows : Prices q) : hit2634 q → ¬ hit2537 q → False :=
  fun h2634 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2537 h2537)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2634_n2540 (_rows : Prices q) : hit2634 q → ¬ hit2540 q → False :=
  fun h2634 h2540 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2540 h2540)) (rowBound121 _rows)) rfl

theorem ban2634_n2541 (_rows : Prices q) : hit2634 q → ¬ hit2541 q → False :=
  fun h2634 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2541 h2541)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2631_2837 (_rows : Prices q) : hit2631 q → hit2837 q → False :=
  fun h2631 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2837 h2837))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban2631_n2608 (_rows : Prices q) : hit2631 q → ¬ hit2608 q → False :=
  fun h2631 h2608 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2608 h2608)) (rowBound141 _rows)) rfl

theorem ban2631_n2625 (_rows : Prices q) : hit2631 q → ¬ hit2625 q → False :=
  fun h2631 h2625 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2625 h2625)) (rowBound110 _rows)) rfl

theorem ban2631_n2628 (_rows : Prices q) : hit2631 q → ¬ hit2628 q → False :=
  fun h2631 h2628 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound111 _rows)) rfl

theorem ban2631_n2640 (_rows : Prices q) : hit2631 q → ¬ hit2640 q → False :=
  fun h2631 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2640 h2640)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2631_n2770 (_rows : Prices q) : hit2631 q → ¬ hit2770 q → False :=
  fun h2631 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2630_n2622 (_rows : Prices q) : hit2630 q → ¬ hit2622 q → False :=
  fun h2630 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2622 h2622)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2630_n2625 (_rows : Prices q) : hit2630 q → ¬ hit2625 q → False :=
  fun h2630 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2625 h2625)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2630_n2628 (_rows : Prices q) : hit2630 q → ¬ hit2628 q → False :=
  fun h2630 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2628 h2628)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound142 _rows)) rfl

theorem ban2630_n2638 (_rows : Prices q) : hit2630 q → ¬ hit2638 q → False :=
  fun h2630 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2638 h2638)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2630_n2640 (_rows : Prices q) : hit2630 q → ¬ hit2640 q → False :=
  fun h2630 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2640 h2640)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2628_2838 (_rows : Prices q) : hit2628 q → hit2838 q → False :=
  fun h2628 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2838 h2838))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_2824_2833 (_rows : Prices q) : hit2628 q → hit2824 q → hit2833 q → False :=
  fun h2628 h2824 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2824 h2824))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2628_2754 (_rows : Prices q) : hit2628 q → hit2754 q → False :=
  fun h2628 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2754 h2754))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_2699_2811 (_rows : Prices q) : hit2628 q → hit2699 q → hit2811 q → False :=
  fun h2628 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_2699_2810 (_rows : Prices q) : hit2628 q → hit2699 q → hit2810 q → False :=
  fun h2628 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2628_2653_2810 (_rows : Prices q) : hit2628 q → hit2653 q → hit2810 q → False :=
  fun h2628 h2653 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2653 h2653))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2625_2838 (_rows : Prices q) : hit2625 q → hit2838 q → False :=
  fun h2625 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2838 h2838))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2625_2799_2810 (_rows : Prices q) : hit2625 q → hit2799 q → hit2810 q → False :=
  fun h2625 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2625_2789_2799 (_rows : Prices q) : hit2625 q → hit2789 q → hit2799 q → False :=
  fun h2625 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2625_2758 (_rows : Prices q) : hit2625 q → hit2758 q → False :=
  fun h2625 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2758 h2758))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2625_2754 (_rows : Prices q) : hit2625 q → hit2754 q → False :=
  fun h2625 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2754 h2754))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2625_2699_2824 (_rows : Prices q) : hit2625 q → hit2699 q → hit2824 q → False :=
  fun h2625 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2625_2699_2810 (_rows : Prices q) : hit2625 q → hit2699 q → hit2810 q → False :=
  fun h2625 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_2699_2807 (_rows : Prices q) : hit2625 q → hit2699 q → hit2807 q → False :=
  fun h2625 h2699 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2622 (_rows : Prices q) : hit2624 q → ¬ hit2622 q → False :=
  fun h2624 h2622 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2622 h2622)) (rowBound111 _rows)) rfl

theorem ban2624_n2625 (_rows : Prices q) : hit2624 q → ¬ hit2625 q → False :=
  fun h2624 h2625 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2625 h2625)) (rowBound142 _rows)) rfl

theorem ban2622_2838 (_rows : Prices q) : hit2622 q → hit2838 q → False :=
  fun h2622 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2838 h2838))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2622_2699_2837 (_rows : Prices q) : hit2622 q → hit2699 q → hit2837 q → False :=
  fun h2622 h2699 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2699 h2699))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2622_2699_2810 (_rows : Prices q) : hit2622 q → hit2699 q → hit2810 q → False :=
  fun h2622 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_2672 (_rows : Prices q) : hit2622 q → hit2672 q → False :=
  fun h2622 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2672 h2672))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_2659_2810 (_rows : Prices q) : hit2622 q → hit2659 q → hit2810 q → False :=
  fun h2622 h2659 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_2645_2824 (_rows : Prices q) : hit2622 q → hit2645 q → hit2824 q → False :=
  fun h2622 h2645 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2645 h2645))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_2645_2810 (_rows : Prices q) : hit2622 q → hit2645 q → hit2810 q → False :=
  fun h2622 h2645 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2645 h2645))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2278 (_rows : Prices q) : hit2620 q → ¬ hit2278 q → False :=
  fun h2620 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2278 h2278)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2620_n2281 (_rows : Prices q) : hit2620 q → ¬ hit2281 q → False :=
  fun h2620 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2281 h2281)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2620_n2410 (_rows : Prices q) : hit2620 q → ¬ hit2410 q → False :=
  fun h2620 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2410 h2410)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_n2434 (_rows : Prices q) : hit2620 q → ¬ hit2434 q → False :=
  fun h2620 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2434 h2434)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2437 (_rows : Prices q) : hit2620 q → ¬ hit2437 q → False :=
  fun h2620 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2437 h2437)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_n2449 (_rows : Prices q) : hit2620 q → ¬ hit2449 q → False :=
  fun h2620 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (down2449 h2449)) (down2449 h2449)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_n2536 (_rows : Prices q) : hit2620 q → ¬ hit2536 q → False :=
  fun h2620 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2536 h2536)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2620_n2537 (_rows : Prices q) : hit2620 q → ¬ hit2537 q → False :=
  fun h2620 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2537 h2537)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2560 (_rows : Prices q) : hit2620 q → ¬ hit2560 q → False :=
  fun h2620 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2560 h2560)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2613 (_rows : Prices q) : hit2620 q → ¬ hit2613 q → False :=
  fun h2620 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2613 h2613)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2616 (_rows : Prices q) : hit2620 q → ¬ hit2616 q → False :=
  fun h2620 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2616 h2616)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_n2617 (_rows : Prices q) : hit2620 q → ¬ hit2617 q → False :=
  fun h2620 h2617 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2617 h2617)) (rowBound104 _rows)) rfl

theorem ban2620_n2635 (_rows : Prices q) : hit2620 q → ¬ hit2635 q → False :=
  fun h2620 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2635 h2635)) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem ban2620_n2794 (_rows : Prices q) : hit2620 q → ¬ hit2794 q → False :=
  fun h2620 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2794 h2794)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2619_n2281 (_rows : Prices q) : hit2619 q → ¬ hit2281 q → False :=
  fun h2619 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2281 h2281)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_n2434 (_rows : Prices q) : hit2619 q → ¬ hit2434 q → False :=
  fun h2619 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2434 h2434)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2619_n2437 (_rows : Prices q) : hit2619 q → ¬ hit2437 q → False :=
  fun h2619 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2437 h2437)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2619_n2444 (_rows : Prices q) : hit2619 q → ¬ hit2444 q → False :=
  fun h2619 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2444 h2444)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2619_n2448 (_rows : Prices q) : hit2619 q → ¬ hit2448 q → False :=
  fun h2619 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2448 h2448)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2619_n2449 (_rows : Prices q) : hit2619 q → ¬ hit2449 q → False :=
  fun h2619 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2449 h2449)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_n2614 (_rows : Prices q) : hit2619 q → ¬ hit2614 q → False :=
  fun h2619 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2614 h2614)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2619_n2616 (_rows : Prices q) : hit2619 q → ¬ hit2616 q → False :=
  fun h2619 h2616 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2616 h2616)) (rowBound104 _rows)) rfl

theorem ban2617_n2602 (_rows : Prices q) : hit2617 q → ¬ hit2602 q → False :=
  fun h2617 h2602 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2602 h2602)) (rowBound134 _rows)) rfl

theorem ban2617_n2615 (_rows : Prices q) : hit2617 q → ¬ hit2615 q → False :=
  fun h2617 h2615 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2615 h2615)) (rowBound109 _rows)) rfl

theorem ban2617_n2616 (_rows : Prices q) : hit2617 q → ¬ hit2616 q → False :=
  fun h2617 h2616 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2616 h2616)) (rowBound111 _rows)) rfl

theorem ban2617_n2635 (_rows : Prices q) : hit2617 q → ¬ hit2635 q → False :=
  fun h2617 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2635 h2635)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2636 (_rows : Prices q) : hit2617 q → ¬ hit2636 q → False :=
  fun h2617 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2636 h2636)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2616_2837 (_rows : Prices q) : hit2616 q → hit2837 q → False :=
  fun h2616 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2837 h2837))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_2837 (_rows : Prices q) : hit2615 q → hit2837 q → False :=
  fun h2615 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2837 h2837))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2615_2787 (_rows : Prices q) : hit2615 q → hit2787 q → False :=
  fun h2615 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2615_2785_2824 (_rows : Prices q) : hit2615 q → hit2785 q → hit2824 q → False :=
  fun h2615 h2785 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2785 h2785))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2635 (_rows : Prices q) : hit2615 q → ¬ hit2635 q → False :=
  fun h2615 h2635 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2635 h2635)) (rowBound141 _rows)) rfl

theorem ban2614_2787 (_rows : Prices q) : hit2614 q → hit2787 q → False :=
  fun h2614 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2614_n2444 (_rows : Prices q) : hit2614 q → ¬ hit2444 q → False :=
  fun h2614 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2444 h2444)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2614_n2448 (_rows : Prices q) : hit2614 q → ¬ hit2448 q → False :=
  fun h2614 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2448 h2448)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2614_n2449 (_rows : Prices q) : hit2614 q → ¬ hit2449 q → False :=
  fun h2614 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2449 h2449)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2613_n2411 (_rows : Prices q) : hit2613 q → ¬ hit2411 q → False :=
  fun h2613 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (down2411 h2411)) (down2411 h2411)) (down2411 h2411)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2444 (_rows : Prices q) : hit2613 q → ¬ hit2444 q → False :=
  fun h2613 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2444 h2444)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2613_n2448 (_rows : Prices q) : hit2613 q → ¬ hit2448 q → False :=
  fun h2613 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2448 h2448)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2613_n2449 (_rows : Prices q) : hit2613 q → ¬ hit2449 q → False :=
  fun h2613 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2449 h2449)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2613_n2537 (_rows : Prices q) : hit2613 q → ¬ hit2537 q → False :=
  fun h2613 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2537 h2537)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2613_n2540 (_rows : Prices q) : hit2613 q → ¬ hit2540 q → False :=
  fun h2613 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2540 h2540)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2613_n2541 (_rows : Prices q) : hit2613 q → ¬ hit2541 q → False :=
  fun h2613 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2541 h2541)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2613_n2614 (_rows : Prices q) : hit2613 q → ¬ hit2614 q → False :=
  fun h2613 h2614 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2614 h2614)) (rowBound111 _rows)) rfl

theorem ban2613_n2615 (_rows : Prices q) : hit2613 q → ¬ hit2615 q → False :=
  fun h2613 h2615 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2615 h2615)) (rowBound116 _rows)) rfl

theorem ban2613_n2634 (_rows : Prices q) : hit2613 q → ¬ hit2634 q → False :=
  fun h2613 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2634 h2634)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2613_n2635 (_rows : Prices q) : hit2613 q → ¬ hit2635 q → False :=
  fun h2613 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2635 h2635)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2612_n2444 (_rows : Prices q) : hit2612 q → ¬ hit2444 q → False :=
  fun h2612 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2444 h2444)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2537 (_rows : Prices q) : hit2612 q → ¬ hit2537 q → False :=
  fun h2612 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2537 h2537)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2540 (_rows : Prices q) : hit2612 q → ¬ hit2540 q → False :=
  fun h2612 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2540 h2540)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2602 (_rows : Prices q) : hit2612 q → ¬ hit2602 q → False :=
  fun h2612 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2602 h2602)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2612_n2613 (_rows : Prices q) : hit2612 q → ¬ hit2613 q → False :=
  fun h2612 h2613 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2613 h2613)) (rowBound109 _rows)) rfl

theorem ban2612_n2614 (_rows : Prices q) : hit2612 q → ¬ hit2614 q → False :=
  fun h2612 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2614 h2614)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2617 (_rows : Prices q) : hit2612 q → ¬ hit2617 q → False :=
  fun h2612 h2617 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2617 h2617)) (rowBound116 _rows)) rfl

theorem ban2612_n2635 (_rows : Prices q) : hit2612 q → ¬ hit2635 q → False :=
  fun h2612 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2635 h2635)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2636 (_rows : Prices q) : hit2612 q → ¬ hit2636 q → False :=
  fun h2612 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2636 h2636)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2591_2758 (_rows : Prices q) : hit2591 q → hit2758 q → False :=
  fun h2591 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2758 h2758))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2591_2659 (_rows : Prices q) : hit2591 q → hit2659 q → False :=
  fun h2591 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n1838 (_rows : Prices q) : hit2591 q → ¬ hit1838 q → False :=
  fun h2591 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down1838 h1838)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n1842 (_rows : Prices q) : hit2591 q → ¬ hit1842 q → False :=
  fun h2591 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down1842 h1842)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n1843 (_rows : Prices q) : hit2591 q → ¬ hit1843 q → False :=
  fun h2591 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down1843 h1843)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n1861 (_rows : Prices q) : hit2591 q → ¬ hit1861 q → False :=
  fun h2591 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n2052 (_rows : Prices q) : hit2591 q → ¬ hit2052 q → False :=
  fun h2591 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down2052 h2052)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n2057 (_rows : Prices q) : hit2591 q → ¬ hit2057 q → False :=
  fun h2591 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2057 h2057)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n2301 (_rows : Prices q) : hit2591 q → ¬ hit2301 q → False :=
  fun h2591 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n2816 (_rows : Prices q) : hit2591 q → ¬ hit2816 q → False :=
  fun h2591 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2816 h2816)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n2819 (_rows : Prices q) : hit2591 q → ¬ hit2819 q → False :=
  fun h2591 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2819 h2819)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2591_n2820 (_rows : Prices q) : hit2591 q → ¬ hit2820 q → False :=
  fun h2591 h2820 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2820 h2820)) (rowBound111 _rows)) rfl

theorem ban2587_2656_2816 (_rows : Prices q) : hit2587 q → hit2656 q → hit2816 q → False :=
  fun h2587 h2656 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_n1908 (_rows : Prices q) : hit2587 q → ¬ hit1908 q → False :=
  fun h2587 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (down1908 h1908)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_n1945 (_rows : Prices q) : hit2587 q → ¬ hit1945 q → False :=
  fun h2587 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (down1945 h1945)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_n2057 (_rows : Prices q) : hit2587 q → ¬ hit2057 q → False :=
  fun h2587 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2057 h2057)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2587_n2301 (_rows : Prices q) : hit2587 q → ¬ hit2301 q → False :=
  fun h2587 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2587_n2583 (_rows : Prices q) : hit2587 q → ¬ hit2583 q → False :=
  fun h2587 h2583 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2583 h2583)) (rowBound104 _rows)) rfl

theorem ban2587_n2807 (_rows : Prices q) : hit2587 q → ¬ hit2807 q → False :=
  fun h2587 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2807 h2807)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_n2810 (_rows : Prices q) : hit2587 q → ¬ hit2810 q → False :=
  fun h2587 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2810 h2810)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_n2811 (_rows : Prices q) : hit2587 q → ¬ hit2811 q → False :=
  fun h2587 h2811 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2811 h2811)) (rowBound111 _rows)) rfl

theorem ban2583_2758_2807 (_rows : Prices q) : hit2583 q → hit2758 q → hit2807 q → False :=
  fun h2583 h2758 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2758 h2758))) (Strict.weak (up2807 h2807))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2583_2699_2807_2816 (_rows : Prices q) : hit2583 q → hit2699 q → hit2807 q → hit2816 q → False :=
  fun h2583 h2699 h2807 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2807 h2807))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2583_2693_2807_2816 (_rows : Prices q) : hit2583 q → hit2693 q → hit2807 q → hit2816 q → False :=
  fun h2583 h2693 h2807 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2583_2653_2825 (_rows : Prices q) : hit2583 q → hit2653 q → hit2825 q → False :=
  fun h2583 h2653 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2648_2807_2816 (_rows : Prices q) : hit2583 q → hit2648 q → hit2807 q → hit2816 q → False :=
  fun h2583 h2648 h2807 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2807 h2807))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2583_2644_2825 (_rows : Prices q) : hit2583 q → hit2644 q → hit2825 q → False :=
  fun h2583 h2644 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2633_2699_2824 (_rows : Prices q) : hit2583 q → hit2633 q → hit2699 q → hit2824 q → False :=
  fun h2583 h2633 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2628_2699_2837 (_rows : Prices q) : hit2583 q → hit2628 q → hit2699 q → hit2837 q → False :=
  fun h2583 h2628 h2699 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2628_2699_2816 (_rows : Prices q) : hit2583 q → hit2628 q → hit2699 q → hit2816 q → False :=
  fun h2583 h2628 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2628_2699_2787 (_rows : Prices q) : hit2583 q → hit2628 q → hit2699 q → hit2787 q → False :=
  fun h2583 h2628 h2699 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2628_2653_2824 (_rows : Prices q) : hit2583 q → hit2628 q → hit2653 q → hit2824 q → False :=
  fun h2583 h2628 h2653 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2628 h2628))) (Strict.weak (up2653 h2653))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2622_2647_2824 (_rows : Prices q) : hit2583 q → hit2622 q → hit2647 q → hit2824 q → False :=
  fun h2583 h2622 h2647 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2622 h2622))) (Strict.weak (up2647 h2647))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2617_2699_2824 (_rows : Prices q) : hit2583 q → hit2617 q → hit2699 q → hit2824 q → False :=
  fun h2583 h2617 h2699 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_2617_2649_2824 (_rows : Prices q) : hit2583 q → hit2617 q → hit2649 q → hit2824 q → False :=
  fun h2583 h2617 h2649 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2649 h2649))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_n2562 (_rows : Prices q) : hit2583 q → ¬ hit2562 q → False :=
  fun h2583 h2562 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2562 h2562)) (rowBound142 _rows)) rfl

theorem ban2579_n2562 (_rows : Prices q) : hit2579 q → ¬ hit2562 q → False :=
  fun h2579 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2562 h2562)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2576_2782 (_rows : Prices q) : hit2576 q → hit2782 q → False :=
  fun h2576 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2576_2781 (_rows : Prices q) : hit2576 q → hit2781 q → False :=
  fun h2576 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2576_2769 (_rows : Prices q) : hit2576 q → hit2769 q → False :=
  fun h2576 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2576_2742 (_rows : Prices q) : hit2576 q → hit2742 q → False :=
  fun h2576 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2742 h2742))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2576_2640 (_rows : Prices q) : hit2576 q → hit2640 q → False :=
  fun h2576 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2640 h2640))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2576_2638 (_rows : Prices q) : hit2576 q → hit2638 q → False :=
  fun h2576 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2576_2628 (_rows : Prices q) : hit2576 q → hit2628 q → False :=
  fun h2576 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2575_n2562 (_rows : Prices q) : hit2575 q → ¬ hit2562 q → False :=
  fun h2575 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2562 h2562)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_n2562 (_rows : Prices q) : hit2574 q → ¬ hit2562 q → False :=
  fun h2574 h2562 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2562 h2562)) (rowBound103 _rows)) rfl

theorem ban2573_2640 (_rows : Prices q) : hit2573 q → hit2640 q → False :=
  fun h2573 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2640 h2640))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2573_2638 (_rows : Prices q) : hit2573 q → hit2638 q → False :=
  fun h2573 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_2622 (_rows : Prices q) : hit2573 q → hit2622 q → False :=
  fun h2573 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_n1745 (_rows : Prices q) : hit2573 q → ¬ hit1745 q → False :=
  fun h2573 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down1745 h1745)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2573_n2678 (_rows : Prices q) : hit2573 q → ¬ hit2678 q → False :=
  fun h2573 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2573_n2686 (_rows : Prices q) : hit2573 q → ¬ hit2686 q → False :=
  fun h2573 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down2686 h2686)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2573_n2693 (_rows : Prices q) : hit2573 q → ¬ hit2693 q → False :=
  fun h2573 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down2693 h2693)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2572_n2562 (_rows : Prices q) : hit2572 q → ¬ hit2562 q → False :=
  fun h2572 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2562 h2562)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2571_2640 (_rows : Prices q) : hit2571 q → hit2640 q → False :=
  fun h2571 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2640 h2640))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2571_2638 (_rows : Prices q) : hit2571 q → hit2638 q → False :=
  fun h2571 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2638 h2638))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2571_2634 (_rows : Prices q) : hit2571 q → hit2634 q → False :=
  fun h2571 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2634 h2634))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2571_2628 (_rows : Prices q) : hit2571 q → hit2628 q → False :=
  fun h2571 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2571_2622_2699 (_rows : Prices q) : hit2571 q → hit2622 q → hit2699 q → False :=
  fun h2571 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2571_2616 (_rows : Prices q) : hit2571 q → hit2616 q → False :=
  fun h2571 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2616 h2616))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2570_n2391 (_rows : Prices q) : hit2570 q → ¬ hit2391 q → False :=
  fun h2570 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2391 h2391)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2410 (_rows : Prices q) : hit2570 q → ¬ hit2410 q → False :=
  fun h2570 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (down2410 h2410)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2494 (_rows : Prices q) : hit2570 q → ¬ hit2494 q → False :=
  fun h2570 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2494 h2494)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2562 (_rows : Prices q) : hit2570 q → ¬ hit2562 q → False :=
  fun h2570 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2562 h2562)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2641 (_rows : Prices q) : hit2570 q → ¬ hit2641 q → False :=
  fun h2570 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2641 h2641)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2658 (_rows : Prices q) : hit2570 q → ¬ hit2658 q → False :=
  fun h2570 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2658 h2658)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2677 (_rows : Prices q) : hit2570 q → ¬ hit2677 q → False :=
  fun h2570 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (down2677 h2677)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2684 (_rows : Prices q) : hit2570 q → ¬ hit2684 q → False :=
  fun h2570 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2684 h2684)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2570_n2744 (_rows : Prices q) : hit2570 q → ¬ hit2744 q → False :=
  fun h2570 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2570_n2770 (_rows : Prices q) : hit2570 q → ¬ hit2770 q → False :=
  fun h2570 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_n2562 (_rows : Prices q) : hit2569 q → ¬ hit2562 q → False :=
  fun h2569 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2562 h2562)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2568_n2562 (_rows : Prices q) : hit2568 q → ¬ hit2562 q → False :=
  fun h2568 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2562 h2562)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2567_n1892 (_rows : Prices q) : hit2567 q → ¬ hit1892 q → False :=
  fun h2567 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1892 h1892)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2567_n2120 (_rows : Prices q) : hit2567 q → ¬ hit2120 q → False :=
  fun h2567 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2120 h2120)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2567_n2229 (_rows : Prices q) : hit2567 q → ¬ hit2229 q → False :=
  fun h2567 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2567_n2299 (_rows : Prices q) : hit2567 q → ¬ hit2299 q → False :=
  fun h2567 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2299 h2299)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2567_n2562 (_rows : Prices q) : hit2567 q → ¬ hit2562 q → False :=
  fun h2567 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2562 h2562)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2567_n2789 (_rows : Prices q) : hit2567 q → ¬ hit2789 q → False :=
  fun h2567 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2789 h2789)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2567_n2820 (_rows : Prices q) : hit2567 q → ¬ hit2820 q → False :=
  fun h2567 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (down2820 h2820)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2566_n2562 (_rows : Prices q) : hit2566 q → ¬ hit2562 q → False :=
  fun h2566 h2562 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2562 h2562)) (rowBound104 _rows)) rfl

theorem ban2565_n2278 (_rows : Prices q) : hit2565 q → ¬ hit2278 q → False :=
  fun h2565 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2278 h2278)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2565_n2307 (_rows : Prices q) : hit2565 q → ¬ hit2307 q → False :=
  fun h2565 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2565_n2559 (_rows : Prices q) : hit2565 q → ¬ hit2559 q → False :=
  fun h2565 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2559 h2559)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2565_n2561 (_rows : Prices q) : hit2565 q → ¬ hit2561 q → False :=
  fun h2565 h2561 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2561 h2561)) (rowBound104 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound115 _rows)) rfl

theorem ban2562_2652_2782_2807 (_rows : Prices q) : hit2562 q → hit2652 q → hit2782 q → hit2807 q → False :=
  fun h2562 h2652 h2782 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2562_2647_2782_2816 (_rows : Prices q) : hit2562 q → hit2647 q → hit2782 q → hit2816 q → False :=
  fun h2562 h2647 h2782 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2647 h2647))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2562_2628_2672_2810 (_rows : Prices q) : hit2562 q → hit2628 q → hit2672 q → hit2810 q → False :=
  fun h2562 h2628 h2672 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2560_2699_2825 (_rows : Prices q) : hit2560 q → hit2699 q → hit2825 q → False :=
  fun h2560 h2699 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2699 h2699))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2558_n2562 (_rows : Prices q) : hit2558 q → ¬ hit2562 q → False :=
  fun h2558 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2562 h2562)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2557_n2562 (_rows : Prices q) : hit2557 q → ¬ hit2562 q → False :=
  fun h2557 h2562 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2562 h2562)) (rowBound113 _rows)) rfl

theorem ban2556_2789 (_rows : Prices q) : hit2556 q → hit2789 q → False :=
  fun h2556 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2789 h2789))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2556_n2770 (_rows : Prices q) : hit2556 q → ¬ hit2770 q → False :=
  fun h2556 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2770 h2770)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2556_n2781 (_rows : Prices q) : hit2556 q → ¬ hit2781 q → False :=
  fun h2556 h2781 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2781 h2781)) (rowBound111 _rows)) rfl

theorem ban2555_n2372 (_rows : Prices q) : hit2555 q → ¬ hit2372 q → False :=
  fun h2555 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2372 h2372)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2384 (_rows : Prices q) : hit2555 q → ¬ hit2384 q → False :=
  fun h2555 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2384 h2384)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2411 (_rows : Prices q) : hit2555 q → ¬ hit2411 q → False :=
  fun h2555 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2411 h2411)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2555_n2417 (_rows : Prices q) : hit2555 q → ¬ hit2417 q → False :=
  fun h2555 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2417 h2417)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2465 (_rows : Prices q) : hit2555 q → ¬ hit2465 q → False :=
  fun h2555 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2465 h2465)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2551 (_rows : Prices q) : hit2555 q → ¬ hit2551 q → False :=
  fun h2555 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2551 h2551)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2552 (_rows : Prices q) : hit2555 q → ¬ hit2552 q → False :=
  fun h2555 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2552 h2552)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2553 (_rows : Prices q) : hit2555 q → ¬ hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2553 h2553)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2767 (_rows : Prices q) : hit2555 q → ¬ hit2767 q → False :=
  fun h2555 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2767 h2767)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2768 (_rows : Prices q) : hit2555 q → ¬ hit2768 q → False :=
  fun h2555 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2768 h2768)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2769 (_rows : Prices q) : hit2555 q → ¬ hit2769 q → False :=
  fun h2555 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2769 h2769)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2555_n2770 (_rows : Prices q) : hit2555 q → ¬ hit2770 q → False :=
  fun h2555 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2770 h2770)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2553_2789 (_rows : Prices q) : hit2553 q → hit2789 q → False :=
  fun h2553 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2552_2789 (_rows : Prices q) : hit2552 q → hit2789 q → False :=
  fun h2552 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2552_n2411 (_rows : Prices q) : hit2552 q → ¬ hit2411 q → False :=
  fun h2552 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2411 h2411)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2551_2789 (_rows : Prices q) : hit2551 q → hit2789 q → False :=
  fun h2551 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2551_2576 (_rows : Prices q) : hit2551 q → hit2576 q → False :=
  fun h2551 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2551_n2770 (_rows : Prices q) : hit2551 q → ¬ hit2770 q → False :=
  fun h2551 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down2770 h2770)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2368 (_rows : Prices q) : hit2550 q → ¬ hit2368 q → False :=
  fun h2550 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2560 (_rows : Prices q) : hit2550 q → ¬ hit2560 q → False :=
  fun h2550 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2560 h2560)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2550_n2642 (_rows : Prices q) : hit2550 q → ¬ hit2642 q → False :=
  fun h2550 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2642 h2642)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2550_n2646 (_rows : Prices q) : hit2550 q → ¬ hit2646 q → False :=
  fun h2550 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2646 h2646)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2659 (_rows : Prices q) : hit2550 q → ¬ hit2659 q → False :=
  fun h2550 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2708 (_rows : Prices q) : hit2550 q → ¬ hit2708 q → False :=
  fun h2550 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2708 h2708)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2710 (_rows : Prices q) : hit2550 q → ¬ hit2710 q → False :=
  fun h2550 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2710 h2710)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2712 (_rows : Prices q) : hit2550 q → ¬ hit2712 q → False :=
  fun h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2712 h2712)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2744 (_rows : Prices q) : hit2550 q → ¬ hit2744 q → False :=
  fun h2550 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_n2770 (_rows : Prices q) : hit2550 q → ¬ hit2770 q → False :=
  fun h2550 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2549_n2548 (_rows : Prices q) : hit2549 q → ¬ hit2548 q → False :=
  fun h2549 h2548 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound141 _rows)) rfl

theorem ban2549_n2645 (_rows : Prices q) : hit2549 q → ¬ hit2645 q → False :=
  fun h2549 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2645 h2645)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2647 (_rows : Prices q) : hit2549 q → ¬ hit2647 q → False :=
  fun h2549 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2647 h2647)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2649 (_rows : Prices q) : hit2549 q → ¬ hit2649 q → False :=
  fun h2549 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2649 h2649)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2652 (_rows : Prices q) : hit2549 q → ¬ hit2652 q → False :=
  fun h2549 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2652 h2652)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2654 (_rows : Prices q) : hit2549 q → ¬ hit2654 q → False :=
  fun h2549 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2654 h2654)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2657 (_rows : Prices q) : hit2549 q → ¬ hit2657 q → False :=
  fun h2549 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2657 h2657)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2659 (_rows : Prices q) : hit2549 q → ¬ hit2659 q → False :=
  fun h2549 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2659 h2659)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2660 (_rows : Prices q) : hit2549 q → ¬ hit2660 q → False :=
  fun h2549 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2660 h2660)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2672 (_rows : Prices q) : hit2549 q → ¬ hit2672 q → False :=
  fun h2549 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2672 h2672)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2549_n2677 (_rows : Prices q) : hit2549 q → ¬ hit2677 q → False :=
  fun h2549 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2677 h2677)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2549_n2678 (_rows : Prices q) : hit2549 q → ¬ hit2678 q → False :=
  fun h2549 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2678 h2678)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2549_n2685 (_rows : Prices q) : hit2549 q → ¬ hit2685 q → False :=
  fun h2549 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2685 h2685)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2549_n2692 (_rows : Prices q) : hit2549 q → ¬ hit2692 q → False :=
  fun h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2692 h2692)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2549_n2693 (_rows : Prices q) : hit2549 q → ¬ hit2693 q → False :=
  fun h2549 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (down2693 h2693)) (down2693 h2693)) (down2693 h2693)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2549_n2694 (_rows : Prices q) : hit2549 q → ¬ hit2694 q → False :=
  fun h2549 h2694 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2694 h2694)) (rowBound111 _rows)) rfl

theorem ban2548_n2659 (_rows : Prices q) : hit2548 q → ¬ hit2659 q → False :=
  fun h2548 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2659 h2659)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2548_n2672 (_rows : Prices q) : hit2548 q → ¬ hit2672 q → False :=
  fun h2548 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2672 h2672)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2548_n2677 (_rows : Prices q) : hit2548 q → ¬ hit2677 q → False :=
  fun h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2677 h2677)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2548_n2678 (_rows : Prices q) : hit2548 q → ¬ hit2678 q → False :=
  fun h2548 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2678 h2678)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2548_n2685 (_rows : Prices q) : hit2548 q → ¬ hit2685 q → False :=
  fun h2548 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2685 h2685)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2548_n2686 (_rows : Prices q) : hit2548 q → ¬ hit2686 q → False :=
  fun h2548 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2686 h2686)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2548_n2692 (_rows : Prices q) : hit2548 q → ¬ hit2692 q → False :=
  fun h2548 h2692 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2692 h2692)) (rowBound111 _rows)) rfl

theorem ban2548_n2693 (_rows : Prices q) : hit2548 q → ¬ hit2693 q → False :=
  fun h2548 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2693 h2693)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2547_n2232 (_rows : Prices q) : hit2547 q → ¬ hit2232 q → False :=
  fun h2547 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2232 h2232)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2547_n2307 (_rows : Prices q) : hit2547 q → ¬ hit2307 q → False :=
  fun h2547 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2547_n2544 (_rows : Prices q) : hit2547 q → ¬ hit2544 q → False :=
  fun h2547 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2544 h2544)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2546 (_rows : Prices q) : hit2547 q → ¬ hit2546 q → False :=
  fun h2547 h2546 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2546 h2546)) (rowBound104 _rows)) rfl

theorem ban2547_n2559 (_rows : Prices q) : hit2547 q → ¬ hit2559 q → False :=
  fun h2547 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2559 h2559)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2560 (_rows : Prices q) : hit2547 q → ¬ hit2560 q → False :=
  fun h2547 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2560 h2560)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2547_n2643 (_rows : Prices q) : hit2547 q → ¬ hit2643 q → False :=
  fun h2547 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2643 h2643)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2644 (_rows : Prices q) : hit2547 q → ¬ hit2644 q → False :=
  fun h2547 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2644 h2644)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2645 (_rows : Prices q) : hit2547 q → ¬ hit2645 q → False :=
  fun h2547 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (down2645 h2645)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2653 (_rows : Prices q) : hit2547 q → ¬ hit2653 q → False :=
  fun h2547 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2653 h2653)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2546_n2653 (_rows : Prices q) : hit2546 q → ¬ hit2653 q → False :=
  fun h2546 h2653 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2653 h2653)) (rowBound111 _rows)) rfl

theorem ban2545_n2648 (_rows : Prices q) : hit2545 q → ¬ hit2648 q → False :=
  fun h2545 h2648 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2648 h2648)) (rowBound111 _rows)) rfl

theorem ban2544_n2643 (_rows : Prices q) : hit2544 q → ¬ hit2643 q → False :=
  fun h2544 h2643 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2643 h2643)) (rowBound111 _rows)) rfl

theorem ban2544_n2644 (_rows : Prices q) : hit2544 q → ¬ hit2644 q → False :=
  fun h2544 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2644 h2644)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2544_n2645 (_rows : Prices q) : hit2544 q → ¬ hit2645 q → False :=
  fun h2544 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2645 h2645)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2543_n2537 (_rows : Prices q) : hit2543 q → ¬ hit2537 q → False :=
  fun h2543 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2537 h2537)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2543_n2540 (_rows : Prices q) : hit2543 q → ¬ hit2540 q → False :=
  fun h2543 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2540 h2540)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2543_n2541 (_rows : Prices q) : hit2543 q → ¬ hit2541 q → False :=
  fun h2543 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (down2541 h2541)) (down2541 h2541)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2543_n2602 (_rows : Prices q) : hit2543 q → ¬ hit2602 q → False :=
  fun h2543 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2602 h2602)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2542_n2537 (_rows : Prices q) : hit2542 q → ¬ hit2537 q → False :=
  fun h2542 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2537 h2537)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2542_n2540 (_rows : Prices q) : hit2542 q → ¬ hit2540 q → False :=
  fun h2542 h2540 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2540 h2540)) (rowBound141 _rows)) rfl

theorem ban2542_n2541 (_rows : Prices q) : hit2542 q → ¬ hit2541 q → False :=
  fun h2542 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2541 h2541)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2541_2824 (_rows : Prices q) : hit2541 q → hit2824 q → False :=
  fun h2541 h2824 => Strict.close (Strict.combine (up2541 h2541) (Strict.weak (up2824 h2824))) rfl

theorem ban2541_2758_2789 (_rows : Prices q) : hit2541 q → hit2758 q → hit2789 q → False :=
  fun h2541 h2758 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2758 h2758))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2541_2628_2787 (_rows : Prices q) : hit2541 q → hit2628 q → hit2787 q → False :=
  fun h2541 h2628 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2628 h2628))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2540_2824 (_rows : Prices q) : hit2540 q → hit2824 q → False :=
  fun h2540 h2824 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) rfl

theorem ban2540_2787 (_rows : Prices q) : hit2540 q → hit2787 q → False :=
  fun h2540 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2540_2571 (_rows : Prices q) : hit2540 q → hit2571 q → False :=
  fun h2540 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2571 h2571))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2540_n2537 (_rows : Prices q) : hit2540 q → ¬ hit2537 q → False :=
  fun h2540 h2537 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2537 h2537)) (rowBound110 _rows)) rfl

theorem ban2540_n2541 (_rows : Prices q) : hit2540 q → ¬ hit2541 q → False :=
  fun h2540 h2541 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2541 h2541)) (rowBound142 _rows)) rfl

theorem ban2539_n2537 (_rows : Prices q) : hit2539 q → ¬ hit2537 q → False :=
  fun h2539 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2537 h2537)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2538_n2537 (_rows : Prices q) : hit2538 q → ¬ hit2537 q → False :=
  fun h2538 h2537 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2537 h2537)) (rowBound141 _rows)) rfl

theorem ban2537_2789_2799_2810 (_rows : Prices q) : hit2537 q → hit2789 q → hit2799 q → hit2810 q → False :=
  fun h2537 h2789 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2537_2789_2799_2807 (_rows : Prices q) : hit2537 q → hit2789 q → hit2799 q → hit2807 q → False :=
  fun h2537 h2789 h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2537_2788_2799_2824 (_rows : Prices q) : hit2537 q → hit2788 q → hit2799 q → hit2824 q → False :=
  fun h2537 h2788 h2799 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_2787_2799 (_rows : Prices q) : hit2537 q → hit2787 q → hit2799 q → False :=
  fun h2537 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2537_2784_2824 (_rows : Prices q) : hit2537 q → hit2784 q → hit2824 q → False :=
  fun h2537 h2784 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2784 h2784))) (Strict.weak (up2824 h2824))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2537_2758_2789 (_rows : Prices q) : hit2537 q → hit2758 q → hit2789 q → False :=
  fun h2537 h2758 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2758 h2758))) (Strict.weak (up2789 h2789))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2537_2647_2825 (_rows : Prices q) : hit2537 q → hit2647 q → hit2825 q → False :=
  fun h2537 h2647 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2537_2583_2628_2652_2824 (_rows : Prices q) : hit2537 q → hit2583 q → hit2628 q → hit2652 q → hit2824 q → False :=
  fun h2537 h2583 h2628 h2652 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2536_n2449 (_rows : Prices q) : hit2536 q → ¬ hit2449 q → False :=
  fun h2536 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2449 h2449)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2536_n2533 (_rows : Prices q) : hit2536 q → ¬ hit2533 q → False :=
  fun h2536 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Other.F42321T
