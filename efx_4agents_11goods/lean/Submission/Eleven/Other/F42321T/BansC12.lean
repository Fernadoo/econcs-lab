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

theorem ban1851_2139_2310_2583_2799 (_rows : Prices q) : hit1851 q → hit2139 q → hit2310 q → hit2583 q → hit2799 q → False :=
  fun h1851 h2139 h2310 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2139 h2139))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2087_2660_2799 (_rows : Prices q) : hit1851 q → hit2087 q → hit2660 q → hit2799 q → False :=
  fun h1851 h2087 h2660 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2660 h2660))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2087_2583_2699_2799 (_rows : Prices q) : hit1851 q → hit2087 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1851 h2087 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2087 h2087))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2018_2699 (_rows : Prices q) : hit1851 q → hit2018 q → hit2699 q → False :=
  fun h1851 h2018 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2018 h2018))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_2018_2659 (_rows : Prices q) : hit1851 q → hit2018 q → hit2659 q → False :=
  fun h1851 h2018 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_2010_2583_2653 (_rows : Prices q) : hit1851 q → hit2010 q → hit2583 q → hit2653 q → False :=
  fun h1851 h2010 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2010 h2010))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_2010_2057_2514_2699_2797 (_rows : Prices q) : hit1851 q → hit2010 q → hit2057 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1851 h2010 h2057 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2010 h2010))) (Strict.weak (up2057 h2057))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1851_1947_2699_2797 (_rows : Prices q) : hit1851 q → hit1947 q → hit2699 q → hit2797 q → False :=
  fun h1851 h1947 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1947 h1947))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_1926_2583_2659 (_rows : Prices q) : hit1851 q → hit1926 q → hit2583 q → hit2659 q → False :=
  fun h1851 h1926 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_1915_2552_2659 (_rows : Prices q) : hit1851 q → hit1915 q → hit2552 q → hit2659 q → False :=
  fun h1851 h1915 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_1909_2659 (_rows : Prices q) : hit1851 q → hit1909 q → hit2659 q → False :=
  fun h1851 h1909 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_n1850 (_rows : Prices q) : hit1851 q → ¬ hit1850 q → False :=
  fun h1851 h1850 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1850 h1850)) (rowBound141 _rows)) rfl

theorem ban1850_2789_2794 (_rows : Prices q) : hit1850 q → hit2789 q → hit2794 q → False :=
  fun h1850 h2789 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2789 h2789))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2788_2794 (_rows : Prices q) : hit1850 q → hit2788 q → hit2794 q → False :=
  fun h1850 h2788 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2788 h2788))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2787_2794 (_rows : Prices q) : hit1850 q → hit2787 q → hit2794 q → False :=
  fun h1850 h2787 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2787 h2787))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2785_2794 (_rows : Prices q) : hit1850 q → hit2785 q → hit2794 q → False :=
  fun h1850 h2785 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2785 h2785))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2784_2797 (_rows : Prices q) : hit1850 q → hit2784 q → hit2797 q → False :=
  fun h1850 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2784_2794 (_rows : Prices q) : hit1850 q → hit2784 q → hit2794 q → False :=
  fun h1850 h2784 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2784 h2784))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2783_2794 (_rows : Prices q) : hit1850 q → hit2783 q → hit2794 q → False :=
  fun h1850 h2783 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2783 h2783))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2712_2797 (_rows : Prices q) : hit1850 q → hit2712 q → hit2797 q → False :=
  fun h1850 h2712 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2712 h2712))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2658_2811 (_rows : Prices q) : hit1850 q → hit2658 q → hit2811 q → False :=
  fun h1850 h2658 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2811 h2811))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2617_2810 (_rows : Prices q) : hit1850 q → hit2617 q → hit2810 q → False :=
  fun h1850 h2617 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2583_2734 (_rows : Prices q) : hit1850 q → hit2583 q → hit2734 q → False :=
  fun h1850 h2583 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2583 h2583))) (Strict.weak (up2734 h2734))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2583_2709 (_rows : Prices q) : hit1850 q → hit2583 q → hit2709 q → False :=
  fun h1850 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2583_2699_2811 (_rows : Prices q) : hit1850 q → hit2583 q → hit2699 q → hit2811 q → False :=
  fun h1850 h2583 h2699 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2811 h2811))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1850_2583_2614_2699_2810 (_rows : Prices q) : hit1850 q → hit2583 q → hit2614 q → hit2699 q → hit2810 q → False :=
  fun h1850 h2583 h2614 h2699 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2699 h2699))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2576_2794 (_rows : Prices q) : hit1850 q → hit2576 q → hit2794 q → False :=
  fun h1850 h2576 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2576 h2576))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2573_2794 (_rows : Prices q) : hit1850 q → hit2573 q → hit2794 q → False :=
  fun h1850 h2573 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2573 h2573))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2571_2794 (_rows : Prices q) : hit1850 q → hit2571 q → hit2794 q → False :=
  fun h1850 h2571 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2571 h2571))) (Strict.weak (up2794 h2794))) (rowBound128 _rows)) rfl

theorem ban1850_2571_2635 (_rows : Prices q) : hit1850 q → hit2571 q → hit2635 q → False :=
  fun h1850 h2571 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2571 h2571))) (Strict.weak (up2635 h2635))) (rowBound142 _rows)) rfl

theorem ban1850_2560 (_rows : Prices q) : hit1850 q → hit2560 q → False :=
  fun h1850 h2560 => Strict.close (Strict.combine (up1850 h1850) (Strict.weak (up2560 h2560))) rfl

theorem ban1850_2559_2794 (_rows : Prices q) : hit1850 q → hit2559 q → hit2794 q → False :=
  fun h1850 h2559 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_2552_2576 (_rows : Prices q) : hit1850 q → hit2552 q → hit2576 q → False :=
  fun h1850 h2552 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2552 h2552))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2541_2573_2583_2799 (_rows : Prices q) : hit1850 q → hit2541 q → hit2573 q → hit2583 q → hit2799 q → False :=
  fun h1850 h2541 h2573 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2541_2571_2799 (_rows : Prices q) : hit1850 q → hit2541 q → hit2571 q → hit2799 q → False :=
  fun h1850 h2541 h2571 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2541 h2541))) (Strict.weak (up2571 h2571))) (Strict.weak (up2799 h2799))) (rowBound109 _rows)) rfl

theorem ban1850_2532_2573 (_rows : Prices q) : hit1850 q → hit2532 q → hit2573 q → False :=
  fun h1850 h2532 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2532 h2532))) (Strict.weak (up2573 h2573))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2514_2573_2797 (_rows : Prices q) : hit1850 q → hit2514 q → hit2573 q → hit2797 q → False :=
  fun h1850 h2514 h2573 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2508_2545 (_rows : Prices q) : hit1850 q → hit2508 q → hit2545 q → False :=
  fun h1850 h2508 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2508 h2508))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2504_2533 (_rows : Prices q) : hit1850 q → hit2504 q → hit2533 q → False :=
  fun h1850 h2504 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2504 h2504))) (Strict.weak (up2533 h2533))) (rowBound109 _rows)) rfl

theorem ban1850_2504_2532 (_rows : Prices q) : hit1850 q → hit2504 q → hit2532 q → False :=
  fun h1850 h2504 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2504 h2504))) (Strict.weak (up2532 h2532))) (rowBound110 _rows)) rfl

theorem ban1850_2504_2531 (_rows : Prices q) : hit1850 q → hit2504 q → hit2531 q → False :=
  fun h1850 h2504 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2504 h2504))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) rfl

theorem ban1850_2449_2571_2797 (_rows : Prices q) : hit1850 q → hit2449 q → hit2571 q → hit2797 q → False :=
  fun h1850 h2449 h2571 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2449 h2449))) (Strict.weak (up2571 h2571))) (Strict.weak (up2797 h2797))) (rowBound109 _rows)) rfl

theorem ban1850_2435_2571 (_rows : Prices q) : hit1850 q → hit2435 q → hit2571 q → False :=
  fun h1850 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) rfl

theorem ban1850_2426_2739 (_rows : Prices q) : hit1850 q → hit2426 q → hit2739 q → False :=
  fun h1850 h2426 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2739 h2739))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2426_2692_2799 (_rows : Prices q) : hit1850 q → hit2426 q → hit2692 q → hit2799 q → False :=
  fun h1850 h2426 h2692 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2692 h2692))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2659_2797 (_rows : Prices q) : hit1850 q → hit2426 q → hit2659 q → hit2797 q → False :=
  fun h1850 h2426 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2653 (_rows : Prices q) : hit1850 q → hit2426 q → hit2653 q → False :=
  fun h1850 h2426 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2648 (_rows : Prices q) : hit1850 q → hit2426 q → hit2648 q → False :=
  fun h1850 h2426 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2426_2636 (_rows : Prices q) : hit1850 q → hit2426 q → hit2636 q → False :=
  fun h1850 h2426 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2636 h2636))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2546 (_rows : Prices q) : hit1850 q → hit2426 q → hit2546 q → False :=
  fun h1850 h2426 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2544 (_rows : Prices q) : hit1850 q → hit2426 q → hit2544 q → False :=
  fun h1850 h2426 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2426_2541_2799_2810 (_rows : Prices q) : hit1850 q → hit2426 q → hit2541 q → hit2799 q → hit2810 q → False :=
  fun h1850 h2426 h2541 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2426 h2426))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2426_2537_2799 (_rows : Prices q) : hit1850 q → hit2426 q → hit2537 q → hit2799 q → False :=
  fun h1850 h2426 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2426_2464 (_rows : Prices q) : hit1850 q → hit2426 q → hit2464 q → False :=
  fun h1850 h2426 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2426 h2426))) (Strict.weak (up2464 h2464))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2425_2532 (_rows : Prices q) : hit1850 q → hit2425 q → hit2532 q → False :=
  fun h1850 h2425 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2425 h2425))) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2424_2532 (_rows : Prices q) : hit1850 q → hit2424 q → hit2532 q → False :=
  fun h1850 h2424 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2424 h2424))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2394_2794 (_rows : Prices q) : hit1850 q → hit2394 q → hit2794 q → False :=
  fun h1850 h2394 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2394 h2394))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_2363_2648 (_rows : Prices q) : hit1850 q → hit2363 q → hit2648 q → False :=
  fun h1850 h2363 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2363 h2363))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2343_2583_2649 (_rows : Prices q) : hit1850 q → hit2343 q → hit2583 q → hit2649 q → False :=
  fun h1850 h2343 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1850_2332_2562_2648 (_rows : Prices q) : hit1850 q → hit2332 q → hit2562 q → hit2648 q → False :=
  fun h1850 h2332 h2562 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2332 h2332))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound120 _rows)) rfl

theorem ban1850_2326_2652_2794 (_rows : Prices q) : hit1850 q → hit2326 q → hit2652 q → hit2794 q → False :=
  fun h1850 h2326 h2652 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2652 h2652))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2322_2699_2794 (_rows : Prices q) : hit1850 q → hit2322 q → hit2699 q → hit2794 q → False :=
  fun h1850 h2322 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2322 h2322))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2310_2643_2794 (_rows : Prices q) : hit1850 q → hit2310 q → hit2643 q → hit2794 q → False :=
  fun h1850 h2310 h2643 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2643 h2643))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2310_2583_2699_2794 (_rows : Prices q) : hit1850 q → hit2310 q → hit2583 q → hit2699 q → hit2794 q → False :=
  fun h1850 h2310 h2583 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2583_2659_2794 (_rows : Prices q) : hit1850 q → hit2310 q → hit2583 q → hit2659 q → hit2794 q → False :=
  fun h1850 h2310 h2583 h2659 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2583_2648 (_rows : Prices q) : hit1850 q → hit2310 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2310 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) rfl

theorem ban1850_2310_2583_2635_2693 (_rows : Prices q) : hit1850 q → hit2310 q → hit2583 q → hit2635 q → hit2693 q → False :=
  fun h1850 h2310 h2583 h2635 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2310_2583_2635_2686 (_rows : Prices q) : hit1850 q → hit2310 q → hit2583 q → hit2635 q → hit2686 q → False :=
  fun h1850 h2310 h2583 h2635 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2545 (_rows : Prices q) : hit1850 q → hit2310 q → hit2545 q → False :=
  fun h1850 h2310 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2545 h2545))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2310_2541_2583_2685_2799 (_rows : Prices q) : hit1850 q → hit2310 q → hit2541 q → hit2583 q → hit2685 q → hit2799 q → False :=
  fun h1850 h2310 h2541 h2583 h2685 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2310_2514_2583_2636_2693 (_rows : Prices q) : hit1850 q → hit2310 q → hit2514 q → hit2583 q → hit2636 q → hit2693 q → False :=
  fun h1850 h2310 h2514 h2583 h2636 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2310_2514_2583_2635_2678 (_rows : Prices q) : hit1850 q → hit2310 q → hit2514 q → hit2583 q → hit2635 q → hit2678 q → False :=
  fun h1850 h2310 h2514 h2583 h2635 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2514_2546 (_rows : Prices q) : hit1850 q → hit2310 q → hit2514 q → hit2546 q → False :=
  fun h1850 h2310 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2310_2514_2532_2583_2672 (_rows : Prices q) : hit1850 q → hit2310 q → hit2514 q → hit2532 q → hit2583 q → hit2672 q → False :=
  fun h1850 h2310 h2514 h2532 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2506_2533 (_rows : Prices q) : hit1850 q → hit2310 q → hit2506 q → hit2533 q → False :=
  fun h1850 h2310 h2506 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2506 h2506))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2310_2449_2583_2685_2797 (_rows : Prices q) : hit1850 q → hit2310 q → hit2449 q → hit2583 q → hit2685 q → hit2797 q → False :=
  fun h1850 h2310 h2449 h2583 h2685 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2310_2437_2583_2677 (_rows : Prices q) : hit1850 q → hit2310 q → hit2437 q → hit2583 q → hit2677 q → False :=
  fun h1850 h2310 h2437 h2583 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2310_2360_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit2310 q → hit2360 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h2310 h2360 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2360_2583_2659_2799 (_rows : Prices q) : hit1850 q → hit2310 q → hit2360 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1850 h2310 h2360 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2360_2514_2583_2653_2699 (_rows : Prices q) : hit1850 q → hit2310 q → hit2360 q → hit2514 q → hit2583 q → hit2653 q → hit2699 q → False :=
  fun h1850 h2310 h2360 h2514 h2583 h2653 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2360_2514_2561_2699_2797 (_rows : Prices q) : hit1850 q → hit2310 q → hit2360 q → hit2514 q → hit2561 q → hit2699 q → hit2797 q → False :=
  fun h1850 h2310 h2360 h2514 h2561 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2310_2360_2514_2561_2659_2797 (_rows : Prices q) : hit1850 q → hit2310 q → hit2360 q → hit2514 q → hit2561 q → hit2659 q → hit2797 q → False :=
  fun h1850 h2310 h2360 h2514 h2561 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2307_2583_2685 (_rows : Prices q) : hit1850 q → hit2307 q → hit2583 q → hit2685 q → False :=
  fun h1850 h2307 h2583 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2307_2583_2649 (_rows : Prices q) : hit1850 q → hit2307 q → hit2583 q → hit2649 q → False :=
  fun h1850 h2307 h2583 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2307 h2307))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) rfl

theorem ban1850_2307_2365_2532_2699 (_rows : Prices q) : hit1850 q → hit2307 q → hit2365 q → hit2532 q → hit2699 q → False :=
  fun h1850 h2307 h2365 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2307_2360_2514_2562_2699_2797 (_rows : Prices q) : hit1850 q → hit2307 q → hit2360 q → hit2514 q → hit2562 q → hit2699 q → hit2797 q → False :=
  fun h1850 h2307 h2360 h2514 h2562 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2307_2360_2514_2561_2699 (_rows : Prices q) : hit1850 q → hit2307 q → hit2360 q → hit2514 q → hit2561 q → hit2699 q → False :=
  fun h1850 h2307 h2360 h2514 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2301_2545 (_rows : Prices q) : hit1850 q → hit2301 q → hit2545 q → False :=
  fun h1850 h2301 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2301 h2301))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2301_2428_2649 (_rows : Prices q) : hit1850 q → hit2301 q → hit2428 q → hit2649 q → False :=
  fun h1850 h2301 h2428 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2301 h2301))) (Strict.weak (up2428 h2428))) (Strict.weak (up2649 h2649))) (rowBound110 _rows)) rfl

theorem ban1850_2300_2583_2648 (_rows : Prices q) : hit1850 q → hit2300 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2300 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound131 _rows)) rfl

theorem ban1850_2300_2552_2699 (_rows : Prices q) : hit1850 q → hit2300 q → hit2552 q → hit2699 q → False :=
  fun h1850 h2300 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2300 h2300))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2300_2551_2699 (_rows : Prices q) : hit1850 q → hit2300 q → hit2551 q → hit2699 q → False :=
  fun h1850 h2300 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2300 h2300))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2300_2409_2474 (_rows : Prices q) : hit1850 q → hit2300 q → hit2409 q → hit2474 q → False :=
  fun h1850 h2300 h2409 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2300 h2300))) (Strict.weak (up2409 h2409))) (Strict.weak (up2474 h2474))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2298_2583_2794 (_rows : Prices q) : hit1850 q → hit2298 q → hit2583 q → hit2794 q → False :=
  fun h1850 h2298 h2583 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (Strict.weak (up2794 h2794))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1850_2298_2514_2533 (_rows : Prices q) : hit1850 q → hit2298 q → hit2514 q → hit2533 q → False :=
  fun h1850 h2298 h2514 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2298_2449_2583_2797 (_rows : Prices q) : hit1850 q → hit2298 q → hit2449 q → hit2583 q → hit2797 q → False :=
  fun h1850 h2298 h2449 h2583 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2298_2360_2583_2799 (_rows : Prices q) : hit1850 q → hit2298 q → hit2360 q → hit2583 q → hit2799 q → False :=
  fun h1850 h2298 h2360 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1850_2297_2583_2648 (_rows : Prices q) : hit1850 q → hit2297 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2297 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound128 _rows)) rfl

theorem ban1850_2297_2541_2659_2799 (_rows : Prices q) : hit1850 q → hit2297 q → hit2541 q → hit2659 q → hit2799 q → False :=
  fun h1850 h2297 h2541 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound107 _rows)) rfl

theorem ban1850_2297_2532_2659 (_rows : Prices q) : hit1850 q → hit2297 q → hit2532 q → hit2659 q → False :=
  fun h1850 h2297 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound105 _rows)) rfl

theorem ban1850_2297_2449_2541_2659_2797 (_rows : Prices q) : hit1850 q → hit2297 q → hit2449 q → hit2541 q → hit2659 q → hit2797 q → False :=
  fun h1850 h2297 h2449 h2541 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound107 _rows)) rfl

theorem ban1850_2295_2532_2583_2699 (_rows : Prices q) : hit1850 q → hit2295 q → hit2532 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2295 h2532 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2295 h2295))) (Strict.weak (up2532 h2532))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1850_2291_2514_2583_2699 (_rows : Prices q) : hit1850 q → hit2291 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2291 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2291 h2291))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2282_2615_2659 (_rows : Prices q) : hit1850 q → hit2282 q → hit2615 q → hit2659 q → False :=
  fun h1850 h2282 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2282_2583_2616_2699 (_rows : Prices q) : hit1850 q → hit2282 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h1850 h2282 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2282_2544_2799 (_rows : Prices q) : hit1850 q → hit2282 q → hit2544 q → hit2799 q → False :=
  fun h1850 h2282 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2282_2541_2643_2799 (_rows : Prices q) : hit1850 q → hit2282 q → hit2541 q → hit2643 q → hit2799 q → False :=
  fun h1850 h2282 h2541 h2643 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2643 h2643))) (Strict.weak (up2799 h2799))) (rowBound114 _rows)) rfl

theorem ban1850_2282_2541_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit2282 q → hit2541 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h2282 h2541 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) rfl

theorem ban1850_2282_2541_2583_2693_2799 (_rows : Prices q) : hit1850 q → hit2282 q → hit2541 q → hit2583 q → hit2693 q → hit2799 q → False :=
  fun h1850 h2282 h2541 h2583 h2693 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) rfl

theorem ban1850_2282_2537_2649_2799 (_rows : Prices q) : hit1850 q → hit2282 q → hit2537 q → hit2649 q → hit2799 q → False :=
  fun h1850 h2282 h2537 h2649 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2282_2514_2546 (_rows : Prices q) : hit1850 q → hit2282 q → hit2514 q → hit2546 q → False :=
  fun h1850 h2282 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound128 _rows)) rfl

theorem ban1850_2282_2514_2541_2693_2797 (_rows : Prices q) : hit1850 q → hit2282 q → hit2514 q → hit2541 q → hit2693 q → hit2797 q → False :=
  fun h1850 h2282 h2514 h2541 h2693 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2693 h2693))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) rfl

theorem ban1850_2282_2514_2533_2699 (_rows : Prices q) : hit1850 q → hit2282 q → hit2514 q → hit2533 q → hit2699 q → False :=
  fun h1850 h2282 h2514 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1850_2282_2310_2514_2583_2636_2659 (_rows : Prices q) : hit1850 q → hit2282 q → hit2310 q → hit2514 q → hit2583 q → hit2636 q → hit2659 q → False :=
  fun h1850 h2282 h2310 h2514 h2583 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2282_2310_2514_2533_2659 (_rows : Prices q) : hit1850 q → hit2282 q → hit2310 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1850 h2282 h2310 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2282 h2282))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban1850_2281_2583_2648 (_rows : Prices q) : hit1850 q → hit2281 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2281 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2281_2514_2540_2583_2678 (_rows : Prices q) : hit1850 q → hit2281 q → hit2514 q → hit2540 q → hit2583 q → hit2678 q → False :=
  fun h1850 h2281 h2514 h2540 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) rfl

theorem ban1850_2281_2351_2583_2699 (_rows : Prices q) : hit1850 q → hit2281 q → hit2351 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2281 h2351 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2281 h2281))) (Strict.weak (up2351 h2351))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2281_2351_2583_2659 (_rows : Prices q) : hit1850 q → hit2281 q → hit2351 q → hit2583 q → hit2659 q → False :=
  fun h1850 h2281 h2351 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2280_2553_2699 (_rows : Prices q) : hit1850 q → hit2280 q → hit2553 q → hit2699 q → False :=
  fun h1850 h2280 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2280 h2280))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2280_2552_2699 (_rows : Prices q) : hit1850 q → hit2280 q → hit2552 q → hit2699 q → False :=
  fun h1850 h2280 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2280 h2280))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2280_2545 (_rows : Prices q) : hit1850 q → hit2280 q → hit2545 q → False :=
  fun h1850 h2280 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2280 h2280))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2280_2428_2643 (_rows : Prices q) : hit1850 q → hit2280 q → hit2428 q → hit2643 q → False :=
  fun h1850 h2280 h2428 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2280 h2280))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1850_2278_2583_2699_2794 (_rows : Prices q) : hit1850 q → hit2278 q → hit2583 q → hit2699 q → hit2794 q → False :=
  fun h1850 h2278 h2583 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1850_2278_2583_2659_2799 (_rows : Prices q) : hit1850 q → hit2278 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1850 h2278 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2278_2583_2648 (_rows : Prices q) : hit1850 q → hit2278 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2278 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2278_2428_2699 (_rows : Prices q) : hit1850 q → hit2278 q → hit2428 q → hit2699 q → False :=
  fun h1850 h2278 h2428 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2278 h2278))) (Strict.weak (up2428 h2428))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2276_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit2276 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h2276 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2276 h2276))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2241_2643_2794 (_rows : Prices q) : hit1850 q → hit2241 q → hit2643 q → hit2794 q → False :=
  fun h1850 h2241 h2643 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2643 h2643))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2241_2642_2797 (_rows : Prices q) : hit1850 q → hit2241 q → hit2642 q → hit2797 q → False :=
  fun h1850 h2241 h2642 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2241_2583_2699_2794 (_rows : Prices q) : hit1850 q → hit2241 q → hit2583 q → hit2699 q → hit2794 q → False :=
  fun h1850 h2241 h2583 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2241_2583_2685_2794 (_rows : Prices q) : hit1850 q → hit2241 q → hit2583 q → hit2685 q → hit2794 q → False :=
  fun h1850 h2241 h2583 h2685 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2685 h2685))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2241_2583_2648 (_rows : Prices q) : hit1850 q → hit2241 q → hit2583 q → hit2648 q → False :=
  fun h1850 h2241 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2241_2562_2739 (_rows : Prices q) : hit1850 q → hit2241 q → hit2562 q → hit2739 q → False :=
  fun h1850 h2241 h2562 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2562 h2562))) (Strict.weak (up2739 h2739))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2241_2545 (_rows : Prices q) : hit1850 q → hit2241 q → hit2545 q → False :=
  fun h1850 h2241 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2545 h2545))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2241_2514_2546 (_rows : Prices q) : hit1850 q → hit2241 q → hit2514 q → hit2546 q → False :=
  fun h1850 h2241 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2231_2583_2615_2699 (_rows : Prices q) : hit1850 q → hit2231 q → hit2583 q → hit2615 q → hit2699 q → False :=
  fun h1850 h2231 h2583 h2615 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2231 h2231))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_2229_2794 (_rows : Prices q) : hit1850 q → hit2229 q → hit2794 q → False :=
  fun h1850 h2229 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2223_2514_2583_2643 (_rows : Prices q) : hit1850 q → hit2223 q → hit2514 q → hit2583 q → hit2643 q → False :=
  fun h1850 h2223 h2514 h2583 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2212_2739 (_rows : Prices q) : hit1850 q → hit2212 q → hit2739 q → False :=
  fun h1850 h2212 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2208_2430_2583_2659 (_rows : Prices q) : hit1850 q → hit2208 q → hit2430 q → hit2583 q → hit2659 q → False :=
  fun h1850 h2208 h2430 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2208 h2208))) (Strict.weak (up2430 h2430))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2207_2425 (_rows : Prices q) : hit1850 q → hit2207 q → hit2425 q → False :=
  fun h1850 h2207 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2207 h2207))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2207_2409_2562 (_rows : Prices q) : hit1850 q → hit2207 q → hit2409 q → hit2562 q → False :=
  fun h1850 h2207 h2409 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2207 h2207))) (Strict.weak (up2409 h2409))) (Strict.weak (up2562 h2562))) (rowBound118 _rows)) rfl

theorem ban1850_2201_2562_2770 (_rows : Prices q) : hit1850 q → hit2201 q → hit2562 q → hit2770 q → False :=
  fun h1850 h2201 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2201 h2201))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) rfl

theorem ban1850_2196_2659_2770 (_rows : Prices q) : hit1850 q → hit2196 q → hit2659 q → hit2770 q → False :=
  fun h1850 h2196 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2195_2583_2660_2782 (_rows : Prices q) : hit1850 q → hit2195 q → hit2583 q → hit2660 q → hit2782 q → False :=
  fun h1850 h2195 h2583 h2660 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2195 h2195))) (Strict.weak (up2583 h2583))) (Strict.weak (up2660 h2660))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1850_2195_2562_2769 (_rows : Prices q) : hit1850 q → hit2195 q → hit2562 q → hit2769 q → False :=
  fun h1850 h2195 h2562 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2195 h2195))) (Strict.weak (up2562 h2562))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban1850_2195_2551_2799 (_rows : Prices q) : hit1850 q → hit2195 q → hit2551 q → hit2799 q → False :=
  fun h1850 h2195 h2551 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2195 h2195))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2195_2544_2799 (_rows : Prices q) : hit1850 q → hit2195 q → hit2544 q → hit2799 q → False :=
  fun h1850 h2195 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2195 h2195))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2195_2417_2799 (_rows : Prices q) : hit1850 q → hit2195 q → hit2417 q → hit2799 q → False :=
  fun h1850 h2195 h2417 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2195 h2195))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2195_2310_2552_2562_2699_2799 (_rows : Prices q) : hit1850 q → hit2195 q → hit2310 q → hit2552 q → hit2562 q → hit2699 q → hit2799 q → False :=
  fun h1850 h2195 h2310 h2552 h2562 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2195 h2195))) (Strict.weak (up2310 h2310))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2192_2428_2583_2699 (_rows : Prices q) : hit1850 q → hit2192 q → hit2428 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2192 h2428 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2192 h2192))) (Strict.weak (up2428 h2428))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2191_2583_2699 (_rows : Prices q) : hit1850 q → hit2191 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2191 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2191_2583_2692 (_rows : Prices q) : hit1850 q → hit2191 q → hit2583 q → hit2692 q → False :=
  fun h1850 h2191 h2583 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2191_2562_2782 (_rows : Prices q) : hit1850 q → hit2191 q → hit2562 q → hit2782 q → False :=
  fun h1850 h2191 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2191_2552_2583 (_rows : Prices q) : hit1850 q → hit2191 q → hit2552 q → hit2583 q → False :=
  fun h1850 h2191 h2552 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2191 h2191))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1850_2191_2551 (_rows : Prices q) : hit1850 q → hit2191 q → hit2551 q → False :=
  fun h1850 h2191 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2191_2494_2553 (_rows : Prices q) : hit1850 q → hit2191 q → hit2494 q → hit2553 q → False :=
  fun h1850 h2191 h2494 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1850_2191_2425 (_rows : Prices q) : hit1850 q → hit2191 q → hit2425 q → False :=
  fun h1850 h2191 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2191_2310_2583_2659 (_rows : Prices q) : hit1850 q → hit2191 q → hit2310 q → hit2583 q → hit2659 q → False :=
  fun h1850 h2191 h2310 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2189_2514_2583_2659 (_rows : Prices q) : hit1850 q → hit2189 q → hit2514 q → hit2583 q → hit2659 q → False :=
  fun h1850 h2189 h2514 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2189_2494_2770 (_rows : Prices q) : hit1850 q → hit2189 q → hit2494 q → hit2770 q → False :=
  fun h1850 h2189 h2494 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2494 h2494))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2189_2411 (_rows : Prices q) : hit1850 q → hit2189 q → hit2411 q → False :=
  fun h1850 h2189 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2189 h2189))) (Strict.weak (up2411 h2411))) (rowBound108 _rows)) rfl

theorem ban1850_2187_2643_2646 (_rows : Prices q) : hit1850 q → hit2187 q → hit2643 q → hit2646 q → False :=
  fun h1850 h2187 h2643 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2643 h2643))) (Strict.weak (up2646 h2646))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1850_2187_2514_2625 (_rows : Prices q) : hit1850 q → hit2187 q → hit2514 q → hit2625 q → False :=
  fun h1850 h2187 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2187_2514_2583_2699 (_rows : Prices q) : hit1850 q → hit2187 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1850 h2187 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2187_2514_2541_2678 (_rows : Prices q) : hit1850 q → hit2187 q → hit2514 q → hit2541 q → hit2678 q → False :=
  fun h1850 h2187 h2514 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2187_2495_2541_2583_2678 (_rows : Prices q) : hit1850 q → hit2187 q → hit2495 q → hit2541 q → hit2583 q → hit2678 q → False :=
  fun h1850 h2187 h2495 h2541 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2187_2494_2583_2769 (_rows : Prices q) : hit1850 q → hit2187 q → hit2494 q → hit2583 q → hit2769 q → False :=
  fun h1850 h2187 h2494 h2583 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1850_2187_2494_2562_2782 (_rows : Prices q) : hit1850 q → hit2187 q → hit2494 q → hit2562 q → hit2782 q → False :=
  fun h1850 h2187 h2494 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2187_2494_2545_2583 (_rows : Prices q) : hit1850 q → hit2187 q → hit2494 q → hit2545 q → hit2583 q → False :=
  fun h1850 h2187 h2494 h2545 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2187 h2187))) (Strict.weak (up2494 h2494))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2187_2465_2562 (_rows : Prices q) : hit1850 q → hit2187 q → hit2465 q → hit2562 q → False :=
  fun h1850 h2187 h2465 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2465 h2465))) (Strict.weak (up2562 h2562))) rfl

theorem ban1850_2187_2449_2495_2583_2678 (_rows : Prices q) : hit1850 q → hit2187 q → hit2449 q → hit2495 q → hit2583 q → hit2678 q → False :=
  fun h1850 h2187 h2449 h2495 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_2187_2428_2787 (_rows : Prices q) : hit1850 q → hit2187 q → hit2428 q → hit2787 q → False :=
  fun h1850 h2187 h2428 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2187_2379_2514 (_rows : Prices q) : hit1850 q → hit2187 q → hit2379 q → hit2514 q → False :=
  fun h1850 h2187 h2379 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2379 h2379))) (Strict.weak (up2514 h2514))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2187_2297_2449_2541_2659 (_rows : Prices q) : hit1850 q → hit2187 q → hit2297 q → hit2449 q → hit2541 q → hit2659 q → False :=
  fun h1850 h2187 h2297 h2449 h2541 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2187 h2187))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2184_2545 (_rows : Prices q) : hit1850 q → hit2184 q → hit2545 q → False :=
  fun h1850 h2184 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2184 h2184))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2184_2428_2658 (_rows : Prices q) : hit1850 q → hit2184 q → hit2428 q → hit2658 q → False :=
  fun h1850 h2184 h2428 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2184_2428_2657 (_rows : Prices q) : hit1850 q → hit2184 q → hit2428 q → hit2657 q → False :=
  fun h1850 h2184 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2184_2428_2654 (_rows : Prices q) : hit1850 q → hit2184 q → hit2428 q → hit2654 q → False :=
  fun h1850 h2184 h2428 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2654 h2654))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2181_2583_2799 (_rows : Prices q) : hit1850 q → hit2181 q → hit2583 q → hit2799 q → False :=
  fun h1850 h2181 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2139_2278_2532 (_rows : Prices q) : hit1850 q → hit2139 q → hit2278 q → hit2532 q → False :=
  fun h1850 h2139 h2278 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2278 h2278))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2104_2645 (_rows : Prices q) : hit1850 q → hit2104 q → hit2645 q → False :=
  fun h1850 h2104 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2104 h2104))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2104_2583_2647 (_rows : Prices q) : hit1850 q → hit2104 q → hit2583 q → hit2647 q → False :=
  fun h1850 h2104 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2104 h2104))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2095_2617 (_rows : Prices q) : hit1850 q → hit2095 q → hit2617 q → False :=
  fun h1850 h2095 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2095 h2095))) (Strict.weak (up2617 h2617))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2095_2615 (_rows : Prices q) : hit1850 q → hit2095 q → hit2615 q → False :=
  fun h1850 h2095 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2095 h2095))) (Strict.weak (up2615 h2615))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2087_2495_2797 (_rows : Prices q) : hit1850 q → hit2087 q → hit2495 q → hit2797 q → False :=
  fun h1850 h2087 h2495 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2087 h2087))) (Strict.weak (up2495 h2495))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2087_2310_2583_2649_2799 (_rows : Prices q) : hit1850 q → hit2087 q → hit2310 q → hit2583 q → hit2649 q → hit2799 q → False :=
  fun h1850 h2087 h2310 h2583 h2649 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2087 h2087))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2073_2699_2794 (_rows : Prices q) : hit1850 q → hit2073 q → hit2699 q → hit2794 q → False :=
  fun h1850 h2073 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2073 h2073))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2073_2583_2656 (_rows : Prices q) : hit1850 q → hit2073 q → hit2583 q → hit2656 q → False :=
  fun h1850 h2073 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2073 h2073))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2073_2545 (_rows : Prices q) : hit1850 q → hit2073 q → hit2545 q → False :=
  fun h1850 h2073 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2073 h2073))) (Strict.weak (up2545 h2545))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2073_2514_2653 (_rows : Prices q) : hit1850 q → hit2073 q → hit2514 q → hit2653 q → False :=
  fun h1850 h2073 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2073 h2073))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2073_2435_2672 (_rows : Prices q) : hit1850 q → hit2073 q → hit2435 q → hit2672 q → False :=
  fun h1850 h2073 h2435 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2435 h2435))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2069_2583_2656 (_rows : Prices q) : hit1850 q → hit2069 q → hit2583 q → hit2656 q → False :=
  fun h1850 h2069 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2069 h2069))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_2057_2310_2360_2514_2659_2797 (_rows : Prices q) : hit1850 q → hit2057 q → hit2310 q → hit2360 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1850 h2057 h2310 h2360 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2057 h2057))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2057_2300_2360_2699_2770 (_rows : Prices q) : hit1850 q → hit2057 q → hit2300 q → hit2360 q → hit2699 q → hit2770 q → False :=
  fun h1850 h2057 h2300 h2360 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2047_2437_2571 (_rows : Prices q) : hit1850 q → hit2047 q → hit2437 q → hit2571 q → False :=
  fun h1850 h2047 h2437 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2047_2310_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit2047 q → hit2310 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h2047 h2310 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2047_2310_2583_2659_2799 (_rows : Prices q) : hit1850 q → hit2047 q → hit2310 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1850 h2047 h2310 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2047_2310_2514_2699_2797 (_rows : Prices q) : hit1850 q → hit2047 q → hit2310 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1850 h2047 h2310 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2047_2310_2514_2659_2797 (_rows : Prices q) : hit1850 q → hit2047 q → hit2310 q → hit2514 q → hit2659 q → hit2797 q → False :=
  fun h1850 h2047 h2310 h2514 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2047_2310_2514_2653 (_rows : Prices q) : hit1850 q → hit2047 q → hit2310 q → hit2514 q → hit2653 q → False :=
  fun h1850 h2047 h2310 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2047_2307_2659 (_rows : Prices q) : hit1850 q → hit2047 q → hit2307 q → hit2659 q → False :=
  fun h1850 h2047 h2307 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2047 h2047))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2034_2310_2541_2799 (_rows : Prices q) : hit1850 q → hit2034 q → hit2310 q → hit2541 q → hit2799 q → False :=
  fun h1850 h2034 h2310 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_2034_2310_2435 (_rows : Prices q) : hit1850 q → hit2034 q → hit2310 q → hit2435 q → False :=
  fun h1850 h2034 h2310 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2019_2699 (_rows : Prices q) : hit1850 q → hit2019 q → hit2699 q → False :=
  fun h1850 h2019 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2019 h2019))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2018_2562_2799 (_rows : Prices q) : hit1850 q → hit2018 q → hit2562 q → hit2799 q → False :=
  fun h1850 h2018 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2018 h2018))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) rfl

theorem ban1850_2018_2494_2797 (_rows : Prices q) : hit1850 q → hit2018 q → hit2494 q → hit2797 q → False :=
  fun h1850 h2018 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2018 h2018))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) rfl

theorem ban1850_2018_2494_2561 (_rows : Prices q) : hit1850 q → hit2018 q → hit2494 q → hit2561 q → False :=
  fun h1850 h2018 h2494 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2018 h2018))) (Strict.weak (up2494 h2494))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) rfl

theorem ban1850_2010_2281_2533_2583_2686 (_rows : Prices q) : hit1850 q → hit2010 q → hit2281 q → hit2533 q → hit2583 q → hit2686 q → False :=
  fun h1850 h2010 h2281 h2533 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2010 h2010))) (Strict.weak (up2281 h2281))) (Strict.weak (up2533 h2533))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) rfl

theorem ban1850_1996_2073_2187_2659 (_rows : Prices q) : hit1850 q → hit1996 q → hit2073 q → hit2187 q → hit2659 q → False :=
  fun h1850 h1996 h2073 h2187 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1996 h1996))) (Strict.weak (up2073 h2073))) (Strict.weak (up2187 h2187))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1980_2583_2659 (_rows : Prices q) : hit1850 q → hit1980 q → hit2583 q → hit2659 q → False :=
  fun h1850 h1980 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_1980_2583_2648 (_rows : Prices q) : hit1850 q → hit1980 q → hit2583 q → hit2648 q → False :=
  fun h1850 h1980 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_1968_2797 (_rows : Prices q) : hit1850 q → hit1968 q → hit2797 q → False :=
  fun h1850 h1968 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1968 h1968))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_1967_2642 (_rows : Prices q) : hit1850 q → hit1967 q → hit2642 q → False :=
  fun h1850 h1967 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_1967_2562_2659 (_rows : Prices q) : hit1850 q → hit1967 q → hit2562 q → hit2659 q → False :=
  fun h1850 h1967 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1967 h1967))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1967_2546 (_rows : Prices q) : hit1850 q → hit1967 q → hit2546 q → False :=
  fun h1850 h1967 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1962_2561_2794 (_rows : Prices q) : hit1850 q → hit1962 q → hit2561 q → hit2794 q → False :=
  fun h1850 h1962 h2561 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1962 h1962))) (Strict.weak (up2561 h2561))) (Strict.weak (up2794 h2794))) rfl

theorem ban1850_1962_2195_2553_2799 (_rows : Prices q) : hit1850 q → hit1962 q → hit2195 q → hit2553 q → hit2799 q → False :=
  fun h1850 h1962 h2195 h2553 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2195 h2195))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1947_2426_2797 (_rows : Prices q) : hit1850 q → hit1947 q → hit2426 q → hit2797 q → False :=
  fun h1850 h1947 h2426 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1947 h1947))) (Strict.weak (up2426 h2426))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban1850_1947_2310_2514_2583_2699_2797 (_rows : Prices q) : hit1850 q → hit1947 q → hit2310 q → hit2514 q → hit2583 q → hit2699 q → hit2797 q → False :=
  fun h1850 h1947 h2310 h2514 h2583 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_1947_2310_2514_2583_2659_2797 (_rows : Prices q) : hit1850 q → hit1947 q → hit2310 q → hit2514 q → hit2583 q → hit2659 q → hit2797 q → False :=
  fun h1850 h1947 h2310 h2514 h2583 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_1947_2310_2514_2583_2653 (_rows : Prices q) : hit1850 q → hit1947 q → hit2310 q → hit2514 q → hit2583 q → hit2653 q → False :=
  fun h1850 h1947 h2310 h2514 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1947 h1947))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_1947_2211_2562_2658 (_rows : Prices q) : hit1850 q → hit1947 q → hit2211 q → hit2562 q → hit2658 q → False :=
  fun h1850 h1947 h2211 h2562 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1947 h1947))) (Strict.weak (up2211 h2211))) (Strict.weak (up2562 h2562))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_1932_2583 (_rows : Prices q) : hit1850 q → hit1932 q → hit2583 q → False :=
  fun h1850 h1932 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_1929_2583_2659 (_rows : Prices q) : hit1850 q → hit1929 q → hit2583 q → hit2659 q → False :=
  fun h1850 h1929 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1929_2583_2645 (_rows : Prices q) : hit1850 q → hit1929 q → hit2583 q → hit2645 q → False :=
  fun h1850 h1929 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_1929_2562_2770 (_rows : Prices q) : hit1850 q → hit1929 q → hit2562 q → hit2770 q → False :=
  fun h1850 h1929 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1929_2464 (_rows : Prices q) : hit1850 q → hit1929 q → hit2464 q → False :=
  fun h1850 h1929 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1929 h1929))) (Strict.weak (up2464 h2464))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1926_2562_2797 (_rows : Prices q) : hit1850 q → hit1926 q → hit2562 q → hit2797 q → False :=
  fun h1850 h1926 h2562 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2562 h2562))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) rfl

theorem ban1850_1926_2426_2799 (_rows : Prices q) : hit1850 q → hit1926 q → hit2426 q → hit2799 q → False :=
  fun h1850 h1926 h2426 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1926_2426_2659 (_rows : Prices q) : hit1850 q → hit1926 q → hit2426 q → hit2659 q → False :=
  fun h1850 h1926 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1926_2425 (_rows : Prices q) : hit1850 q → hit1926 q → hit2425 q → False :=
  fun h1850 h1926 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2425 h2425))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_1926_2310_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit1926 q → hit2310 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h1926 h2310 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1926_2301_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit1926 q → hit2301 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h1926 h2301 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2301 h2301))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1926_2300_2562_2659 (_rows : Prices q) : hit1850 q → hit1926 q → hit2300 q → hit2562 q → hit2659 q → False :=
  fun h1850 h1926 h2300 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1926_2298_2562_2699 (_rows : Prices q) : hit1850 q → hit1926 q → hit2298 q → hit2562 q → hit2699 q → False :=
  fun h1850 h1926 h2298 h2562 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2298 h2298))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_1926_2287_2583_2699 (_rows : Prices q) : hit1850 q → hit1926 q → hit2287 q → hit2583 q → hit2699 q → False :=
  fun h1850 h1926 h2287 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1926 h1926))) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1926_2280_2583_2654 (_rows : Prices q) : hit1850 q → hit1926 q → hit2280 q → hit2583 q → hit2654 q → False :=
  fun h1850 h1926 h2280 h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1850_1926_2278_2583_2699_2799 (_rows : Prices q) : hit1850 q → hit1926 q → hit2278 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1850 h1926 h2278 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1923_2583_2699 (_rows : Prices q) : hit1850 q → hit1923 q → hit2583 q → hit2699 q → False :=
  fun h1850 h1923 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1923 h1923))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1923_2310_2583_2659 (_rows : Prices q) : hit1850 q → hit1923 q → hit2310 q → hit2583 q → hit2659 q → False :=
  fun h1850 h1923 h2310 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1923 h1923))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1918_2139_2532 (_rows : Prices q) : hit1850 q → hit1918 q → hit2139 q → hit2532 q → False :=
  fun h1850 h1918 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1918 h1918))) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1916_2552_2699 (_rows : Prices q) : hit1850 q → hit1916 q → hit2552 q → hit2699 q → False :=
  fun h1850 h1916 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1916_2552_2649 (_rows : Prices q) : hit1850 q → hit1916 q → hit2552 q → hit2649 q → False :=
  fun h1850 h1916 h2552 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2649 h2649))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1916_2551_2659 (_rows : Prices q) : hit1850 q → hit1916 q → hit2551 q → hit2659 q → False :=
  fun h1850 h1916 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1915_2307_2552_2699 (_rows : Prices q) : hit1850 q → hit1915 q → hit2307 q → hit2552 q → hit2699 q → False :=
  fun h1850 h1915 h2307 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1915 h1915))) (Strict.weak (up2307 h2307))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1915_2307_2551_2699 (_rows : Prices q) : hit1850 q → hit1915 q → hit2307 q → hit2551 q → hit2699 q → False :=
  fun h1850 h1915 h2307 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1915 h1915))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1915_2287_2552_2699 (_rows : Prices q) : hit1850 q → hit1915 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1850 h1915 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1915 h1915))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_1912_2532_2561 (_rows : Prices q) : hit1850 q → hit1912 q → hit2532 q → hit2561 q → False :=
  fun h1850 h1912 h2532 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1912 h1912))) (Strict.weak (up2532 h2532))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_1912_2493_2532 (_rows : Prices q) : hit1850 q → hit1912 q → hit2493 q → hit2532 q → False :=
  fun h1850 h1912 h2493 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1912 h1912))) (Strict.weak (up2493 h2493))) (Strict.weak (up2532 h2532))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1912_2435_2561 (_rows : Prices q) : hit1850 q → hit1912 q → hit2435 q → hit2561 q → False :=
  fun h1850 h1912 h2435 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1912 h1912))) (Strict.weak (up2435 h2435))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_1909_2561_2699 (_rows : Prices q) : hit1850 q → hit1909 q → hit2561 q → hit2699 q → False :=
  fun h1850 h1909 h2561 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_1895_2583_2699_2794 (_rows : Prices q) : hit1850 q → hit1895 q → hit2583 q → hit2699 q → hit2794 q → False :=
  fun h1850 h1895 h2583 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1895 h1895))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1850_1891_2583_2699 (_rows : Prices q) : hit1850 q → hit1891 q → hit2583 q → hit2699 q → False :=
  fun h1850 h1891 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1891 h1891))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1850_1884_1947_2494_2562_2635_2699 (_rows : Prices q) : hit1850 q → hit1884 q → hit1947 q → hit2494 q → hit2562 q → hit2635 q → hit2699 q → False :=
  fun h1850 h1884 h1947 h2494 h2562 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1947 h1947))) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1849_2583_2699 (_rows : Prices q) : hit1849 q → hit2583 q → hit2699 q → False :=
  fun h1849 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1849_n1861 (_rows : Prices q) : hit1849 q → ¬ hit1861 q → False :=
  fun h1849 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1861 h1861)) (down1861 h1861)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2583_2615_2659 (_rows : Prices q) : hit1848 q → hit2583 q → hit2615 q → hit2659 q → False :=
  fun h1848 h2583 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2560_2640 (_rows : Prices q) : hit1848 q → hit2560 q → hit2640 q → False :=
  fun h1848 h2560 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2560 h2560))) (Strict.weak (up2640 h2640))) (rowBound142 _rows)) rfl

theorem ban1848_2540_2560 (_rows : Prices q) : hit1848 q → hit2540 q → hit2560 q → False :=
  fun h1848 h2540 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2540 h2540))) (Strict.weak (up2560 h2560))) (rowBound111 _rows)) rfl

theorem ban1848_2532 (_rows : Prices q) : hit1848 q → hit2532 q → False :=
  fun h1848 h2532 => Strict.close (Strict.combine (up1848 h1848) (Strict.weak (up2532 h2532))) rfl

theorem ban1848_2492_2583_2625_2699 (_rows : Prices q) : hit1848 q → hit2492 q → hit2583 q → hit2625 q → hit2699 q → False :=
  fun h1848 h2492 h2583 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2492_2583_2622_2699 (_rows : Prices q) : hit1848 q → hit2492 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h1848 h2492 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2492 h2492))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2492_2537 (_rows : Prices q) : hit1848 q → hit2492 q → hit2537 q → False :=
  fun h1848 h2492 h2537 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2492 h2492))) (Strict.weak (up2537 h2537))) rfl

theorem ban1848_2449_2533_2810 (_rows : Prices q) : hit1848 q → hit2449 q → hit2533 q → hit2810 q → False :=
  fun h1848 h2449 h2533 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2449 h2449))) (Strict.weak (up2533 h2533))) (Strict.weak (up2810 h2810))) rfl

theorem ban1848_2448_2561 (_rows : Prices q) : hit1848 q → hit2448 q → hit2561 q → False :=
  fun h1848 h2448 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2448 h2448))) (Strict.weak (up2561 h2561))) (rowBound109 _rows)) rfl

theorem ban1848_2448_2560 (_rows : Prices q) : hit1848 q → hit2448 q → hit2560 q → False :=
  fun h1848 h2448 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2448 h2448))) (Strict.weak (up2560 h2560))) (rowBound110 _rows)) rfl

theorem ban1848_2448_2559 (_rows : Prices q) : hit1848 q → hit2448 q → hit2559 q → False :=
  fun h1848 h2448 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2448 h2448))) (Strict.weak (up2559 h2559))) (rowBound116 _rows)) rfl

theorem ban1848_2435_2540_2561 (_rows : Prices q) : hit1848 q → hit2435 q → hit2540 q → hit2561 q → False :=
  fun h1848 h2435 h2540 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2435 h2435))) (Strict.weak (up2540 h2540))) (Strict.weak (up2561 h2561))) (rowBound109 _rows)) rfl

theorem ban1848_2428_2625 (_rows : Prices q) : hit1848 q → hit2428 q → hit2625 q → False :=
  fun h1848 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2427_2622 (_rows : Prices q) : hit1848 q → hit2427 q → hit2622 q → False :=
  fun h1848 h2427 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2421_2628 (_rows : Prices q) : hit1848 q → hit2421 q → hit2628 q → False :=
  fun h1848 h2421 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2316_2401_2492_2533 (_rows : Prices q) : hit1848 q → hit2316 q → hit2401 q → hit2492 q → hit2533 q → False :=
  fun h1848 h2316 h2401 h2492 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2316 h2316))) (Strict.weak (up2401 h2401))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_2310_2583_2638_2699 (_rows : Prices q) : hit1848 q → hit2310 q → hit2583 q → hit2638 q → hit2699 q → False :=
  fun h1848 h2310 h2583 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2310_2583_2635_2699 (_rows : Prices q) : hit1848 q → hit2310 q → hit2583 q → hit2635 q → hit2699 q → False :=
  fun h1848 h2310 h2583 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_2310_2583_2635_2659 (_rows : Prices q) : hit1848 q → hit2310 q → hit2583 q → hit2635 q → hit2659 q → False :=
  fun h1848 h2310 h2583 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_2310_2514_2559_2640_2699 (_rows : Prices q) : hit1848 q → hit2310 q → hit2514 q → hit2559 q → hit2640 q → hit2699 q → False :=
  fun h1848 h2310 h2514 h2559 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2559 h2559))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1848_2310_2514_2537_2648 (_rows : Prices q) : hit1848 q → hit2310 q → hit2514 q → hit2537 q → hit2648 q → False :=
  fun h1848 h2310 h2514 h2537 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) rfl

theorem ban1848_2310_2428_2531 (_rows : Prices q) : hit1848 q → hit2310 q → hit2428 q → hit2531 q → False :=
  fun h1848 h2310 h2428 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2428 h2428))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2310_2427_2533 (_rows : Prices q) : hit1848 q → hit2310 q → hit2427 q → hit2533 q → False :=
  fun h1848 h2310 h2427 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2310_2360_2514_2533_2693 (_rows : Prices q) : hit1848 q → hit2310 q → hit2360 q → hit2514 q → hit2533 q → hit2693 q → False :=
  fun h1848 h2310 h2360 h2514 h2533 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2300_2583_2640_2699 (_rows : Prices q) : hit1848 q → hit2300 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1848 h2300 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2291_2514_2531_2699 (_rows : Prices q) : hit1848 q → hit2291 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1848 h2291 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1848_2291_2494_2583_2640_2699 (_rows : Prices q) : hit1848 q → hit2291 q → hit2494 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1848 h2291 h2494 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2291 h2291))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2287_2428_2540_2699 (_rows : Prices q) : hit1848 q → hit2287 q → hit2428 q → hit2540 q → hit2699 q → False :=
  fun h1848 h2287 h2428 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_2287_2428_2514_2537_2699 (_rows : Prices q) : hit1848 q → hit2287 q → hit2428 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h1848 h2287 h2428 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2282_2448_2562_2636_2699 (_rows : Prices q) : hit1848 q → hit2282 q → hit2448 q → hit2562 q → hit2636 q → hit2699 q → False :=
  fun h1848 h2282 h2448 h2562 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2282 h2282))) (Strict.weak (up2448 h2448))) (Strict.weak (up2562 h2562))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1848_2281_2583_2640_2699 (_rows : Prices q) : hit1848 q → hit2281 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1848 h2281 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1848_2278_2514_2583_2640_2699 (_rows : Prices q) : hit1848 q → hit2278 q → hit2514 q → hit2583 q → hit2640 q → hit2699 q → False :=
  fun h1848 h2278 h2514 h2583 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1848_2199_2514_2533 (_rows : Prices q) : hit1848 q → hit2199 q → hit2514 q → hit2533 q → False :=
  fun h1848 h2199 h2514 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2199 h2199))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_2195_2514_2533_2782 (_rows : Prices q) : hit1848 q → hit2195 q → hit2514 q → hit2533 q → hit2782 q → False :=
  fun h1848 h2195 h2514 h2533 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2195 h2195))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_2191_2541_2562_2770 (_rows : Prices q) : hit1848 q → hit2191 q → hit2541 q → hit2562 q → hit2770 q → False :=
  fun h1848 h2191 h2541 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2191 h2191))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) rfl

theorem ban1848_2073_2448_2583_2656 (_rows : Prices q) : hit1848 q → hit2073 q → hit2448 q → hit2583 q → hit2656 q → False :=
  fun h1848 h2073 h2448 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2073 h2073))) (Strict.weak (up2448 h2448))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2054_2435_2533 (_rows : Prices q) : hit1848 q → hit2054 q → hit2435 q → hit2533 q → False :=
  fun h1848 h2054 h2435 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2054 h2054))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) rfl

theorem ban1848_2047_2493_2533 (_rows : Prices q) : hit1848 q → hit2047 q → hit2493 q → hit2533 q → False :=
  fun h1848 h2047 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2047 h2047))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) rfl

theorem ban1848_2047_2435_2492_2533 (_rows : Prices q) : hit1848 q → hit2047 q → hit2435 q → hit2492 q → hit2533 q → False :=
  fun h1848 h2047 h2435 h2492 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2047 h2047))) (Strict.weak (up2435 h2435))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) rfl

theorem ban1848_2047_2424_2435_2533 (_rows : Prices q) : hit1848 q → hit2047 q → hit2424 q → hit2435 q → hit2533 q → False :=
  fun h1848 h2047 h2424 h2435 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2047 h2047))) (Strict.weak (up2424 h2424))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2018_2494_2636 (_rows : Prices q) : hit1848 q → hit2018 q → hit2494 q → hit2636 q → False :=
  fun h1848 h2018 h2494 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2018 h2018))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) rfl

theorem ban1848_2018_2437_2562 (_rows : Prices q) : hit1848 q → hit2018 q → hit2437 q → hit2562 q → False :=
  fun h1848 h2018 h2437 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2018 h2018))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (rowBound110 _rows)) rfl

theorem ban1848_2010_2435_2531_2561 (_rows : Prices q) : hit1848 q → hit2010 q → hit2435 q → hit2531 q → hit2561 q → False :=
  fun h1848 h2010 h2435 h2531 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2010 h2010))) (Strict.weak (up2435 h2435))) (Strict.weak (up2531 h2531))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) rfl

theorem ban1848_1996_2583_2636_2699 (_rows : Prices q) : hit1848 q → hit1996 q → hit2583 q → hit2636 q → hit2699 q → False :=
  fun h1848 h1996 h2583 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1996_2583_2622_2699 (_rows : Prices q) : hit1848 q → hit1996 q → hit2583 q → hit2622 q → hit2699 q → False :=
  fun h1848 h1996 h2583 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1967_2533 (_rows : Prices q) : hit1848 q → hit1967 q → hit2533 q → False :=
  fun h1848 h1967 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1965_2560_2636 (_rows : Prices q) : hit1848 q → hit1965 q → hit2560 q → hit2636 q → False :=
  fun h1848 h1965 h2560 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up2560 h2560))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) rfl

theorem ban1848_1962_2560_2636 (_rows : Prices q) : hit1848 q → hit1962 q → hit2560 q → hit2636 q → False :=
  fun h1848 h1962 h2560 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1962 h1962))) (Strict.weak (up2560 h2560))) (Strict.weak (up2636 h2636))) rfl

theorem ban1848_1962_2360_2437_2561 (_rows : Prices q) : hit1848 q → hit1962 q → hit2360 q → hit2437 q → hit2561 q → False :=
  fun h1848 h1962 h2360 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1962 h1962))) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) rfl

theorem ban1848_1947_2492_2533 (_rows : Prices q) : hit1848 q → hit1947 q → hit2492 q → hit2533 q → False :=
  fun h1848 h1947 h2492 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1947 h1947))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) rfl

theorem ban1848_1946_2583_2625_2699 (_rows : Prices q) : hit1848 q → hit1946 q → hit2583 q → hit2625 q → hit2699 q → False :=
  fun h1848 h1946 h2583 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1946 h1946))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1945_2435_2533 (_rows : Prices q) : hit1848 q → hit1945 q → hit2435 q → hit2533 q → False :=
  fun h1848 h1945 h2435 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1945 h1945))) (Strict.weak (up2435 h2435))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) rfl

theorem ban1848_1926_2533 (_rows : Prices q) : hit1848 q → hit1926 q → hit2533 q → False :=
  fun h1848 h1926 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1926 h1926))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1926_2310_2541_2653 (_rows : Prices q) : hit1848 q → hit1926 q → hit2310 q → hit2541 q → hit2653 q → False :=
  fun h1848 h1926 h2310 h2541 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1926 h1926))) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1918_2636_2699 (_rows : Prices q) : hit1848 q → hit1918 q → hit2636 q → hit2699 q → False :=
  fun h1848 h1918 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_1918_2432_2533_2552 (_rows : Prices q) : hit1848 q → hit1918 q → hit2432 q → hit2533 q → hit2552 q → False :=
  fun h1848 h1918 h2432 h2533 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1918 h1918))) (Strict.weak (up2432 h2432))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1918_2432_2533_2551 (_rows : Prices q) : hit1848 q → hit1918 q → hit2432 q → hit2533 q → hit2551 q → False :=
  fun h1848 h1918 h2432 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1918 h1918))) (Strict.weak (up2432 h2432))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1918_2427_2437 (_rows : Prices q) : hit1848 q → hit1918 q → hit2427 q → hit2437 q → False :=
  fun h1848 h1918 h2427 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1918 h1918))) (Strict.weak (up2427 h2427))) (Strict.weak (up2437 h2437))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1917_2533_2560 (_rows : Prices q) : hit1848 q → hit1917 q → hit2533 q → hit2560 q → False :=
  fun h1848 h1917 h2533 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1917 h1917))) (Strict.weak (up2533 h2533))) (Strict.weak (up2560 h2560))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1917_2492_2533 (_rows : Prices q) : hit1848 q → hit1917 q → hit2492 q → hit2533 q → False :=
  fun h1848 h1917 h2492 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1917 h1917))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1917_2281_2514_2533_2678 (_rows : Prices q) : hit1848 q → hit1917 q → hit2281 q → hit2514 q → hit2533 q → hit2678 q → False :=
  fun h1848 h1917 h2281 h2514 h2533 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1916_2492_2533_2782 (_rows : Prices q) : hit1848 q → hit1916 q → hit2492 q → hit2533 q → hit2782 q → False :=
  fun h1848 h1916 h2492 h2533 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1916 h1916))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1915_2552_2636 (_rows : Prices q) : hit1848 q → hit1915 q → hit2552 q → hit2636 q → False :=
  fun h1848 h1915 h2552 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1915_2533_2648 (_rows : Prices q) : hit1848 q → hit1915 q → hit2533 q → hit2648 q → False :=
  fun h1848 h1915 h2533 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1915 h1915))) (Strict.weak (up2533 h2533))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1915_2533_2552 (_rows : Prices q) : hit1848 q → hit1915 q → hit2533 q → hit2552 q → False :=
  fun h1848 h1915 h2533 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1915 h1915))) (Strict.weak (up2533 h2533))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1915_2437_2552 (_rows : Prices q) : hit1848 q → hit1915 q → hit2437 q → hit2552 q → False :=
  fun h1848 h1915 h2437 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1915_2437_2551 (_rows : Prices q) : hit1848 q → hit1915 q → hit2437 q → hit2551 q → False :=
  fun h1848 h1915 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1915_2435_2533_2551 (_rows : Prices q) : hit1848 q → hit1915 q → hit2435 q → hit2533 q → hit2551 q → False :=
  fun h1848 h1915 h2435 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1915 h1915))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1909_2636_2699 (_rows : Prices q) : hit1848 q → hit1909 q → hit2636 q → hit2699 q → False :=
  fun h1848 h1909 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1909 h1909))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1909_2622_2699 (_rows : Prices q) : hit1848 q → hit1909 q → hit2622 q → hit2699 q → False :=
  fun h1848 h1909 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1909_2533_2649 (_rows : Prices q) : hit1848 q → hit1909 q → hit2533 q → hit2649 q → False :=
  fun h1848 h1909 h2533 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1909_2495_2533 (_rows : Prices q) : hit1848 q → hit1909 q → hit2495 q → hit2533 q → False :=
  fun h1848 h1909 h2495 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up2495 h2495))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1909_2435_2561 (_rows : Prices q) : hit1848 q → hit1909 q → hit2435 q → hit2561 q → False :=
  fun h1848 h1909 h2435 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1909_2430_2533 (_rows : Prices q) : hit1848 q → hit1909 q → hit2430 q → hit2533 q → False :=
  fun h1848 h1909 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1909 h1909))) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1909_2428_2533 (_rows : Prices q) : hit1848 q → hit1909 q → hit2428 q → hit2533 q → False :=
  fun h1848 h1909 h2428 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (Strict.weak (up2428 h2428))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1908_2622_2699 (_rows : Prices q) : hit1848 q → hit1908 q → hit2622 q → hit2699 q → False :=
  fun h1848 h1908 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1908_2493_2537 (_rows : Prices q) : hit1848 q → hit1908 q → hit2493 q → hit2537 q → False :=
  fun h1848 h1908 h2493 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1908 h1908))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_1895_2492_2531 (_rows : Prices q) : hit1848 q → hit1895 q → hit2492 q → hit2531 q → False :=
  fun h1848 h1895 h2492 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1895 h1895))) (Strict.weak (up2492 h2492))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_1861_2560_2615 (_rows : Prices q) : hit1848 q → hit1861 q → hit2560 q → hit2615 q → False :=
  fun h1848 h1861 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1861 h1861))) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound141 _rows)) rfl

theorem ban1847_n1861 (_rows : Prices q) : hit1847 q → ¬ hit1861 q → False :=
  fun h1847 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1861 h1861)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1847_n2287 (_rows : Prices q) : hit1847 q → ¬ hit2287 q → False :=
  fun h1847 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2287 h2287)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1847_n2325 (_rows : Prices q) : hit1847 q → ¬ hit2325 q → False :=
  fun h1847 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2325 h2325)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1847_n2816 (_rows : Prices q) : hit1847 q → ¬ hit2816 q → False :=
  fun h1847 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2816 h2816)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_n2824 (_rows : Prices q) : hit1847 q → ¬ hit2824 q → False :=
  fun h1847 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2824 h2824)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_n2825 (_rows : Prices q) : hit1847 q → ¬ hit2825 q → False :=
  fun h1847 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2825 h2825)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1846_n1793 (_rows : Prices q) : hit1846 q → ¬ hit1793 q → False :=
  fun h1846 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1793 h1793)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1846_n1861 (_rows : Prices q) : hit1846 q → ¬ hit1861 q → False :=
  fun h1846 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2799_2833 (_rows : Prices q) : hit1845 q → hit2799 q → hit2833 q → False :=
  fun h1845 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2789_2794 (_rows : Prices q) : hit1845 q → hit2789 q → hit2794 q → False :=
  fun h1845 h2789 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2789 h2789))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2783_2794 (_rows : Prices q) : hit1845 q → hit2783 q → hit2794 q → False :=
  fun h1845 h2783 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2783 h2783))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2742 (_rows : Prices q) : hit1845 q → hit2742 q → False :=
  fun h1845 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2739 (_rows : Prices q) : hit1845 q → hit2739 q → False :=
  fun h1845 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2739 h2739))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1845_2641_2799 (_rows : Prices q) : hit1845 q → hit2641 q → hit2799 q → False :=
  fun h1845 h2641 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2641 h2641))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1845_2514_2766 (_rows : Prices q) : hit1845 q → hit2514 q → hit2766 q → False :=
  fun h1845 h2514 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2514 h2514))) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2514_2734 (_rows : Prices q) : hit1845 q → hit2514 q → hit2734 q → False :=
  fun h1845 h2514 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2514 h2514))) (Strict.weak (up2734 h2734))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2514_2699_2794 (_rows : Prices q) : hit1845 q → hit2514 q → hit2699 q → hit2794 q → False :=
  fun h1845 h2514 h2699 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2514_2541_2692_2799 (_rows : Prices q) : hit1845 q → hit2514 q → hit2541 q → hit2692 q → hit2799 q → False :=
  fun h1845 h2514 h2541 h2692 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2692 h2692))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2492 (_rows : Prices q) : hit1845 q → hit2492 q → False :=
  fun h1845 h2492 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2492 h2492))) (rowBound141 _rows)) rfl

theorem ban1845_2432_2617 (_rows : Prices q) : hit1845 q → hit2432 q → hit2617 q → False :=
  fun h1845 h2432 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2432 h2432))) (Strict.weak (up2617 h2617))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2432_2613 (_rows : Prices q) : hit1845 q → hit2432 q → hit2613 q → False :=
  fun h1845 h2432 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2432 h2432))) (Strict.weak (up2613 h2613))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2431_2799 (_rows : Prices q) : hit1845 q → hit2431 q → hit2799 q → False :=
  fun h1845 h2431 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2431 h2431))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2430_2437 (_rows : Prices q) : hit1845 q → hit2430 q → hit2437 q → False :=
  fun h1845 h2430 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2430 h2430))) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2428 (_rows : Prices q) : hit1845 q → hit2428 q → False :=
  fun h1845 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2428 h2428))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2427 (_rows : Prices q) : hit1845 q → hit2427 q → False :=
  fun h1845 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2427 h2427))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2426_2617 (_rows : Prices q) : hit1845 q → hit2426 q → hit2617 q → False :=
  fun h1845 h2426 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2426 h2426))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2357_2514_2699 (_rows : Prices q) : hit1845 q → hit2357 q → hit2514 q → hit2699 q → False :=
  fun h1845 h2357 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2352_2494_2648 (_rows : Prices q) : hit1845 q → hit2352 q → hit2494 q → hit2648 q → False :=
  fun h1845 h2352 h2494 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2352 h2352))) (Strict.weak (up2494 h2494))) (Strict.weak (up2648 h2648))) rfl

theorem ban1845_2351_2514_2699 (_rows : Prices q) : hit1845 q → hit2351 q → hit2514 q → hit2699 q → False :=
  fun h1845 h2351 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2351 h2351))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2351_2494_2659 (_rows : Prices q) : hit1845 q → hit2351 q → hit2494 q → hit2659 q → False :=
  fun h1845 h2351 h2494 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2351 h2351))) (Strict.weak (up2494 h2494))) (Strict.weak (up2659 h2659))) (rowBound109 _rows)) rfl

theorem ban1845_2291_2514_2699 (_rows : Prices q) : hit1845 q → hit2291 q → hit2514 q → hit2699 q → False :=
  fun h1845 h2291 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2291 h2291))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2284_2514_2699 (_rows : Prices q) : hit1845 q → hit2284 q → hit2514 q → hit2699 q → False :=
  fun h1845 h2284 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2284 h2284))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2195_2411_2799 (_rows : Prices q) : hit1845 q → hit2195 q → hit2411 q → hit2799 q → False :=
  fun h1845 h2195 h2411 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2195 h2195))) (Strict.weak (up2411 h2411))) (Strict.weak (up2799 h2799))) rfl

theorem ban1845_2191_2514_2562_2635 (_rows : Prices q) : hit1845 q → hit2191 q → hit2514 q → hit2562 q → hit2635 q → False :=
  fun h1845 h2191 h2514 h2562 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2139_2514_2541_2799 (_rows : Prices q) : hit1845 q → hit2139 q → hit2514 q → hit2541 q → hit2799 q → False :=
  fun h1845 h2139 h2514 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2139 h2139))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2087_2514_2699_2799 (_rows : Prices q) : hit1845 q → hit2087 q → hit2514 q → hit2699 q → hit2799 q → False :=
  fun h1845 h2087 h2514 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2087 h2087))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2010_2648 (_rows : Prices q) : hit1845 q → hit2010 q → hit2648 q → False :=
  fun h1845 h2010 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2010 h2010))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2010_2583_2659_2799 (_rows : Prices q) : hit1845 q → hit2010 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1845 h2010 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2010 h2010))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2010_2514_2699_2797 (_rows : Prices q) : hit1845 q → hit2010 q → hit2514 q → hit2699 q → hit2797 q → False :=
  fun h1845 h2010 h2514 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2010 h2010))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2010_2514_2653 (_rows : Prices q) : hit1845 q → hit2010 q → hit2514 q → hit2653 q → False :=
  fun h1845 h2010 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2010 h2010))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2006_2699 (_rows : Prices q) : hit1845 q → hit2006 q → hit2699 q → False :=
  fun h1845 h2006 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2006 h2006))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1845_1996_2659_2797 (_rows : Prices q) : hit1845 q → hit1996 q → hit2659 q → hit2797 q → False :=
  fun h1845 h1996 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1845_1996_2648 (_rows : Prices q) : hit1845 q → hit1996 q → hit2648 q → False :=
  fun h1845 h1996 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1996 h1996))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1996_2583_2656 (_rows : Prices q) : hit1845 q → hit1996 q → hit2583 q → hit2656 q → False :=
  fun h1845 h1996 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_1983_2615 (_rows : Prices q) : hit1845 q → hit1983 q → hit2615 q → False :=
  fun h1845 h1983 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1983 h1983))) (Strict.weak (up2615 h2615))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1962_2560_2799 (_rows : Prices q) : hit1845 q → hit1962 q → hit2560 q → hit2799 q → False :=
  fun h1845 h1962 h2560 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1962 h1962))) (Strict.weak (up2560 h2560))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) rfl

theorem ban1845_1947_2653_2799 (_rows : Prices q) : hit1845 q → hit1947 q → hit2653 q → hit2799 q → False :=
  fun h1845 h1947 h2653 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1947 h1947))) (Strict.weak (up2653 h2653))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1845_1947_2583_2656 (_rows : Prices q) : hit1845 q → hit1947 q → hit2583 q → hit2656 q → False :=
  fun h1845 h1947 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound116 _rows)) rfl

theorem ban1845_1947_2546_2799 (_rows : Prices q) : hit1845 q → hit1947 q → hit2546 q → hit2799 q → False :=
  fun h1845 h1947 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_1926_2699 (_rows : Prices q) : hit1845 q → hit1926 q → hit2699 q → False :=
  fun h1845 h1926 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1926 h1926))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1926_2659 (_rows : Prices q) : hit1845 q → hit1926 q → hit2659 q → False :=
  fun h1845 h1926 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1916_2552_2699 (_rows : Prices q) : hit1845 q → hit1916 q → hit2552 q → hit2699 q → False :=
  fun h1845 h1916 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1915_2552_2659 (_rows : Prices q) : hit1845 q → hit1915 q → hit2552 q → hit2659 q → False :=
  fun h1845 h1915 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1909_2659 (_rows : Prices q) : hit1845 q → hit1909 q → hit2659 q → False :=
  fun h1845 h1909 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1850_2794 (_rows : Prices q) : hit1845 q → hit1850 q → hit2794 q → False :=
  fun h1845 h1850 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1850 h1850))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1844_n1793 (_rows : Prices q) : hit1844 q → ¬ hit1793 q → False :=
  fun h1844 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1793 h1793)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1844_n1861 (_rows : Prices q) : hit1844 q → ¬ hit1861 q → False :=
  fun h1844 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1861 h1861)) (down1861 h1861)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_2562_2742 (_rows : Prices q) : hit1843 q → hit2562 q → hit2742 q → False :=
  fun h1843 h2562 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1843_2435 (_rows : Prices q) : hit1843 q → hit2435 q → False :=
  fun h1843 h2435 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2435 h2435))) (rowBound112 _rows)) rfl

theorem ban1843_2368 (_rows : Prices q) : hit1843 q → hit2368 q → False :=
  fun h1843 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2368 h2368))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1843_1992_2699 (_rows : Prices q) : hit1843 q → hit1992 q → hit2699 q → False :=
  fun h1843 h1992 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_n1838 (_rows : Prices q) : hit1843 q → ¬ hit1838 q → False :=
  fun h1843 h1838 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1838 h1838)) (rowBound111 _rows)) rfl

theorem ban1843_n1861 (_rows : Prices q) : hit1843 q → ¬ hit1861 q → False :=
  fun h1843 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1861 h1861)) (down1861 h1861)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_2658_2811 (_rows : Prices q) : hit1842 q → hit2658 q → hit2811 q → False :=
  fun h1842 h2658 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_2628_2648 (_rows : Prices q) : hit1842 q → hit2628 q → hit2648 q → False :=
  fun h1842 h2628 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2628 h2628))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2514_2622_2648 (_rows : Prices q) : hit1842 q → hit2514 q → hit2622 q → hit2648 q → False :=
  fun h1842 h2514 h2622 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2648 h2648))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2514_2617_2644 (_rows : Prices q) : hit1842 q → hit2514 q → hit2617 q → hit2644 q → False :=
  fun h1842 h2514 h2617 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2644 h2644))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2511_2635 (_rows : Prices q) : hit1842 q → hit2511 q → hit2635 q → False :=
  fun h1842 h2511 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2511 h2511))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) rfl

theorem ban1842_2493_2540 (_rows : Prices q) : hit1842 q → hit2493 q → hit2540 q → False :=
  fun h1842 h2493 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2493 h2493))) (Strict.weak (up2540 h2540))) (rowBound109 _rows)) rfl

theorem ban1842_2492_2640 (_rows : Prices q) : hit1842 q → hit2492 q → hit2640 q → False :=
  fun h1842 h2492 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) rfl

theorem ban1842_2492_2638_2645 (_rows : Prices q) : hit1842 q → hit2492 q → hit2638 q → hit2645 q → False :=
  fun h1842 h2492 h2638 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2492_2540 (_rows : Prices q) : hit1842 q → hit2492 q → hit2540 q → False :=
  fun h1842 h2492 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2492 h2492))) (Strict.weak (up2540 h2540))) (rowBound111 _rows)) rfl

theorem ban1842_2492_2514_2625_2699 (_rows : Prices q) : hit1842 q → hit2492 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1842 h2492 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_2491_2636 (_rows : Prices q) : hit1842 q → hit2491 q → hit2636 q → False :=
  fun h1842 h2491 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2491 h2491))) (Strict.weak (up2636 h2636))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2491_2540 (_rows : Prices q) : hit1842 q → hit2491 q → hit2540 q → False :=
  fun h1842 h2491 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2491 h2491))) (Strict.weak (up2540 h2540))) (rowBound116 _rows)) rfl

theorem ban1842_2490_2628 (_rows : Prices q) : hit1842 q → hit2490 q → hit2628 q → False :=
  fun h1842 h2490 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2490_2622 (_rows : Prices q) : hit1842 q → hit2490 q → hit2622 q → False :=
  fun h1842 h2490 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2448_2493_2561 (_rows : Prices q) : hit1842 q → hit2448 q → hit2493 q → hit2561 q → False :=
  fun h1842 h2448 h2493 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2561 h2561))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2448_2493_2532 (_rows : Prices q) : hit1842 q → hit2448 q → hit2493 q → hit2532 q → False :=
  fun h1842 h2448 h2493 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2532 h2532))) (rowBound109 _rows)) rfl

theorem ban1842_2448_2492 (_rows : Prices q) : hit1842 q → hit2448 q → hit2492 q → False :=
  fun h1842 h2448 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2448 h2448))) (Strict.weak (up2492 h2492))) (rowBound110 _rows)) rfl

theorem ban1842_2444_2560 (_rows : Prices q) : hit1842 q → hit2444 q → hit2560 q → False :=
  fun h1842 h2444 h2560 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2444 h2444))) (Strict.weak (up2560 h2560))) rfl

theorem ban1842_2444_2506_2532 (_rows : Prices q) : hit1842 q → hit2444 q → hit2506 q → hit2532 q → False :=
  fun h1842 h2444 h2506 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2506 h2506))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2443_2583_2699 (_rows : Prices q) : hit1842 q → hit2443 q → hit2583 q → hit2699 q → False :=
  fun h1842 h2443 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2443 h2443))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2435 (_rows : Prices q) : hit1842 q → hit2435 q → False :=
  fun h1842 h2435 => Strict.close (Strict.combine (up1842 h1842) (Strict.weak (up2435 h2435))) rfl

theorem ban1842_2431_2583_2638 (_rows : Prices q) : hit1842 q → hit2431 q → hit2583 q → hit2638 q → False :=
  fun h1842 h2431 h2583 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2431 h2431))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2428_2638 (_rows : Prices q) : hit1842 q → hit2428 q → hit2638 q → False :=
  fun h1842 h2428 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2428 h2428))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2428_2628 (_rows : Prices q) : hit1842 q → hit2428 q → hit2628 q → False :=
  fun h1842 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2628 h2628))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2428_2622 (_rows : Prices q) : hit1842 q → hit2428 q → hit2622 q → False :=
  fun h1842 h2428 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2427_2638 (_rows : Prices q) : hit1842 q → hit2427 q → hit2638 q → False :=
  fun h1842 h2427 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2427 h2427))) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2422_2635 (_rows : Prices q) : hit1842 q → hit2422 q → hit2635 q → False :=
  fun h1842 h2422 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2422 h2422))) (Strict.weak (up2635 h2635))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_2367_2437_2552 (_rows : Prices q) : hit1842 q → hit2367 q → hit2437 q → hit2552 q → False :=
  fun h1842 h2367 h2437 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2367 h2367))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2360_2514_2625_2699 (_rows : Prices q) : hit1842 q → hit2360 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1842 h2360 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2360_2437_2504_2532 (_rows : Prices q) : hit1842 q → hit2360 q → hit2437 q → hit2504 q → hit2532 q → False :=
  fun h1842 h2360 h2437 h2504 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2310_2514_2635_2699 (_rows : Prices q) : hit1842 q → hit2310 q → hit2514 q → hit2635 q → hit2699 q → False :=
  fun h1842 h2310 h2514 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2310_2514_2635_2659 (_rows : Prices q) : hit1842 q → hit2310 q → hit2514 q → hit2635 q → hit2659 q → False :=
  fun h1842 h2310 h2514 h2635 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2635 h2635))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2310_2514_2532_2638_2699 (_rows : Prices q) : hit1842 q → hit2310 q → hit2514 q → hit2532 q → hit2638 q → hit2699 q → False :=
  fun h1842 h2310 h2514 h2532 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2310_2474_2635 (_rows : Prices q) : hit1842 q → hit2310 q → hit2474 q → hit2635 q → False :=
  fun h1842 h2310 h2474 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2474 h2474))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) rfl

theorem ban1842_2310_2448_2648 (_rows : Prices q) : hit1842 q → hit2310 q → hit2448 q → hit2648 q → False :=
  fun h1842 h2310 h2448 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2310_2434_2640_2648 (_rows : Prices q) : hit1842 q → hit2310 q → hit2434 q → hit2640 q → hit2648 q → False :=
  fun h1842 h2310 h2434 h2640 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2640 h2640))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2310_2428_2434 (_rows : Prices q) : hit1842 q → hit2310 q → hit2428 q → hit2434 q → False :=
  fun h1842 h2310 h2428 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2428 h2428))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2310_2427_2444_2561 (_rows : Prices q) : hit1842 q → hit2310 q → hit2427 q → hit2444 q → hit2561 q → False :=
  fun h1842 h2310 h2427 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_2310_2427_2437 (_rows : Prices q) : hit1842 q → hit2310 q → hit2427 q → hit2437 q → False :=
  fun h1842 h2310 h2427 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2310_2365_2437_2583_2648 (_rows : Prices q) : hit1842 q → hit2310 q → hit2365 q → hit2437 q → hit2583 q → hit2648 q → False :=
  fun h1842 h2310 h2365 h2437 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_2310_2360_2514_2636_2693 (_rows : Prices q) : hit1842 q → hit2310 q → hit2360 q → hit2514 q → hit2636 q → hit2693 q → False :=
  fun h1842 h2310 h2360 h2514 h2636 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2310_2360_2514_2625_2659 (_rows : Prices q) : hit1842 q → hit2310 q → hit2360 q → hit2514 q → hit2625 q → hit2659 q → False :=
  fun h1842 h2310 h2360 h2514 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2310_2357_2514_2636_2699 (_rows : Prices q) : hit1842 q → hit2310 q → hit2357 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1842 h2310 h2357 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2307_2514_2640_2699 (_rows : Prices q) : hit1842 q → hit2307 q → hit2514 q → hit2640 q → hit2699 q → False :=
  fun h1842 h2307 h2514 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2307_2514_2625_2699 (_rows : Prices q) : hit1842 q → hit2307 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1842 h2307 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2307_2365_2432_2437_2531 (_rows : Prices q) : hit1842 q → hit2307 q → hit2365 q → hit2432 q → hit2437 q → hit2531 q → False :=
  fun h1842 h2307 h2365 h2432 h2437 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2307 h2307))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2300_2514_2640_2699 (_rows : Prices q) : hit1842 q → hit2300 q → hit2514 q → hit2640 q → hit2699 q → False :=
  fun h1842 h2300 h2514 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2300 h2300))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2300_2514_2634_2699 (_rows : Prices q) : hit1842 q → hit2300 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1842 h2300 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2300_2448_2699_2770 (_rows : Prices q) : hit1842 q → hit2300 q → hit2448 q → hit2699 q → hit2770 q → False :=
  fun h1842 h2300 h2448 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2295_2448_2532_2659 (_rows : Prices q) : hit1842 q → hit2295 q → hit2448 q → hit2532 q → hit2659 q → False :=
  fun h1842 h2295 h2448 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2281_2514_2532_2640_2699 (_rows : Prices q) : hit1842 q → hit2281 q → hit2514 q → hit2532 q → hit2640 q → hit2699 q → False :=
  fun h1842 h2281 h2514 h2532 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2532 h2532))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2278_2514_2640_2699 (_rows : Prices q) : hit1842 q → hit2278 q → hit2514 q → hit2640 q → hit2699 q → False :=
  fun h1842 h2278 h2514 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2276_2514_2533_2699 (_rows : Prices q) : hit1842 q → hit2276 q → hit2514 q → hit2533 q → hit2699 q → False :=
  fun h1842 h2276 h2514 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_2195_2439_2770 (_rows : Prices q) : hit1842 q → hit2195 q → hit2439 q → hit2770 q → False :=
  fun h1842 h2195 h2439 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2195 h2195))) (Strict.weak (up2439 h2439))) (Strict.weak (up2770 h2770))) rfl

theorem ban1842_2195_2437_2552_2583 (_rows : Prices q) : hit1842 q → hit2195 q → hit2437 q → hit2552 q → hit2583 q → False :=
  fun h1842 h2195 h2437 h2552 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2195 h2195))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1842_2191_2449_2583_2659 (_rows : Prices q) : hit1842 q → hit2191 q → hit2449 q → hit2583 q → hit2659 q → False :=
  fun h1842 h2191 h2449 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2191 h2191))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2187_2449_2494_2770 (_rows : Prices q) : hit1842 q → hit2187 q → hit2449 q → hit2494 q → hit2770 q → False :=
  fun h1842 h2187 h2449 h2494 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2187 h2187))) (Strict.weak (up2449 h2449))) (Strict.weak (up2494 h2494))) (Strict.weak (up2770 h2770))) rfl

theorem ban1842_2087_2514_2616_2659 (_rows : Prices q) : hit1842 q → hit2087 q → hit2514 q → hit2616 q → hit2659 q → False :=
  fun h1842 h2087 h2514 h2616 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2514 h2514))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2057_2360_2493_2533 (_rows : Prices q) : hit1842 q → hit2057 q → hit2360 q → hit2493 q → hit2533 q → False :=
  fun h1842 h2057 h2360 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2057 h2057))) (Strict.weak (up2360 h2360))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) rfl

theorem ban1842_2047_2514_2622_2699 (_rows : Prices q) : hit1842 q → hit2047 q → hit2514 q → hit2622 q → hit2699 q → False :=
  fun h1842 h2047 h2514 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2047 h2047))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2047_2437_2571 (_rows : Prices q) : hit1842 q → hit2047 q → hit2437 q → hit2571 q → False :=
  fun h1842 h2047 h2437 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) rfl

theorem ban1842_2047_2437_2560 (_rows : Prices q) : hit1842 q → hit2047 q → hit2437 q → hit2560 q → False :=
  fun h1842 h2047 h2437 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) rfl

theorem ban1842_2019_2437 (_rows : Prices q) : hit1842 q → hit2019 q → hit2437 q → False :=
  fun h1842 h2019 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2019 h2019))) (Strict.weak (up2437 h2437))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2018_2437 (_rows : Prices q) : hit1842 q → hit2018 q → hit2437 q → False :=
  fun h1842 h2018 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2018 h2018))) (Strict.weak (up2437 h2437))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2010_2583_2616_2699 (_rows : Prices q) : hit1842 q → hit2010 q → hit2583 q → hit2616 q → hit2699 q → False :=
  fun h1842 h2010 h2583 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2010 h2010))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_2010_2493_2531 (_rows : Prices q) : hit1842 q → hit2010 q → hit2493 q → hit2531 q → False :=
  fun h1842 h2010 h2493 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2010 h2010))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) rfl

theorem ban1842_1996_2636_2659 (_rows : Prices q) : hit1842 q → hit1996 q → hit2636 q → hit2659 q → False :=
  fun h1842 h1996 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_1996_2583_2638_2699 (_rows : Prices q) : hit1842 q → hit1996 q → hit2583 q → hit2638 q → hit2699 q → False :=
  fun h1842 h1996 h2583 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1996 h1996))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1996_2434_2492_2533 (_rows : Prices q) : hit1842 q → hit1996 q → hit2434 q → hit2492 q → hit2533 q → False :=
  fun h1842 h1996 h2434 h2492 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1996 h1996))) (Strict.weak (up2434 h2434))) (Strict.weak (up2492 h2492))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_1962_2492_2636 (_rows : Prices q) : hit1842 q → hit1962 q → hit2492 q → hit2636 q → False :=
  fun h1842 h1962 h2492 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1962 h1962))) (Strict.weak (up2492 h2492))) (Strict.weak (up2636 h2636))) rfl

theorem ban1842_1947_2493_2533 (_rows : Prices q) : hit1842 q → hit1947 q → hit2493 q → hit2533 q → False :=
  fun h1842 h1947 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1947 h1947))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) rfl

theorem ban1842_1947_2425_2437_2532 (_rows : Prices q) : hit1842 q → hit1947 q → hit2425 q → hit2437 q → hit2532 q → False :=
  fun h1842 h1947 h2425 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2425 h2425))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1947_2424_2437_2532 (_rows : Prices q) : hit1842 q → hit1947 q → hit2424 q → hit2437 q → hit2532 q → False :=
  fun h1842 h1947 h2424 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1947 h1947))) (Strict.weak (up2424 h2424))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1947_2034_2310_2437_2532 (_rows : Prices q) : hit1842 q → hit1947 q → hit2034 q → hit2310 q → hit2437 q → hit2532 q → False :=
  fun h1842 h1947 h2034 h2310 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1947 h1947))) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_1945_2437_2532 (_rows : Prices q) : hit1842 q → hit1945 q → hit2437 q → hit2532 q → False :=
  fun h1842 h1945 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1945 h1945))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) rfl

theorem ban1842_1926_2494_2636 (_rows : Prices q) : hit1842 q → hit1926 q → hit2494 q → hit2636 q → False :=
  fun h1842 h1926 h2494 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) rfl

theorem ban1842_1926_2494_2533 (_rows : Prices q) : hit1842 q → hit1926 q → hit2494 q → hit2533 q → False :=
  fun h1842 h1926 h2494 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2494 h2494))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) rfl

theorem ban1842_1926_2493_2583 (_rows : Prices q) : hit1842 q → hit1926 q → hit2493 q → hit2583 q → False :=
  fun h1842 h1926 h2493 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1926_2437_2562 (_rows : Prices q) : hit1842 q → hit1926 q → hit2437 q → hit2562 q → False :=
  fun h1842 h1926 h2437 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (rowBound110 _rows)) rfl

theorem ban1842_1926_2310_2658 (_rows : Prices q) : hit1842 q → hit1926 q → hit2310 q → hit2658 q → False :=
  fun h1842 h1926 h2310 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2310 h2310))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_1923_2583_2699 (_rows : Prices q) : hit1842 q → hit1923 q → hit2583 q → hit2699 q → False :=
  fun h1842 h1923 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1923 h1923))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1918_2622_2659 (_rows : Prices q) : hit1842 q → hit1918 q → hit2622 q → hit2659 q → False :=
  fun h1842 h1918 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_1918_2514_2636_2699 (_rows : Prices q) : hit1842 q → hit1918 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1842 h1918 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1918 h1918))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1917_2628_2659 (_rows : Prices q) : hit1842 q → hit1917 q → hit2628 q → hit2659 q → False :=
  fun h1842 h1917 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1917 h1917))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_1917_2437_2492 (_rows : Prices q) : hit1842 q → hit1917 q → hit2437 q → hit2492 q → False :=
  fun h1842 h1917 h2437 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2492 h2492))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1917_2310_2437_2648 (_rows : Prices q) : hit1842 q → hit1917 q → hit2310 q → hit2437 q → hit2648 q → False :=
  fun h1842 h1917 h2310 h2437 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1917 h1917))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1917_2282_2437_2583_2699 (_rows : Prices q) : hit1842 q → hit1917 q → hit2282 q → hit2437 q → hit2583 q → hit2699 q → False :=
  fun h1842 h1917 h2282 h2437 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1917 h1917))) (Strict.weak (up2282 h2282))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1917_2281_2514_2636_2699 (_rows : Prices q) : hit1842 q → hit1917 q → hit2281 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1842 h1917 h2281 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1917 h1917))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1916_2437_2551 (_rows : Prices q) : hit1842 q → hit1916 q → hit2437 q → hit2551 q → False :=
  fun h1842 h1916 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1915_2437_2768 (_rows : Prices q) : hit1842 q → hit1915 q → hit2437 q → hit2768 q → False :=
  fun h1842 h1915 h2437 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1915_2437_2552 (_rows : Prices q) : hit1842 q → hit1915 q → hit2437 q → hit2552 q → False :=
  fun h1842 h1915 h2437 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1915_2437_2551 (_rows : Prices q) : hit1842 q → hit1915 q → hit2437 q → hit2551 q → False :=
  fun h1842 h1915 h2437 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1915_2310_2514_2552_2636_2699 (_rows : Prices q) : hit1842 q → hit1915 q → hit2310 q → hit2514 q → hit2552 q → hit2636 q → hit2699 q → False :=
  fun h1842 h1915 h2310 h2514 h2552 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2552 h2552))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1915_2310_2514_2551_2636_2699 (_rows : Prices q) : hit1842 q → hit1915 q → hit2310 q → hit2514 q → hit2551 q → hit2636 q → hit2699 q → False :=
  fun h1842 h1915 h2310 h2514 h2551 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1909_2638_2699 (_rows : Prices q) : hit1842 q → hit1909 q → hit2638 q → hit2699 q → False :=
  fun h1842 h1909 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1909_2533_2648 (_rows : Prices q) : hit1842 q → hit1909 q → hit2533 q → hit2648 q → False :=
  fun h1842 h1909 h2533 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (Strict.weak (up2648 h2648))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1909_2437_2699 (_rows : Prices q) : hit1842 q → hit1909 q → hit2437 q → hit2699 q → False :=
  fun h1842 h1909 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1909_2437_2659 (_rows : Prices q) : hit1842 q → hit1909 q → hit2437 q → hit2659 q → False :=
  fun h1842 h1909 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1909_2437_2561 (_rows : Prices q) : hit1842 q → hit1909 q → hit2437 q → hit2561 q → False :=
  fun h1842 h1909 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1909_2432_2444_2561 (_rows : Prices q) : hit1842 q → hit1909 q → hit2432 q → hit2444 q → hit2561 q → False :=
  fun h1842 h1909 h2432 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1909_2428_2636 (_rows : Prices q) : hit1842 q → hit1909 q → hit2428 q → hit2636 q → False :=
  fun h1842 h1909 h2428 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2428 h2428))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1909_2428_2561 (_rows : Prices q) : hit1842 q → hit1909 q → hit2428 q → hit2561 q → False :=
  fun h1842 h1909 h2428 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2428 h2428))) (Strict.weak (up2561 h2561))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1909_2310_2431_2494_2636 (_rows : Prices q) : hit1842 q → hit1909 q → hit2310 q → hit2431 q → hit2494 q → hit2636 q → False :=
  fun h1842 h1909 h2310 h2431 h2494 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1909 h1909))) (Strict.weak (up2310 h2310))) (Strict.weak (up2431 h2431))) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1908_2638_2699 (_rows : Prices q) : hit1842 q → hit1908 q → hit2638 q → hit2699 q → False :=
  fun h1842 h1908 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1908 h1908))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1908_2437_2659 (_rows : Prices q) : hit1842 q → hit1908 q → hit2437 q → hit2659 q → False :=
  fun h1842 h1908 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1908_2437_2533 (_rows : Prices q) : hit1842 q → hit1908 q → hit2437 q → hit2533 q → False :=
  fun h1842 h1908 h2437 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1908_2437_2532 (_rows : Prices q) : hit1842 q → hit1908 q → hit2437 q → hit2532 q → False :=
  fun h1842 h1908 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1906_2491_2532 (_rows : Prices q) : hit1842 q → hit1906 q → hit2491 q → hit2532 q → False :=
  fun h1842 h1906 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1906 h1906))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) rfl

theorem ban1842_1906_2434_2560 (_rows : Prices q) : hit1842 q → hit1906 q → hit2434 q → hit2560 q → False :=
  fun h1842 h1906 h2434 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1906 h1906))) (Strict.weak (up2434 h2434))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) rfl

theorem ban1842_1906_2434_2492_2531 (_rows : Prices q) : hit1842 q → hit1906 q → hit2434 q → hit2492 q → hit2531 q → False :=
  fun h1842 h1906 h2434 h2492 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2434 h2434))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_1902_2278_2360_2514_2699 (_rows : Prices q) : hit1842 q → hit1902 q → hit2278 q → hit2360 q → hit2514 q → hit2699 q → False :=
  fun h1842 h1902 h2278 h2360 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1895_2514_2583_2638_2699 (_rows : Prices q) : hit1842 q → hit1895 q → hit2514 q → hit2583 q → hit2638 q → hit2699 q → False :=
  fun h1842 h1895 h2514 h2583 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1895 h1895))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1895_2491_2532 (_rows : Prices q) : hit1842 q → hit1895 q → hit2491 q → hit2532 q → False :=
  fun h1842 h1895 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1895 h1895))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_1895_1962_2514_2640_2653 (_rows : Prices q) : hit1842 q → hit1895 q → hit1962 q → hit2514 q → hit2640 q → hit2653 q → False :=
  fun h1842 h1895 h1962 h2514 h2640 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1962 h1962))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2640 h2640))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1842_1891_2448_2699 (_rows : Prices q) : hit1842 q → hit1891 q → hit2448 q → hit2699 q → False :=
  fun h1842 h1891 h2448 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1891 h1891))) (Strict.weak (up2448 h2448))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_1851_2492_2532 (_rows : Prices q) : hit1842 q → hit1851 q → hit2492 q → hit2532 q → False :=
  fun h1842 h1851 h2492 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1851 h1851))) (Strict.weak (up2492 h2492))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) rfl

theorem ban1841_n1861 (_rows : Prices q) : hit1841 q → ¬ hit1861 q → False :=
  fun h1841 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1861 h1861)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1838 h1838)) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1840_n1839 (_rows : Prices q) : hit1840 q → ¬ hit1839 q → False :=
  fun h1840 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_n1858 (_rows : Prices q) : hit1840 q → ¬ hit1858 q → False :=
  fun h1840 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1858 h1858)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1840_n1861 (_rows : Prices q) : hit1840 q → ¬ hit1861 q → False :=
  fun h1840 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1840_n2287 (_rows : Prices q) : hit1840 q → ¬ hit2287 q → False :=
  fun h1840 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2287 h2287)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2658 (_rows : Prices q) : hit1839 q → hit2658 q → False :=
  fun h1839 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2658 h2658))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2648 (_rows : Prices q) : hit1839 q → hit2648 q → False :=
  fun h1839 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2648 h2648))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2583_2699_2799 (_rows : Prices q) : hit1839 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1839 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2583_2693_2799 (_rows : Prices q) : hit1839 q → hit2583 q → hit2693 q → hit2799 q → False :=
  fun h1839 h2583 h2693 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2583_2656 (_rows : Prices q) : hit1839 q → hit2583 q → hit2656 q → False :=
  fun h1839 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2583_2646 (_rows : Prices q) : hit1839 q → hit2583 q → hit2646 q → False :=
  fun h1839 h2583 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2583 h2583))) (Strict.weak (up2646 h2646))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2562_2742 (_rows : Prices q) : hit1839 q → hit2562 q → hit2742 q → False :=
  fun h1839 h2562 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2514_2653 (_rows : Prices q) : hit1839 q → hit2514 q → hit2653 q → False :=
  fun h1839 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2514_2560_2699 (_rows : Prices q) : hit1839 q → hit2514 q → hit2560 q → hit2699 q → False :=
  fun h1839 h2514 h2560 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2514 h2514))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2492_2559 (_rows : Prices q) : hit1839 q → hit2492 q → hit2559 q → False :=
  fun h1839 h2492 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_2432_2615 (_rows : Prices q) : hit1839 q → hit2432 q → hit2615 q → False :=
  fun h1839 h2432 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2432 h2432))) (Strict.weak (up2615 h2615))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2428 (_rows : Prices q) : hit1839 q → hit2428 q → False :=
  fun h1839 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2428 h2428))) (rowBound142 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2427 (_rows : Prices q) : hit1839 q → hit2427 q → False :=
  fun h1839 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2427 h2427))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1839_2310_2583_2659_2799 (_rows : Prices q) : hit1839 q → hit2310 q → hit2583 q → hit2659 q → hit2799 q → False :=
  fun h1839 h2310 h2583 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2307_2514_2583_2699 (_rows : Prices q) : hit1839 q → hit2307 q → hit2514 q → hit2583 q → hit2699 q → False :=
  fun h1839 h2307 h2514 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2181_2449_2583 (_rows : Prices q) : hit1839 q → hit2181 q → hit2449 q → hit2583 q → False :=
  fun h1839 h2181 h2449 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2181 h2181))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2073_2514_2649 (_rows : Prices q) : hit1839 q → hit2073 q → hit2514 q → hit2649 q → False :=
  fun h1839 h2073 h2514 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2073 h2073))) (Strict.weak (up2514 h2514))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1839_2073_2492_2699 (_rows : Prices q) : hit1839 q → hit2073 q → hit2492 q → hit2699 q → False :=
  fun h1839 h2073 h2492 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2073 h2073))) (Strict.weak (up2492 h2492))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_1947_2494_2699_2797 (_rows : Prices q) : hit1839 q → hit1947 q → hit2494 q → hit2699 q → hit2797 q → False :=
  fun h1839 h1947 h2494 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_1926_2583_2699 (_rows : Prices q) : hit1839 q → hit1926 q → hit2583 q → hit2699 q → False :=
  fun h1839 h1926 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1926 h1926))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_1917_2514_2645 (_rows : Prices q) : hit1839 q → hit1917 q → hit2514 q → hit2645 q → False :=
  fun h1839 h1917 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1917 h1917))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1839_1916_2659_2782 (_rows : Prices q) : hit1839 q → hit1916 q → hit2659 q → hit2782 q → False :=
  fun h1839 h1916 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1916 h1916))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_1915_2552_2699 (_rows : Prices q) : hit1839 q → hit1915 q → hit2552 q → hit2699 q → False :=
  fun h1839 h1915 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_1909_2699 (_rows : Prices q) : hit1839 q → hit1909 q → hit2699 q → False :=
  fun h1839 h1909 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1909 h1909))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_1909_2583_2647 (_rows : Prices q) : hit1839 q → hit1909 q → hit2583 q → hit2647 q → False :=
  fun h1839 h1909 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1909 h1909))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1839_n1861 (_rows : Prices q) : hit1839 q → ¬ hit1861 q → False :=
  fun h1839 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1861 h1861)) (down1861 h1861)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_2739 (_rows : Prices q) : hit1838 q → hit2739 q → False :=
  fun h1838 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2699_2781 (_rows : Prices q) : hit1838 q → hit2699 q → hit2781 q → False :=
  fun h1838 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2699_2769 (_rows : Prices q) : hit1838 q → hit2699 q → hit2769 q → False :=
  fun h1838 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_2659_2781 (_rows : Prices q) : hit1838 q → hit2659 q → hit2781 q → False :=
  fun h1838 h2659 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2659 h2659))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2658_2782 (_rows : Prices q) : hit1838 q → hit2658 q → hit2782 q → False :=
  fun h1838 h2658 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2658 h2658))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2635_2693 (_rows : Prices q) : hit1838 q → hit2635 q → hit2693 q → False :=
  fun h1838 h2635 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2635 h2635))) (Strict.weak (up2693 h2693))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2556_2699 (_rows : Prices q) : hit1838 q → hit2556 q → hit2699 q → False :=
  fun h1838 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2556_2647 (_rows : Prices q) : hit1838 q → hit2556 q → hit2647 q → False :=
  fun h1838 h2556 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2556 h2556))) (Strict.weak (up2647 h2647))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_2552_2699 (_rows : Prices q) : hit1838 q → hit2552 q → hit2699 q → False :=
  fun h1838 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2514_2553_2699 (_rows : Prices q) : hit1838 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1838 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2514_2551_2699 (_rows : Prices q) : hit1838 q → hit2514 q → hit2551 q → hit2699 q → False :=
  fun h1838 h2514 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2514_2545 (_rows : Prices q) : hit1838 q → hit2514 q → hit2545 q → False :=
  fun h1838 h2514 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_2511_2552 (_rows : Prices q) : hit1838 q → hit2511 q → hit2552 q → False :=
  fun h1838 h2511 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2504_2532_2782 (_rows : Prices q) : hit1838 q → hit2504 q → hit2532 q → hit2782 q → False :=
  fun h1838 h2504 h2532 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_2493_2552 (_rows : Prices q) : hit1838 q → hit2493 q → hit2552 q → False :=
  fun h1838 h2493 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2492_2781 (_rows : Prices q) : hit1838 q → hit2492 q → hit2781 q → False :=
  fun h1838 h2492 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2492_2643 (_rows : Prices q) : hit1838 q → hit2492 q → hit2643 q → False :=
  fun h1838 h2492 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2492 h2492))) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2492_2540 (_rows : Prices q) : hit1838 q → hit2492 q → hit2540 q → False :=
  fun h1838 h2492 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2492 h2492))) (Strict.weak (up2540 h2540))) (rowBound112 _rows)) rfl

theorem ban1838_2490_2782 (_rows : Prices q) : hit1838 q → hit2490 q → hit2782 q → False :=
  fun h1838 h2490 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2475_2769 (_rows : Prices q) : hit1838 q → hit2475 q → hit2769 q → False :=
  fun h1838 h2475 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2475 h2475))) (Strict.weak (up2769 h2769))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2475_2552 (_rows : Prices q) : hit1838 q → hit2475 q → hit2552 q → False :=
  fun h1838 h2475 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_2448_2560 (_rows : Prices q) : hit1838 q → hit2448 q → hit2560 q → False :=
  fun h1838 h2448 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2448 h2448))) (Strict.weak (up2560 h2560))) (rowBound112 _rows)) rfl

theorem ban1838_2432_2552 (_rows : Prices q) : hit1838 q → hit2432 q → hit2552 q → False :=
  fun h1838 h2432 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_2431_2532 (_rows : Prices q) : hit1838 q → hit2431 q → hit2532 q → False :=
  fun h1838 h2431 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2431 h2431))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_2431_2435 (_rows : Prices q) : hit1838 q → hit2431 q → hit2435 q → False :=
  fun h1838 h2431 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2431 h2431))) (Strict.weak (up2435 h2435))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2430_2435_2782 (_rows : Prices q) : hit1838 q → hit2430 q → hit2435 q → hit2782 q → False :=
  fun h1838 h2430 h2435 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2430 h2430))) (Strict.weak (up2435 h2435))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2428_2782 (_rows : Prices q) : hit1838 q → hit2428 q → hit2782 q → False :=
  fun h1838 h2428 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2428 h2428))) (Strict.weak (up2782 h2782))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2428_2769 (_rows : Prices q) : hit1838 q → hit2428 q → hit2769 q → False :=
  fun h1838 h2428 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2428_2693 (_rows : Prices q) : hit1838 q → hit2428 q → hit2693 q → False :=
  fun h1838 h2428 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2428_2628 (_rows : Prices q) : hit1838 q → hit2428 q → hit2628 q → False :=
  fun h1838 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2428_2552 (_rows : Prices q) : hit1838 q → hit2428 q → hit2552 q → False :=
  fun h1838 h2428 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2427_2699 (_rows : Prices q) : hit1838 q → hit2427 q → hit2699 q → False :=
  fun h1838 h2427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2427 h2427))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_2427_2648 (_rows : Prices q) : hit1838 q → hit2427 q → hit2648 q → False :=
  fun h1838 h2427 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_2426_2648 (_rows : Prices q) : hit1838 q → hit2426 q → hit2648 q → False :=
  fun h1838 h2426 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2424_2648 (_rows : Prices q) : hit1838 q → hit2424 q → hit2648 q → False :=
  fun h1838 h2424 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2421_2782 (_rows : Prices q) : hit1838 q → hit2421 q → hit2782 q → False :=
  fun h1838 h2421 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_2417_2699 (_rows : Prices q) : hit1838 q → hit2417 q → hit2699 q → False :=
  fun h1838 h2417 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2417 h2417))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2417_2659 (_rows : Prices q) : hit1838 q → hit2417 q → hit2659 q → False :=
  fun h1838 h2417 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_2417_2560 (_rows : Prices q) : hit1838 q → hit2417 q → hit2560 q → False :=
  fun h1838 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_2410 (_rows : Prices q) : hit1838 q → hit2410 q → False :=
  fun h1838 h2410 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2410 h2410))) (rowBound109 _rows)) rfl

theorem ban1838_2409 (_rows : Prices q) : hit1838 q → hit2409 q → False :=
  fun h1838 h2409 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2409 h2409))) (rowBound116 _rows)) rfl

theorem ban1838_2372_2583_2699 (_rows : Prices q) : hit1838 q → hit2372 q → hit2583 q → hit2699 q → False :=
  fun h1838 h2372 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2372 h2372))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2372_2583_2693 (_rows : Prices q) : hit1838 q → hit2372 q → hit2583 q → hit2693 q → False :=
  fun h1838 h2372 h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2364_2583_2648 (_rows : Prices q) : hit1838 q → hit2364 q → hit2583 q → hit2648 q → False :=
  fun h1838 h2364 h2583 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2360_2658 (_rows : Prices q) : hit1838 q → hit2360 q → hit2658 q → False :=
  fun h1838 h2360 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2360 h2360))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2351_2583_2647 (_rows : Prices q) : hit1838 q → hit2351 q → hit2583 q → hit2647 q → False :=
  fun h1838 h2351 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_2316_2422 (_rows : Prices q) : hit1838 q → hit2316 q → hit2422 q → False :=
  fun h1838 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2310_2514_2553_2659 (_rows : Prices q) : hit1838 q → hit2310 q → hit2514 q → hit2553 q → hit2659 q → False :=
  fun h1838 h2310 h2514 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2310_2514_2551_2659 (_rows : Prices q) : hit1838 q → hit2310 q → hit2514 q → hit2551 q → hit2659 q → False :=
  fun h1838 h2310 h2514 h2551 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_2310_2514_2533_2672_2782 (_rows : Prices q) : hit1838 q → hit2310 q → hit2514 q → hit2533 q → hit2672 q → hit2782 q → False :=
  fun h1838 h2310 h2514 h2533 h2672 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2672 h2672))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2283_2648 (_rows : Prices q) : hit1838 q → hit2283 q → hit2648 q → False :=
  fun h1838 h2283 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2191_2562_2770 (_rows : Prices q) : hit1838 q → hit2191 q → hit2562 q → hit2770 q → False :=
  fun h1838 h2191 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_2104_2647 (_rows : Prices q) : hit1838 q → hit2104 q → hit2647 q → False :=
  fun h1838 h2104 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2019_2514_2652 (_rows : Prices q) : hit1838 q → hit2019 q → hit2514 q → hit2652 q → False :=
  fun h1838 h2019 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2018_2514_2699 (_rows : Prices q) : hit1838 q → hit2018 q → hit2514 q → hit2699 q → False :=
  fun h1838 h2018 h2514 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2018 h2018))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_2018_2492 (_rows : Prices q) : hit1838 q → hit2018 q → hit2492 q → False :=
  fun h1838 h2018 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2018 h2018))) (Strict.weak (up2492 h2492))) (rowBound104 _rows)) rfl

theorem ban1838_2018_2437_2562 (_rows : Prices q) : hit1838 q → hit2018 q → hit2437 q → hit2562 q → False :=
  fun h1838 h2018 h2437 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2018 h2018))) (Strict.weak (up2437 h2437))) (Strict.weak (up2562 h2562))) (rowBound112 _rows)) rfl

theorem ban1838_2010_2583_2617_2699 (_rows : Prices q) : hit1838 q → hit2010 q → hit2583 q → hit2617 q → hit2699 q → False :=
  fun h1838 h2010 h2583 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2010 h2010))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_1996_2560_2659 (_rows : Prices q) : hit1838 q → hit1996 q → hit2560 q → hit2659 q → False :=
  fun h1838 h1996 h2560 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1996 h1996))) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1983_2583_2617 (_rows : Prices q) : hit1838 q → hit1983 q → hit2583 q → hit2617 q → False :=
  fun h1838 h1983 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_1962_2545 (_rows : Prices q) : hit1838 q → hit1962 q → hit2545 q → False :=
  fun h1838 h1962 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1962 h1962))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_1962_2544_2799 (_rows : Prices q) : hit1838 q → hit1962 q → hit2544 q → hit2799 q → False :=
  fun h1838 h1962 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_1962_2514_2546_2799 (_rows : Prices q) : hit1838 q → hit1962 q → hit2514 q → hit2546 q → hit2799 q → False :=
  fun h1838 h1962 h2514 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_1947_2514_2653 (_rows : Prices q) : hit1838 q → hit1947 q → hit2514 q → hit2653 q → False :=
  fun h1838 h1947 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1947 h1947))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_1947_2494_2699_2797 (_rows : Prices q) : hit1838 q → hit1947 q → hit2494 q → hit2699 q → hit2797 q → False :=
  fun h1838 h1947 h2494 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1947_1983_2797 (_rows : Prices q) : hit1838 q → hit1947 q → hit1983 q → hit2797 q → False :=
  fun h1838 h1947 h1983 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_1926_2562_2659 (_rows : Prices q) : hit1838 q → hit1926 q → hit2562 q → hit2659 q → False :=
  fun h1838 h1926 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1926 h1926))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_1918_2659_2770 (_rows : Prices q) : hit1838 q → hit1918 q → hit2659 q → hit2770 q → False :=
  fun h1838 h1918 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_1917_2648 (_rows : Prices q) : hit1838 q → hit1917 q → hit2648 q → False :=
  fun h1838 h1917 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1917 h1917))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1838_1917_2552_2645 (_rows : Prices q) : hit1838 q → hit1917 q → hit2552 q → hit2645 q → False :=
  fun h1838 h1917 h2552 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1917 h1917))) (Strict.weak (up2552 h2552))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_1917_2282_2514_2533_2659 (_rows : Prices q) : hit1838 q → hit1917 q → hit2282 q → hit2514 q → hit2533 q → hit2659 q → False :=
  fun h1838 h1917 h2282 h2514 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1917 h1917))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_1912_2658 (_rows : Prices q) : hit1838 q → hit1912 q → hit2658 q → False :=
  fun h1838 h1912 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1912 h1912))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42321T
