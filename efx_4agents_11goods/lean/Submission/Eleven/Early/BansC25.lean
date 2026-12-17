import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2529_n2530 (_rows : Prices q) : hit2529 q → ¬ hit2530 q → False :=
  fun h2529 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2530 h2530)) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2529_n2525 (_rows : Prices q) : hit2529 q → ¬ hit2525 q → False :=
  fun h2529 h2525 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2525 h2525)) (rowBound57 _rows)) rfl

theorem ban2530_2674_2840_3037 (_rows : Prices q) : hit2530 q → hit2674 q → hit2840 q → hit3037 q → False :=
  fun h2530 h2674 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2531_n2878 (_rows : Prices q) : hit2531 q → ¬ hit2878 q → False :=
  fun h2531 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2878 h2878)) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_n2670 (_rows : Prices q) : hit2531 q → ¬ hit2670 q → False :=
  fun h2531 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2670 h2670)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_n2663 (_rows : Prices q) : hit2531 q → ¬ hit2663 q → False :=
  fun h2531 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2663 h2663)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_n2533 (_rows : Prices q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2533 h2533)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_n2532 (_rows : Prices q) : hit2531 q → ¬ hit2532 q → False :=
  fun h2531 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2532 h2532)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2531_n2525 (_rows : Prices q) : hit2531 q → ¬ hit2525 q → False :=
  fun h2531 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2525 h2525)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2531_2743 (_rows : Prices q) : hit2531 q → hit2743 q → False :=
  fun h2531 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2743 h2743))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2531_2754 (_rows : Prices q) : hit2531 q → hit2754 q → False :=
  fun h2531 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2531_2815_3033 (_rows : Prices q) : hit2531 q → hit2815 q → hit3033 q → False :=
  fun h2531 h2815 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2815 h2815))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2535_n2534 (_rows : Prices q) : hit2535 q → ¬ hit2534 q → False :=
  fun h2535 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2534 h2534)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2535_n2530 (_rows : Prices q) : hit2535 q → ¬ hit2530 q → False :=
  fun h2535 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2530 h2530)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_n2525 (_rows : Prices q) : hit2535 q → ¬ hit2525 q → False :=
  fun h2535 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2525 h2525)) (down2525 h2525)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2535_2613_2752_2850 (_rows : Prices q) : hit2535 q → hit2613 q → hit2752 q → hit2850 q → False :=
  fun h2535 h2613 h2752 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2613 h2613))) (Strict.weak (up2752 h2752))) (Strict.weak (up2850 h2850))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2535_2674_3032 (_rows : Prices q) : hit2535 q → hit2674 q → hit3032 q → False :=
  fun h2535 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_2815_3034 (_rows : Prices q) : hit2535 q → hit2815 q → hit3034 q → False :=
  fun h2535 h2815 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2815 h2815))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_2850_3030 (_rows : Prices q) : hit2535 q → hit2850 q → hit3030 q → False :=
  fun h2535 h2850 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2850 h2850))) (Strict.weak (up3030 h3030))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2536_n2533 (_rows : Prices q) : hit2536 q → ¬ hit2533 q → False :=
  fun h2536 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2536_n2530 (_rows : Prices q) : hit2536 q → ¬ hit2530 q → False :=
  fun h2536 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2530 h2530)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2537_2601_2604_2674_3033 (_rows : Prices q) : hit2537 q → hit2601 q → hit2604 q → hit2674 q → hit3033 q → False :=
  fun h2537 h2601 h2604 h2674 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3033 h3033))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2537_2601_2607_2683_2850 (_rows : Prices q) : hit2537 q → hit2601 q → hit2607 q → hit2683 q → hit2850 q → False :=
  fun h2537 h2601 h2607 h2683 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2601_2607_2684_2850 (_rows : Prices q) : hit2537 q → hit2601 q → hit2607 q → hit2684 q → hit2850 q → False :=
  fun h2537 h2601 h2607 h2684 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2684 h2684))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2601_2646 (_rows : Prices q) : hit2537 q → hit2601 q → hit2646 q → False :=
  fun h2537 h2601 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2601 h2601))) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2601_2673_2850 (_rows : Prices q) : hit2537 q → hit2601 q → hit2673 q → hit2850 q → False :=
  fun h2537 h2601 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2601_2970 (_rows : Prices q) : hit2537 q → hit2601 q → hit2970 q → False :=
  fun h2537 h2601 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2601 h2601))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_2604_2933 (_rows : Prices q) : hit2537 q → hit2603 q → hit2604 q → hit2933 q → False :=
  fun h2537 h2603 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_2604_2953 (_rows : Prices q) : hit2537 q → hit2603 q → hit2604 q → hit2953 q → False :=
  fun h2537 h2603 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_2607_2812_2929 (_rows : Prices q) : hit2537 q → hit2603 q → hit2607 q → hit2812 q → hit2929 q → False :=
  fun h2537 h2603 h2607 h2812 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2812 h2812))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_2915 (_rows : Prices q) : hit2537 q → hit2603 q → hit2915 q → False :=
  fun h2537 h2603 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_2917 (_rows : Prices q) : hit2537 q → hit2603 q → hit2917 q → False :=
  fun h2537 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_3016 (_rows : Prices q) : hit2537 q → hit2603 q → hit3016 q → False :=
  fun h2537 h2603 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up3016 h3016))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_3021 (_rows : Prices q) : hit2537 q → hit2603 q → hit3021 q → False :=
  fun h2537 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2603_3026 (_rows : Prices q) : hit2537 q → hit2603 q → hit3026 q → False :=
  fun h2537 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2606_2651_2911 (_rows : Prices q) : hit2537 q → hit2606 q → hit2651 q → hit2911 q → False :=
  fun h2537 h2606 h2651 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2606 h2606))) (Strict.weak (up2651 h2651))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2606_2970 (_rows : Prices q) : hit2537 q → hit2606 q → hit2970 q → False :=
  fun h2537 h2606 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2606 h2606))) (Strict.weak (up2970 h2970))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2607_2646 (_rows : Prices q) : hit2537 q → hit2607 q → hit2646 q → False :=
  fun h2537 h2607 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2607_2815_2929 (_rows : Prices q) : hit2537 q → hit2607 q → hit2815 q → hit2929 q → False :=
  fun h2537 h2607 h2815 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2607_2970 (_rows : Prices q) : hit2537 q → hit2607 q → hit2970 q → False :=
  fun h2537 h2607 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2607 h2607))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2609_2907 (_rows : Prices q) : hit2537 q → hit2609 q → hit2907 q → False :=
  fun h2537 h2609 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2609 h2609))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2609_2931 (_rows : Prices q) : hit2537 q → hit2609 q → hit2931 q → False :=
  fun h2537 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2609_2939 (_rows : Prices q) : hit2537 q → hit2609 q → hit2939 q → False :=
  fun h2537 h2609 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2609 h2609))) (Strict.weak (up2939 h2939))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2609_2953 (_rows : Prices q) : hit2537 q → hit2609 q → hit2953 q → False :=
  fun h2537 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2628_2855 (_rows : Prices q) : hit2537 q → hit2628 q → hit2855 q → False :=
  fun h2537 h2628 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2628 h2628))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2641 (_rows : Prices q) : hit2537 q → hit2641 q → False :=
  fun h2537 h2641 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2641 h2641))) (rowBound165 _rows)) rfl

theorem ban2537_2650_2907 (_rows : Prices q) : hit2537 q → hit2650 q → hit2907 q → False :=
  fun h2537 h2650 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2650 h2650))) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2650_3024 (_rows : Prices q) : hit2537 q → hit2650 q → hit3024 q → False :=
  fun h2537 h2650 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2650 h2650))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2666_2840 (_rows : Prices q) : hit2537 q → hit2666 q → hit2840 q → False :=
  fun h2537 h2666 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2666 h2666))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2673_2840 (_rows : Prices q) : hit2537 q → hit2673 q → hit2840 q → False :=
  fun h2537 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2673_2855_3032 (_rows : Prices q) : hit2537 q → hit2673 q → hit2855 q → hit3032 q → False :=
  fun h2537 h2673 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2673 h2673))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2673_2954 (_rows : Prices q) : hit2537 q → hit2673 q → hit2954 q → False :=
  fun h2537 h2673 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2673 h2673))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) rfl

theorem ban2537_2674_2840 (_rows : Prices q) : hit2537 q → hit2674 q → hit2840 q → False :=
  fun h2537 h2674 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2681_2840 (_rows : Prices q) : hit2537 q → hit2681 q → hit2840 q → False :=
  fun h2537 h2681 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2681 h2681))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2682_2840 (_rows : Prices q) : hit2537 q → hit2682 q → hit2840 q → False :=
  fun h2537 h2682 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2682 h2682))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2683_2752_2840 (_rows : Prices q) : hit2537 q → hit2683 q → hit2752 q → hit2840 q → False :=
  fun h2537 h2683 h2752 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2683 h2683))) (Strict.weak (up2752 h2752))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2683_2754_2840 (_rows : Prices q) : hit2537 q → hit2683 q → hit2754 q → hit2840 q → False :=
  fun h2537 h2683 h2754 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2683 h2683))) (Strict.weak (up2754 h2754))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2684_2713 (_rows : Prices q) : hit2537 q → hit2684 q → hit2713 q → False :=
  fun h2537 h2684 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2684 h2684))) (Strict.weak (up2713 h2713))) (rowBound45 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2687_2713_2840 (_rows : Prices q) : hit2537 q → hit2687 q → hit2713 q → hit2840 q → False :=
  fun h2537 h2687 h2713 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2687 h2687))) (Strict.weak (up2713 h2713))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2698 (_rows : Prices q) : hit2537 q → hit2698 q → False :=
  fun h2537 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2698 h2698))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2701 (_rows : Prices q) : hit2537 q → hit2701 q → False :=
  fun h2537 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2765 (_rows : Prices q) : hit2537 q → hit2765 q → False :=
  fun h2537 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2765 h2765))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2768 (_rows : Prices q) : hit2537 q → hit2768 q → False :=
  fun h2537 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2537_2771_2960 (_rows : Prices q) : hit2537 q → hit2771 q → hit2960 q → False :=
  fun h2537 h2771 h2960 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2771 h2771))) (Strict.weak (up2960 h2960))) rfl

theorem ban2537_2779_2966 (_rows : Prices q) : hit2537 q → hit2779 q → hit2966 q → False :=
  fun h2537 h2779 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2779 h2779))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2537_2780_2966 (_rows : Prices q) : hit2537 q → hit2780 q → hit2966 q → False :=
  fun h2537 h2780 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2780 h2780))) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) (rowBound173 _rows)) rfl

theorem ban2537_2956 (_rows : Prices q) : hit2537 q → hit2956 q → False :=
  fun h2537 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2956 h2956))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_n2542 (_rows : Prices q) : hit2538 q → ¬ hit2542 q → False :=
  fun h2538 h2542 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2542 h2542)) (rowBound173 _rows)) rfl

theorem ban2538_n2533 (_rows : Prices q) : hit2538 q → ¬ hit2533 q → False :=
  fun h2538 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2533 h2533)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2538_n2530 (_rows : Prices q) : hit2538 q → ¬ hit2530 q → False :=
  fun h2538 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2530 h2530)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2538_n2528 (_rows : Prices q) : hit2538 q → ¬ hit2528 q → False :=
  fun h2538 h2528 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2528 h2528)) (rowBound163 _rows)) rfl

theorem ban2538_n2525 (_rows : Prices q) : hit2538 q → ¬ hit2525 q → False :=
  fun h2538 h2525 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2525 h2525)) (rowBound65 _rows)) rfl

theorem ban2538_2604_2907 (_rows : Prices q) : hit2538 q → hit2604 q → hit2907 q → False :=
  fun h2538 h2604 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2604 h2604))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_2609_3032 (_rows : Prices q) : hit2538 q → hit2609 q → hit3032 q → False :=
  fun h2538 h2609 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2609 h2609))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_2613 (_rows : Prices q) : hit2538 q → hit2613 q → False :=
  fun h2538 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_2628 (_rows : Prices q) : hit2538 q → hit2628 q → False :=
  fun h2538 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2628 h2628))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_2800 (_rows : Prices q) : hit2538 q → hit2800 q → False :=
  fun h2538 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2538_2811 (_rows : Prices q) : hit2538 q → hit2811 q → False :=
  fun h2538 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2811 h2811))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2538_2814 (_rows : Prices q) : hit2538 q → hit2814 q → False :=
  fun h2538 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2814 h2814))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2538_3034 (_rows : Prices q) : hit2538 q → hit3034 q → False :=
  fun h2538 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3034 h3034))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2598_2607 (_rows : Prices q) : hit2540 q → hit2598 q → hit2607 q → False :=
  fun h2540 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2598_2986 (_rows : Prices q) : hit2540 q → hit2598 q → hit2986 q → False :=
  fun h2540 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2601 (_rows : Prices q) : hit2540 q → hit2601 q → False :=
  fun h2540 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2603_3032 (_rows : Prices q) : hit2540 q → hit2603 q → hit3032 q → False :=
  fun h2540 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2606_2904 (_rows : Prices q) : hit2540 q → hit2606 q → hit2904 q → False :=
  fun h2540 h2606 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2606 h2606))) (Strict.weak (up2904 h2904))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2607_2904 (_rows : Prices q) : hit2540 q → hit2607 q → hit2904 q → False :=
  fun h2540 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2651_2906 (_rows : Prices q) : hit2540 q → hit2651 q → hit2906 q → False :=
  fun h2540 h2651 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2651 h2651))) (Strict.weak (up2906 h2906))) (rowBound165 _rows)) rfl

theorem ban2540_2663_2907 (_rows : Prices q) : hit2540 q → hit2663 q → hit2907 q → False :=
  fun h2540 h2663 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2663 h2663))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) rfl

theorem ban2540_2665_2858 (_rows : Prices q) : hit2540 q → hit2665 q → hit2858 q → False :=
  fun h2540 h2665 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2665 h2665))) (Strict.weak (up2858 h2858))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2673_2840 (_rows : Prices q) : hit2540 q → hit2673 q → hit2840 q → False :=
  fun h2540 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2540_2673_2907 (_rows : Prices q) : hit2540 q → hit2673 q → hit2907 q → False :=
  fun h2540 h2673 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2673 h2673))) (Strict.weak (up2907 h2907))) (rowBound51 _rows)) rfl

theorem ban2540_2681_2840 (_rows : Prices q) : hit2540 q → hit2681 q → hit2840 q → False :=
  fun h2540 h2681 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2681 h2681))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2540_2681_2858 (_rows : Prices q) : hit2540 q → hit2681 q → hit2858 q → False :=
  fun h2540 h2681 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2681 h2681))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2540_2698 (_rows : Prices q) : hit2540 q → hit2698 q → False :=
  fun h2540 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2698 h2698))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2540_2701 (_rows : Prices q) : hit2540 q → hit2701 q → False :=
  fun h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) (rowBound181 _rows)) rfl

theorem ban2540_2909 (_rows : Prices q) : hit2540 q → hit2909 q → False :=
  fun h2540 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2604_2927 (_rows : Prices q) : hit2541 q → hit2604 q → hit2927 q → False :=
  fun h2541 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2607 (_rows : Prices q) : hit2541 q → hit2607 q → False :=
  fun h2541 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2609_3032 (_rows : Prices q) : hit2541 q → hit2609 q → hit3032 q → False :=
  fun h2541 h2609 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2609 h2609))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2698 (_rows : Prices q) : hit2541 q → hit2698 q → False :=
  fun h2541 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2698 h2698))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2701 (_rows : Prices q) : hit2541 q → hit2701 q → False :=
  fun h2541 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) (rowBound179 _rows)) rfl

theorem ban2541_2800 (_rows : Prices q) : hit2541 q → hit2800 q → False :=
  fun h2541 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2800 h2800))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2541_2813_2986 (_rows : Prices q) : hit2541 q → hit2813 q → hit2986 q → False :=
  fun h2541 h2813 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2813 h2813))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2542_n2530 (_rows : Prices q) : hit2542 q → ¬ hit2530 q → False :=
  fun h2542 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2530 h2530)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2542_n2525 (_rows : Prices q) : hit2542 q → ¬ hit2525 q → False :=
  fun h2542 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2525 h2525)) (down2525 h2525)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban2542_2601_2604_2611 (_rows : Prices q) : hit2542 q → hit2601 q → hit2604 q → hit2611 q → False :=
  fun h2542 h2601 h2604 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2611 h2611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2601_2657_2866 (_rows : Prices q) : hit2542 q → hit2601 q → hit2657 q → hit2866 q → False :=
  fun h2542 h2601 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2601_2657_2867 (_rows : Prices q) : hit2542 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2542 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2601_2657_2868 (_rows : Prices q) : hit2542 q → hit2601 q → hit2657 q → hit2868 q → False :=
  fun h2542 h2601 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2601_2657_2869 (_rows : Prices q) : hit2542 q → hit2601 q → hit2657 q → hit2869 q → False :=
  fun h2542 h2601 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2603_2604_2926_3030 (_rows : Prices q) : hit2542 q → hit2603 q → hit2604 q → hit2926 q → hit3030 q → False :=
  fun h2542 h2603 h2604 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2603_3032 (_rows : Prices q) : hit2542 q → hit2603 q → hit3032 q → False :=
  fun h2542 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2603_3034 (_rows : Prices q) : hit2542 q → hit2603 q → hit3034 q → False :=
  fun h2542 h2603 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2603 h2603))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2604_2858 (_rows : Prices q) : hit2542 q → hit2604 q → hit2858 q → False :=
  fun h2542 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2607_2657_2858 (_rows : Prices q) : hit2542 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2542 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2607_2856 (_rows : Prices q) : hit2542 q → hit2607 q → hit2856 q → False :=
  fun h2542 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2610_2927 (_rows : Prices q) : hit2542 q → hit2610 q → hit2927 q → False :=
  fun h2542 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2611_2986 (_rows : Prices q) : hit2542 q → hit2611 q → hit2986 q → False :=
  fun h2542 h2611 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2611 h2611))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2613 (_rows : Prices q) : hit2542 q → hit2613 q → False :=
  fun h2542 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2613 h2613))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2673_2840 (_rows : Prices q) : hit2542 q → hit2673 q → hit2840 q → False :=
  fun h2542 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) rfl

theorem ban2542_2705 (_rows : Prices q) : hit2542 q → hit2705 q → False :=
  fun h2542 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2705 h2705))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2800 (_rows : Prices q) : hit2542 q → hit2800 q → False :=
  fun h2542 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2542_2814 (_rows : Prices q) : hit2542 q → hit2814 q → False :=
  fun h2542 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2814 h2814))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2544_n2550 (_rows : Prices q) : hit2544 q → ¬ hit2550 q → False :=
  fun h2544 h2550 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2550 h2550)) (rowBound173 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound181 _rows)) rfl

theorem ban2544_2598_2986 (_rows : Prices q) : hit2544 q → hit2598 q → hit2986 q → False :=
  fun h2544 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2598_3021 (_rows : Prices q) : hit2544 q → hit2598 q → hit3021 q → False :=
  fun h2544 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2601 (_rows : Prices q) : hit2544 q → hit2601 q → False :=
  fun h2544 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2603_2953 (_rows : Prices q) : hit2544 q → hit2603 q → hit2953 q → False :=
  fun h2544 h2603 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2603 h2603))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2603_3021 (_rows : Prices q) : hit2544 q → hit2603 q → hit3021 q → False :=
  fun h2544 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2607_2718 (_rows : Prices q) : hit2544 q → hit2607 q → hit2718 q → False :=
  fun h2544 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2607_2856 (_rows : Prices q) : hit2544 q → hit2607 q → hit2856 q → False :=
  fun h2544 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2609_2657_2858_2926 (_rows : Prices q) : hit2544 q → hit2609 q → hit2657 q → hit2858 q → hit2926 q → False :=
  fun h2544 h2609 h2657 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2611_2840 (_rows : Prices q) : hit2544 q → hit2611 q → hit2840 q → False :=
  fun h2544 h2611 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2611 h2611))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2713 (_rows : Prices q) : hit2544 q → hit2713 q → False :=
  fun h2544 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2713 h2713))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2728_2906 (_rows : Prices q) : hit2544 q → hit2728 q → hit2906 q → False :=
  fun h2544 h2728 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2728 h2728))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2741_2904_2986 (_rows : Prices q) : hit2544 q → hit2741 q → hit2904 q → hit2986 q → False :=
  fun h2544 h2741 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2741 h2741))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2741_2907 (_rows : Prices q) : hit2544 q → hit2741 q → hit2907 q → False :=
  fun h2544 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2751_2858 (_rows : Prices q) : hit2544 q → hit2751 q → hit2858 q → False :=
  fun h2544 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2752_2927 (_rows : Prices q) : hit2544 q → hit2752 q → hit2927 q → False :=
  fun h2544 h2752 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2752 h2752))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2544_2753_2927_2986 (_rows : Prices q) : hit2544 q → hit2753 q → hit2927 q → hit2986 q → False :=
  fun h2544 h2753 h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2753 h2753))) (Strict.weak (up2927 h2927))) (Strict.weak (up2986 h2986))) rfl

theorem ban2544_2760_2858 (_rows : Prices q) : hit2544 q → hit2760 q → hit2858 q → False :=
  fun h2544 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound48 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2765 (_rows : Prices q) : hit2544 q → hit2765 q → False :=
  fun h2544 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2765 h2765))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2768 (_rows : Prices q) : hit2544 q → hit2768 q → False :=
  fun h2544 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2544_2785_2858 (_rows : Prices q) : hit2544 q → hit2785 q → hit2858 q → False :=
  fun h2544 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2788_2927_2986 (_rows : Prices q) : hit2544 q → hit2788 q → hit2927 q → hit2986 q → False :=
  fun h2544 h2788 h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2788 h2788))) (Strict.weak (up2927 h2927))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2544_2908 (_rows : Prices q) : hit2544 q → hit2908 q → False :=
  fun h2544 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2598_2609_3021 (_rows : Prices q) : hit2545 q → hit2598 q → hit2609 q → hit3021 q → False :=
  fun h2545 h2598 h2609 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up3021 h3021))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2600_2970 (_rows : Prices q) : hit2545 q → hit2600 q → hit2970 q → False :=
  fun h2545 h2600 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2600 h2600))) (Strict.weak (up2970 h2970))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2607_2673_2850 (_rows : Prices q) : hit2545 q → hit2601 q → hit2607 q → hit2673 q → hit2850 q → False :=
  fun h2545 h2601 h2607 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2718 (_rows : Prices q) : hit2545 q → hit2601 q → hit2718 q → False :=
  fun h2545 h2601 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2741_2919 (_rows : Prices q) : hit2545 q → hit2601 q → hit2741 q → hit2919 q → False :=
  fun h2545 h2601 h2741 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2741_2961 (_rows : Prices q) : hit2545 q → hit2601 q → hit2741 q → hit2961 q → False :=
  fun h2545 h2601 h2741 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2961 h2961))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2747_2850_3037 (_rows : Prices q) : hit2545 q → hit2601 q → hit2747 q → hit2850 q → hit3037 q → False :=
  fun h2545 h2601 h2747 h2850 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up3037 h3037))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2601_2970 (_rows : Prices q) : hit2545 q → hit2601 q → hit2970 q → False :=
  fun h2545 h2601 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2601 h2601))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2603_2604_2933 (_rows : Prices q) : hit2545 q → hit2603 q → hit2604 q → hit2933 q → False :=
  fun h2545 h2603 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2603_2607_2787_2931 (_rows : Prices q) : hit2545 q → hit2603 q → hit2607 q → hit2787 q → hit2931 q → False :=
  fun h2545 h2603 h2607 h2787 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2787 h2787))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2603_2990 (_rows : Prices q) : hit2545 q → hit2603 q → hit2990 q → False :=
  fun h2545 h2603 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2603 h2603))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2603_3021 (_rows : Prices q) : hit2545 q → hit2603 q → hit3021 q → False :=
  fun h2545 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2603_3024 (_rows : Prices q) : hit2545 q → hit2603 q → hit3024 q → False :=
  fun h2545 h2603 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2603 h2603))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2607_2674_2972 (_rows : Prices q) : hit2545 q → hit2607 q → hit2674 q → hit2972 q → False :=
  fun h2545 h2607 h2674 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2972 h2972))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2545_2607_2718 (_rows : Prices q) : hit2545 q → hit2607 q → hit2718 q → False :=
  fun h2545 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2607_2722_3038 (_rows : Prices q) : hit2545 q → hit2607 q → hit2722 q → hit3038 q → False :=
  fun h2545 h2607 h2722 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2722 h2722))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2607_2741_2911 (_rows : Prices q) : hit2545 q → hit2607 q → hit2741 q → hit2911 q → False :=
  fun h2545 h2607 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2607_2815_2931 (_rows : Prices q) : hit2545 q → hit2607 q → hit2815 q → hit2931 q → False :=
  fun h2545 h2607 h2815 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2609_2682_2840_3033 (_rows : Prices q) : hit2545 q → hit2609 q → hit2682 q → hit2840 q → hit3033 q → False :=
  fun h2545 h2609 h2682 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2545_2609_2907 (_rows : Prices q) : hit2545 q → hit2609 q → hit2907 q → False :=
  fun h2545 h2609 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2609 h2609))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2609_2929 (_rows : Prices q) : hit2545 q → hit2609 q → hit2929 q → False :=
  fun h2545 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2609_2953 (_rows : Prices q) : hit2545 q → hit2609 q → hit2953 q → False :=
  fun h2545 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2613_2826 (_rows : Prices q) : hit2545 q → hit2613 q → hit2826 q → False :=
  fun h2545 h2613 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2613 h2613))) (Strict.weak (up2826 h2826))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2627_2728_2850 (_rows : Prices q) : hit2545 q → hit2627 q → hit2728 q → hit2850 q → False :=
  fun h2545 h2627 h2728 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2627 h2627))) (Strict.weak (up2728 h2728))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2627_2826 (_rows : Prices q) : hit2545 q → hit2627 q → hit2826 q → False :=
  fun h2545 h2627 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2627 h2627))) (Strict.weak (up2826 h2826))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2628_2741_2850 (_rows : Prices q) : hit2545 q → hit2628 q → hit2741 q → hit2850 q → False :=
  fun h2545 h2628 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2628 h2628))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2628_2826 (_rows : Prices q) : hit2545 q → hit2628 q → hit2826 q → False :=
  fun h2545 h2628 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2628 h2628))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2628_2855 (_rows : Prices q) : hit2545 q → hit2628 q → hit2855 q → False :=
  fun h2545 h2628 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2628 h2628))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2673_2760_2840 (_rows : Prices q) : hit2545 q → hit2673 q → hit2760 q → hit2840 q → False :=
  fun h2545 h2673 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2673 h2673))) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2674_2747_2840_3030 (_rows : Prices q) : hit2545 q → hit2674 q → hit2747 q → hit2840 q → hit3030 q → False :=
  fun h2545 h2674 h2747 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2674 h2674))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2674_2747_2840_3032 (_rows : Prices q) : hit2545 q → hit2674 q → hit2747 q → hit2840 q → hit3032 q → False :=
  fun h2545 h2674 h2747 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2674 h2674))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2674_2760_2840 (_rows : Prices q) : hit2545 q → hit2674 q → hit2760 q → hit2840 q → False :=
  fun h2545 h2674 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2674 h2674))) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban2545_2674_2840_3025 (_rows : Prices q) : hit2545 q → hit2674 q → hit2840 q → hit3025 q → False :=
  fun h2545 h2674 h2840 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (Strict.weak (up3025 h3025))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2545_2713 (_rows : Prices q) : hit2545 q → hit2713 q → False :=
  fun h2545 h2713 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2713 h2713))) (rowBound165 _rows)) rfl

theorem ban2545_2743_2840 (_rows : Prices q) : hit2545 q → hit2743 q → hit2840 q → False :=
  fun h2545 h2743 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2743 h2743))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2752_2840 (_rows : Prices q) : hit2545 q → hit2752 q → hit2840 q → False :=
  fun h2545 h2752 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2752 h2752))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2753_2840 (_rows : Prices q) : hit2545 q → hit2753 q → hit2840 q → False :=
  fun h2545 h2753 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2753 h2753))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2765 (_rows : Prices q) : hit2545 q → hit2765 q → False :=
  fun h2545 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2765 h2765))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2768 (_rows : Prices q) : hit2545 q → hit2768 q → False :=
  fun h2545 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2545_2771_2958 (_rows : Prices q) : hit2545 q → hit2771 q → hit2958 q → False :=
  fun h2545 h2771 h2958 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2771 h2771))) (Strict.weak (up2958 h2958))) rfl

theorem ban2545_2779_2966 (_rows : Prices q) : hit2545 q → hit2779 q → hit2966 q → False :=
  fun h2545 h2779 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2779 h2779))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2780_2966 (_rows : Prices q) : hit2545 q → hit2780 q → hit2966 q → False :=
  fun h2545 h2780 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2780 h2780))) (Strict.weak (up2966 h2966))) (rowBound67 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2818 (_rows : Prices q) : hit2545 q → hit2818 q → False :=
  fun h2545 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2818 h2818))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2820_3028 (_rows : Prices q) : hit2545 q → hit2820 q → hit3028 q → False :=
  fun h2545 h2820 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2820 h2820))) (Strict.weak (up3028 h3028))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2820_3036 (_rows : Prices q) : hit2545 q → hit2820 q → hit3036 q → False :=
  fun h2545 h2820 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2820 h2820))) (Strict.weak (up3036 h3036))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2545_2825 (_rows : Prices q) : hit2545 q → hit2825 q → False :=
  fun h2545 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2825 h2825))) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2545_2956 (_rows : Prices q) : hit2545 q → hit2956 q → False :=
  fun h2545 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2956 h2956))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2546_n2551 (_rows : Prices q) : hit2546 q → ¬ hit2551 q → False :=
  fun h2546 h2551 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2551 h2551)) (rowBound173 _rows)) rfl

theorem ban2546_n2545 (_rows : Prices q) : hit2546 q → ¬ hit2545 q → False :=
  fun h2546 h2545 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2545 h2545)) (rowBound179 _rows)) rfl

theorem ban2546_2604_2927 (_rows : Prices q) : hit2546 q → hit2604 q → hit2927 q → False :=
  fun h2546 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2546_2607 (_rows : Prices q) : hit2546 q → hit2607 q → False :=
  fun h2546 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2546_2752_2927_2986 (_rows : Prices q) : hit2546 q → hit2752 q → hit2927 q → hit2986 q → False :=
  fun h2546 h2752 h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2752 h2752))) (Strict.weak (up2927 h2927))) (Strict.weak (up2986 h2986))) rfl

theorem ban2546_2753_2986 (_rows : Prices q) : hit2546 q → hit2753 q → hit2986 q → False :=
  fun h2546 h2753 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2753 h2753))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2546_2788_2986 (_rows : Prices q) : hit2546 q → hit2788 q → hit2986 q → False :=
  fun h2546 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2546_2800 (_rows : Prices q) : hit2546 q → hit2800 q → False :=
  fun h2546 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2800 h2800))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2546_2916 (_rows : Prices q) : hit2546 q → hit2916 q → False :=
  fun h2546 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_n2552 (_rows : Prices q) : hit2547 q → ¬ hit2552 q → False :=
  fun h2547 h2552 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2552 h2552)) (rowBound72 _rows)) rfl

theorem ban2547_n2549 (_rows : Prices q) : hit2547 q → ¬ hit2549 q → False :=
  fun h2547 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2549 h2549)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2547_n2534 (_rows : Prices q) : hit2547 q → ¬ hit2534 q → False :=
  fun h2547 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2534 h2534)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2547_n2533 (_rows : Prices q) : hit2547 q → ¬ hit2533 q → False :=
  fun h2547 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2533 h2533)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2547_n2525 (_rows : Prices q) : hit2547 q → ¬ hit2525 q → False :=
  fun h2547 h2525 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2525 h2525)) (rowBound67 _rows)) rfl

theorem ban2547_2590_3024 (_rows : Prices q) : hit2547 q → hit2590 q → hit3024 q → False :=
  fun h2547 h2590 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2590 h2590))) (Strict.weak (up3024 h3024))) (rowBound67 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2598_2866 (_rows : Prices q) : hit2547 q → hit2598 q → hit2866 q → False :=
  fun h2547 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2598_3026 (_rows : Prices q) : hit2547 q → hit2598 q → hit3026 q → False :=
  fun h2547 h2598 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2598 h2598))) (Strict.weak (up3026 h3026))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2598_3027 (_rows : Prices q) : hit2547 q → hit2598 q → hit3027 q → False :=
  fun h2547 h2598 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2598 h2598))) (Strict.weak (up3027 h3027))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2601_2604_3030 (_rows : Prices q) : hit2547 q → hit2601 q → hit2604 q → hit3030 q → False :=
  fun h2547 h2601 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2601_2630 (_rows : Prices q) : hit2547 q → hit2601 q → hit2630 q → False :=
  fun h2547 h2601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2601_2657_3021 (_rows : Prices q) : hit2547 q → hit2601 q → hit2657 q → hit3021 q → False :=
  fun h2547 h2601 h2657 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up3021 h3021))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2601_3037 (_rows : Prices q) : hit2547 q → hit2601 q → hit3037 q → False :=
  fun h2547 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2603_3021_3030 (_rows : Prices q) : hit2547 q → hit2603 q → hit3021 q → hit3030 q → False :=
  fun h2547 h2603 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2604_2858 (_rows : Prices q) : hit2547 q → hit2604 q → hit2858 q → False :=
  fun h2547 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2604_2953 (_rows : Prices q) : hit2547 q → hit2604 q → hit2953 q → False :=
  fun h2547 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2607_2611 (_rows : Prices q) : hit2547 q → hit2607 q → hit2611 q → False :=
  fun h2547 h2607 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2607_2631 (_rows : Prices q) : hit2547 q → hit2607 q → hit2631 q → False :=
  fun h2547 h2607 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2607_2856 (_rows : Prices q) : hit2547 q → hit2607 q → hit2856 q → False :=
  fun h2547 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2609_2927_3030 (_rows : Prices q) : hit2547 q → hit2609 q → hit2927 q → hit3030 q → False :=
  fun h2547 h2609 h2927 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2610_2927 (_rows : Prices q) : hit2547 q → hit2610 q → hit2927 q → False :=
  fun h2547 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2611_2986 (_rows : Prices q) : hit2547 q → hit2611 q → hit2986 q → False :=
  fun h2547 h2611 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2611 h2611))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2613 (_rows : Prices q) : hit2547 q → hit2613 q → False :=
  fun h2547 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2627 (_rows : Prices q) : hit2547 q → hit2627 q → False :=
  fun h2547 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2627 h2627))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2628 (_rows : Prices q) : hit2547 q → hit2628 q → False :=
  fun h2547 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2628 h2628))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2741_3032 (_rows : Prices q) : hit2547 q → hit2741 q → hit3032 q → False :=
  fun h2547 h2741 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2741 h2741))) (Strict.weak (up3032 h3032))) (rowBound165 _rows)) rfl

theorem ban2547_2743 (_rows : Prices q) : hit2547 q → hit2743 q → False :=
  fun h2547 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2743 h2743))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2547_2754 (_rows : Prices q) : hit2547 q → hit2754 q → False :=
  fun h2547 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban2547_2771_3031 (_rows : Prices q) : hit2547 q → hit2771 q → hit3031 q → False :=
  fun h2547 h2771 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2771 h2771))) (Strict.weak (up3031 h3031))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2800 (_rows : Prices q) : hit2547 q → hit2800 q → False :=
  fun h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_2813_2986 (_rows : Prices q) : hit2547 q → hit2813 q → hit2986 q → False :=
  fun h2547 h2813 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2813 h2813))) (Strict.weak (up2986 h2986))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2547_3025 (_rows : Prices q) : hit2547 q → hit3025 q → False :=
  fun h2547 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3025 h3025))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2547_3033 (_rows : Prices q) : hit2547 q → hit3033 q → False :=
  fun h2547 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3033 h3033))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2548_2732 (_rows : Prices q) : hit2548 q → hit2732 q → False :=
  fun h2548 h2732 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2732 h2732))) (rowBound165 _rows)) rfl

theorem ban2550_2598_2840 (_rows : Prices q) : hit2550 q → hit2598 q → hit2840 q → False :=
  fun h2550 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2598_2986 (_rows : Prices q) : hit2550 q → hit2598 q → hit2986 q → False :=
  fun h2550 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2601 (_rows : Prices q) : hit2550 q → hit2601 q → False :=
  fun h2550 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2603_2607_3038 (_rows : Prices q) : hit2550 q → hit2603 q → hit2607 q → hit3038 q → False :=
  fun h2550 h2603 h2607 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2603_3032 (_rows : Prices q) : hit2550 q → hit2603 q → hit3032 q → False :=
  fun h2550 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2603_3033 (_rows : Prices q) : hit2550 q → hit2603 q → hit3033 q → False :=
  fun h2550 h2603 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2603 h2603))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2607_2741_2911 (_rows : Prices q) : hit2550 q → hit2607 q → hit2741 q → hit2911 q → False :=
  fun h2550 h2607 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2607_2856 (_rows : Prices q) : hit2550 q → hit2607 q → hit2856 q → False :=
  fun h2550 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2741_2907 (_rows : Prices q) : hit2550 q → hit2741 q → hit2907 q → False :=
  fun h2550 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) rfl

theorem ban2550_2771_2906 (_rows : Prices q) : hit2550 q → hit2771 q → hit2906 q → False :=
  fun h2550 h2771 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2771 h2771))) (Strict.weak (up2906 h2906))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2818 (_rows : Prices q) : hit2550 q → hit2818 q → False :=
  fun h2550 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2818 h2818))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2550_2825 (_rows : Prices q) : hit2550 q → hit2825 q → False :=
  fun h2550 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2825 h2825))) (rowBound48 _rows)) (rowBound181 _rows)) rfl

theorem ban2550_2908 (_rows : Prices q) : hit2550 q → hit2908 q → False :=
  fun h2550 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2604_2927 (_rows : Prices q) : hit2551 q → hit2604 q → hit2927 q → False :=
  fun h2551 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2607 (_rows : Prices q) : hit2551 q → hit2607 q → False :=
  fun h2551 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2609_2990 (_rows : Prices q) : hit2551 q → hit2609 q → hit2990 q → False :=
  fun h2551 h2609 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2609 h2609))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2609_3032 (_rows : Prices q) : hit2551 q → hit2609 q → hit3032 q → False :=
  fun h2551 h2609 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2609 h2609))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2741_2915 (_rows : Prices q) : hit2551 q → hit2741 q → hit2915 q → False :=
  fun h2551 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (rowBound165 _rows)) rfl

theorem ban2551_2813_2986 (_rows : Prices q) : hit2551 q → hit2813 q → hit2986 q → False :=
  fun h2551 h2813 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2813 h2813))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2551_2818 (_rows : Prices q) : hit2551 q → hit2818 q → False :=
  fun h2551 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2551_2825 (_rows : Prices q) : hit2551 q → hit2825 q → False :=
  fun h2551 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2825 h2825))) (rowBound48 _rows)) (rowBound179 _rows)) rfl

theorem ban2551_2916 (_rows : Prices q) : hit2551 q → hit2916 q → False :=
  fun h2551 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_n2549 (_rows : Prices q) : hit2552 q → ¬ hit2549 q → False :=
  fun h2552 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2549 h2549)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2552_n2534 (_rows : Prices q) : hit2552 q → ¬ hit2534 q → False :=
  fun h2552 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2534 h2534)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2552_n2533 (_rows : Prices q) : hit2552 q → ¬ hit2533 q → False :=
  fun h2552 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2533 h2533)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2552_2598_2607_2630 (_rows : Prices q) : hit2552 q → hit2598 q → hit2607 q → hit2630 q → False :=
  fun h2552 h2598 h2607 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2630 h2630))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2598_3024 (_rows : Prices q) : hit2552 q → hit2598 q → hit3024 q → False :=
  fun h2552 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2601_2604_2631 (_rows : Prices q) : hit2552 q → hit2601 q → hit2604 q → hit2631 q → False :=
  fun h2552 h2601 h2604 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2631 h2631))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2601_2625_3024 (_rows : Prices q) : hit2552 q → hit2601 q → hit2625 q → hit3024 q → False :=
  fun h2552 h2601 h2625 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2625 h2625))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2601_2630 (_rows : Prices q) : hit2552 q → hit2601 q → hit2630 q → False :=
  fun h2552 h2601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2601_3022 (_rows : Prices q) : hit2552 q → hit2601 q → hit3022 q → False :=
  fun h2552 h2601 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2601 h2601))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2603_2625_3024 (_rows : Prices q) : hit2552 q → hit2603 q → hit2625 q → hit3024 q → False :=
  fun h2552 h2603 h2625 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2603 h2603))) (Strict.weak (up2625 h2625))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2603_2625_3026 (_rows : Prices q) : hit2552 q → hit2603 q → hit2625 q → hit3026 q → False :=
  fun h2552 h2603 h2625 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2603 h2603))) (Strict.weak (up2625 h2625))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2603_2625_3027 (_rows : Prices q) : hit2552 q → hit2603 q → hit2625 q → hit3027 q → False :=
  fun h2552 h2603 h2625 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2603 h2603))) (Strict.weak (up2625 h2625))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2604_2908 (_rows : Prices q) : hit2552 q → hit2604 q → hit2908 q → False :=
  fun h2552 h2604 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2604 h2604))) (Strict.weak (up2908 h2908))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2604_2939 (_rows : Prices q) : hit2552 q → hit2604 q → hit2939 q → False :=
  fun h2552 h2604 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2604 h2604))) (Strict.weak (up2939 h2939))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2604_2953 (_rows : Prices q) : hit2552 q → hit2604 q → hit2953 q → False :=
  fun h2552 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2607_2631 (_rows : Prices q) : hit2552 q → hit2607 q → hit2631 q → False :=
  fun h2552 h2607 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2625_2840 (_rows : Prices q) : hit2552 q → hit2625 q → hit2840 q → False :=
  fun h2552 h2625 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2625 h2625))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2625_2954 (_rows : Prices q) : hit2552 q → hit2625 q → hit2954 q → False :=
  fun h2552 h2625 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2625 h2625))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2625_2958 (_rows : Prices q) : hit2552 q → hit2625 q → hit2958 q → False :=
  fun h2552 h2625 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2625 h2625))) (Strict.weak (up2958 h2958))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2628 (_rows : Prices q) : hit2552 q → hit2628 q → False :=
  fun h2552 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2628 h2628))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2630_2840 (_rows : Prices q) : hit2552 q → hit2630 q → hit2840 q → False :=
  fun h2552 h2630 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2630 h2630))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2552_2631_2840 (_rows : Prices q) : hit2552 q → hit2631 q → hit2840 q → False :=
  fun h2552 h2631 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2631 h2631))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2601_2850 (_rows : Prices q) : hit2553 q → hit2601 q → hit2850 q → False :=
  fun h2553 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2601_2870 (_rows : Prices q) : hit2553 q → hit2601 q → hit2870 q → False :=
  fun h2553 h2601 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2601 h2601))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2601_3006 (_rows : Prices q) : hit2553 q → hit2601 q → hit3006 q → False :=
  fun h2553 h2601 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2601 h2601))) (Strict.weak (up3006 h3006))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2604_2953 (_rows : Prices q) : hit2553 q → hit2603 q → hit2604 q → hit2953 q → False :=
  fun h2553 h2603 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2915 (_rows : Prices q) : hit2553 q → hit2603 q → hit2915 q → False :=
  fun h2553 h2603 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2916 (_rows : Prices q) : hit2553 q → hit2603 q → hit2916 q → False :=
  fun h2553 h2603 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2916 h2916))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2917 (_rows : Prices q) : hit2553 q → hit2603 q → hit2917 q → False :=
  fun h2553 h2603 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2917 h2917))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2918 (_rows : Prices q) : hit2553 q → hit2603 q → hit2918 q → False :=
  fun h2553 h2603 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_2990 (_rows : Prices q) : hit2553 q → hit2603 q → hit2990 q → False :=
  fun h2553 h2603 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_3024 (_rows : Prices q) : hit2553 q → hit2603 q → hit3024 q → False :=
  fun h2553 h2603 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2603_3025 (_rows : Prices q) : hit2553 q → hit2603 q → hit3025 q → False :=
  fun h2553 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2607_2637 (_rows : Prices q) : hit2553 q → hit2607 q → hit2637 q → False :=
  fun h2553 h2607 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2607 h2607))) (Strict.weak (up2637 h2637))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2607_2850 (_rows : Prices q) : hit2553 q → hit2607 q → hit2850 q → False :=
  fun h2553 h2607 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2607 h2607))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2607_2862 (_rows : Prices q) : hit2553 q → hit2607 q → hit2862 q → False :=
  fun h2553 h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2607 h2607))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2607_2911 (_rows : Prices q) : hit2553 q → hit2607 q → hit2911 q → False :=
  fun h2553 h2607 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2609_2929 (_rows : Prices q) : hit2553 q → hit2609 q → hit2929 q → False :=
  fun h2553 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2609_2931 (_rows : Prices q) : hit2553 q → hit2609 q → hit2931 q → False :=
  fun h2553 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2609_2935 (_rows : Prices q) : hit2553 q → hit2609 q → hit2935 q → False :=
  fun h2553 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2633 (_rows : Prices q) : hit2553 q → hit2633 q → False :=
  fun h2553 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2633 h2633))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2698 (_rows : Prices q) : hit2553 q → hit2698 q → False :=
  fun h2553 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2698 h2698))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2701 (_rows : Prices q) : hit2553 q → hit2701 q → False :=
  fun h2553 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2553_2778_2966 (_rows : Prices q) : hit2553 q → hit2778 q → hit2966 q → False :=
  fun h2553 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound54 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2779_2966 (_rows : Prices q) : hit2553 q → hit2779 q → hit2966 q → False :=
  fun h2553 h2779 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2780_2966 (_rows : Prices q) : hit2553 q → hit2780 q → hit2966 q → False :=
  fun h2553 h2780 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2780 h2780))) (Strict.weak (up2966 h2966))) (rowBound45 _rows)) (rowBound177 _rows)) rfl

theorem ban2553_2814_2858_2985 (_rows : Prices q) : hit2553 q → hit2814 q → hit2858 q → hit2985 q → False :=
  fun h2553 h2814 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2814 h2814))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2553_2814_2866_2927 (_rows : Prices q) : hit2553 q → hit2814 q → hit2866 q → hit2927 q → False :=
  fun h2553 h2814 h2866 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2814 h2814))) (Strict.weak (up2866 h2866))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2553_2818 (_rows : Prices q) : hit2553 q → hit2818 q → False :=
  fun h2553 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2818 h2818))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2825 (_rows : Prices q) : hit2553 q → hit2825 q → False :=
  fun h2553 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2825 h2825))) (rowBound48 _rows)) (rowBound167 _rows)) rfl

theorem ban2553_2840 (_rows : Prices q) : hit2553 q → hit2840 q → False :=
  fun h2553 h2840 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) rfl

theorem ban2553_2855_3024 (_rows : Prices q) : hit2553 q → hit2855 q → hit3024 q → False :=
  fun h2553 h2855 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2855 h2855))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2553_2957 (_rows : Prices q) : hit2553 q → hit2957 q → False :=
  fun h2553 h2957 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2957 h2957))) (rowBound53 _rows)) rfl

theorem ban2553_2961 (_rows : Prices q) : hit2553 q → hit2961 q → False :=
  fun h2553 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_n2878 (_rows : Prices q) : hit2555 q → ¬ hit2878 q → False :=
  fun h2555 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2878 h2878)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_n2663 (_rows : Prices q) : hit2555 q → ¬ hit2663 q → False :=
  fun h2555 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2663 h2663)) (rowBound48 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_n2556 (_rows : Prices q) : hit2555 q → ¬ hit2556 q → False :=
  fun h2555 h2556 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2556 h2556)) (rowBound179 _rows)) rfl

theorem ban2555_n2552 (_rows : Prices q) : hit2555 q → ¬ hit2552 q → False :=
  fun h2555 h2552 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2552 h2552)) (rowBound167 _rows)) rfl

theorem ban2555_n2549 (_rows : Prices q) : hit2555 q → ¬ hit2549 q → False :=
  fun h2555 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2549 h2549)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2555_n2536 (_rows : Prices q) : hit2555 q → ¬ hit2536 q → False :=
  fun h2555 h2536 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2536 h2536)) (rowBound163 _rows)) rfl

theorem ban2555_n2533 (_rows : Prices q) : hit2555 q → ¬ hit2533 q → False :=
  fun h2555 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2533 h2533)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2555_n2530 (_rows : Prices q) : hit2555 q → ¬ hit2530 q → False :=
  fun h2555 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2530 h2530)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2555_n2525 (_rows : Prices q) : hit2555 q → ¬ hit2525 q → False :=
  fun h2555 h2525 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2525 h2525)) (rowBound175 _rows)) rfl

theorem ban2555_n2524 (_rows : Prices q) : hit2555 q → ¬ hit2524 q → False :=
  fun h2555 h2524 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2524 h2524)) (rowBound171 _rows)) rfl

theorem ban2555_n2365 (_rows : Prices q) : hit2555 q → ¬ hit2365 q → False :=
  fun h2555 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2365 h2365)) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2598_3021 (_rows : Prices q) : hit2555 q → hit2598 q → hit3021 q → False :=
  fun h2555 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2601_3006 (_rows : Prices q) : hit2555 q → hit2601 q → hit3006 q → False :=
  fun h2555 h2601 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2601 h2601))) (Strict.weak (up3006 h3006))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2601_3018 (_rows : Prices q) : hit2555 q → hit2601 q → hit3018 q → False :=
  fun h2555 h2601 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2601 h2601))) (Strict.weak (up3018 h3018))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2601_3037 (_rows : Prices q) : hit2555 q → hit2601 q → hit3037 q → False :=
  fun h2555 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2604_2657_2858_2926 (_rows : Prices q) : hit2555 q → hit2604 q → hit2657 q → hit2858 q → hit2926 q → False :=
  fun h2555 h2604 h2657 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2604_2953 (_rows : Prices q) : hit2555 q → hit2604 q → hit2953 q → False :=
  fun h2555 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2607_2657_2953 (_rows : Prices q) : hit2555 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2555 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2607_2953_3030 (_rows : Prices q) : hit2555 q → hit2607 q → hit2953 q → hit3030 q → False :=
  fun h2555 h2607 h2953 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2953 h2953))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2607_3028 (_rows : Prices q) : hit2555 q → hit2607 q → hit3028 q → False :=
  fun h2555 h2607 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2607 h2607))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2628 (_rows : Prices q) : hit2555 q → hit2628 q → False :=
  fun h2555 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2628 h2628))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2657_2858_2985 (_rows : Prices q) : hit2555 q → hit2657 q → hit2858 q → hit2985 q → False :=
  fun h2555 h2657 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2657_2866_2926 (_rows : Prices q) : hit2555 q → hit2657 q → hit2866 q → hit2926 q → False :=
  fun h2555 h2657 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2657_2867_2926 (_rows : Prices q) : hit2555 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2555 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2555_2713_3030 (_rows : Prices q) : hit2555 q → hit2713 q → hit3030 q → False :=
  fun h2555 h2713 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2713 h2713))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2785_3034 (_rows : Prices q) : hit2555 q → hit2785 q → hit3034 q → False :=
  fun h2555 h2785 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2785 h2785))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2555_2787_2931 (_rows : Prices q) : hit2555 q → hit2787 q → hit2931 q → False :=
  fun h2555 h2787 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2787 h2787))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2555_2812_2929 (_rows : Prices q) : hit2555 q → hit2812 q → hit2929 q → False :=
  fun h2555 h2812 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2812 h2812))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2555_2840_3030 (_rows : Prices q) : hit2555 q → hit2840 q → hit3030 q → False :=
  fun h2555 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2856_2985 (_rows : Prices q) : hit2555 q → hit2856 q → hit2985 q → False :=
  fun h2555 h2856 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2856 h2856))) (Strict.weak (up2985 h2985))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2907 (_rows : Prices q) : hit2555 q → hit2907 q → False :=
  fun h2555 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2915 (_rows : Prices q) : hit2555 q → hit2915 q → False :=
  fun h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2915 h2915))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_2973 (_rows : Prices q) : hit2555 q → hit2973 q → False :=
  fun h2555 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2973 h2973))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_3024 (_rows : Prices q) : hit2555 q → hit3024 q → False :=
  fun h2555 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2555_3032 (_rows : Prices q) : hit2555 q → hit3032 q → False :=
  fun h2555 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2559_n2651 (_rows : Prices q) : hit2559 q → ¬ hit2651 q → False :=
  fun h2559 h2651 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2651 h2651)) (rowBound165 _rows)) rfl

theorem ban2559_n2516 (_rows : Prices q) : hit2559 q → ¬ hit2516 q → False :=
  fun h2559 h2516 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2516 h2516)) (rowBound169 _rows)) rfl

theorem ban2559_2872_2958 (_rows : Prices q) : hit2559 q → hit2872 q → hit2958 q → False :=
  fun h2559 h2872 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2872 h2872))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) rfl

theorem ban2560_2848 (_rows : Prices q) : hit2560 q → hit2848 q → False :=
  fun h2560 h2848 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) rfl

theorem ban2561_2606 (_rows : Prices q) : hit2561 q → hit2606 q → False :=
  fun h2561 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2606 h2606))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2561_2848 (_rows : Prices q) : hit2561 q → hit2848 q → False :=
  fun h2561 h2848 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) rfl

theorem ban2562_2675_2954 (_rows : Prices q) : hit2562 q → hit2675 q → hit2954 q → False :=
  fun h2562 h2675 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2675 h2675))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2562_2741_2960 (_rows : Prices q) : hit2562 q → hit2741 q → hit2960 q → False :=
  fun h2562 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2562_2741_2966 (_rows : Prices q) : hit2562 q → hit2741 q → hit2966 q → False :=
  fun h2562 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2562_2958 (_rows : Prices q) : hit2562 q → hit2958 q → False :=
  fun h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2562_2970 (_rows : Prices q) : hit2562 q → hit2970 q → False :=
  fun h2562 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2566_2598_2675_2956 (_rows : Prices q) : hit2566 q → hit2598 q → hit2675 q → hit2956 q → False :=
  fun h2566 h2598 h2675 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2566_2598_2960 (_rows : Prices q) : hit2566 q → hit2598 q → hit2960 q → False :=
  fun h2566 h2598 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2598 h2598))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2566_2598_2966 (_rows : Prices q) : hit2566 q → hit2598 q → hit2966 q → False :=
  fun h2566 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2566_2906 (_rows : Prices q) : hit2566 q → hit2906 q → False :=
  fun h2566 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2566_2958 (_rows : Prices q) : hit2566 q → hit2958 q → False :=
  fun h2566 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2567_n2188 (_rows : Prices q) : hit2567 q → ¬ hit2188 q → False :=
  fun h2567 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2188 h2188)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2567_2604_2675_2907 (_rows : Prices q) : hit2567 q → hit2604 q → hit2675 q → hit2907 q → False :=
  fun h2567 h2604 h2675 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2567_2604_2675_2933 (_rows : Prices q) : hit2567 q → hit2604 q → hit2675 q → hit2933 q → False :=
  fun h2567 h2604 h2675 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2567_2604_2924 (_rows : Prices q) : hit2567 q → hit2604 q → hit2924 q → False :=
  fun h2567 h2604 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2604 h2604))) (Strict.weak (up2924 h2924))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2567_2958 (_rows : Prices q) : hit2567 q → hit2958 q → False :=
  fun h2567 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2958 h2958))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2568_n2865 (_rows : Prices q) : hit2568 q → ¬ hit2865 q → False :=
  fun h2568 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2865 h2865)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2571_n2869 (_rows : Prices q) : hit2571 q → ¬ hit2869 q → False :=
  fun h2571 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2869 h2869)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2571_n2868 (_rows : Prices q) : hit2571 q → ¬ hit2868 q → False :=
  fun h2571 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2868 h2868)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2573_2645 (_rows : Prices q) : hit2573 q → hit2645 q → False :=
  fun h2573 h2645 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2645 h2645))) (rowBound169 _rows)) rfl

theorem ban2573_2663_2966 (_rows : Prices q) : hit2573 q → hit2663 q → hit2966 q → False :=
  fun h2573 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound165 _rows)) rfl

theorem ban2573_2677_2954 (_rows : Prices q) : hit2573 q → hit2677 q → hit2954 q → False :=
  fun h2573 h2677 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2677 h2677))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) rfl

theorem ban2573_2849 (_rows : Prices q) : hit2573 q → hit2849 q → False :=
  fun h2573 h2849 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) rfl

theorem ban2573_2960 (_rows : Prices q) : hit2573 q → hit2960 q → False :=
  fun h2573 h2960 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) rfl

theorem ban2574_n2575 (_rows : Prices q) : hit2574 q → ¬ hit2575 q → False :=
  fun h2574 h2575 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2575 h2575)) (rowBound177 _rows)) rfl

theorem ban2574_2663_2872_2966 (_rows : Prices q) : hit2574 q → hit2663 q → hit2872 q → hit2966 q → False :=
  fun h2574 h2663 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2663 h2663))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2574_2677 (_rows : Prices q) : hit2574 q → hit2677 q → False :=
  fun h2574 h2677 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2677 h2677))) (rowBound169 _rows)) rfl

theorem ban2574_2685 (_rows : Prices q) : hit2574 q → hit2685 q → False :=
  fun h2574 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2685 h2685))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2575_n2728 (_rows : Prices q) : hit2575 q → ¬ hit2728 q → False :=
  fun h2575 h2728 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2728 h2728)) (rowBound165 _rows)) rfl

theorem ban2575_2673_2966 (_rows : Prices q) : hit2575 q → hit2673 q → hit2966 q → False :=
  fun h2575 h2673 h2966 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2673 h2673))) (Strict.weak (up2966 h2966))) rfl

theorem ban2575_2872_2960 (_rows : Prices q) : hit2575 q → hit2872 q → hit2960 q → False :=
  fun h2575 h2872 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2872 h2872))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) rfl

theorem ban2576_n2575 (_rows : Prices q) : hit2576 q → ¬ hit2575 q → False :=
  fun h2576 h2575 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2575 h2575)) (rowBound54 _rows)) rfl

theorem ban2577_n2771 (_rows : Prices q) : hit2577 q → ¬ hit2771 q → False :=
  fun h2577 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2771 h2771)) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2577_n2575 (_rows : Prices q) : hit2577 q → ¬ hit2575 q → False :=
  fun h2577 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2575 h2575)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2577_n2559 (_rows : Prices q) : hit2577 q → ¬ hit2559 q → False :=
  fun h2577 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2559 h2559)) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2578_n2582 (_rows : Prices q) : hit2578 q → ¬ hit2582 q → False :=
  fun h2578 h2582 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2582 h2582)) (rowBound173 _rows)) rfl

theorem ban2578_n2579 (_rows : Prices q) : hit2578 q → ¬ hit2579 q → False :=
  fun h2578 h2579 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2579 h2579)) (rowBound181 _rows)) rfl

theorem ban2578_2598_2606 (_rows : Prices q) : hit2578 q → hit2598 q → hit2606 q → False :=
  fun h2578 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2578_2600 (_rows : Prices q) : hit2578 q → hit2600 q → False :=
  fun h2578 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2578_2645 (_rows : Prices q) : hit2578 q → hit2645 q → False :=
  fun h2578 h2645 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) rfl

theorem ban2578_2648_2872_2927 (_rows : Prices q) : hit2578 q → hit2648 q → hit2872 q → hit2927 q → False :=
  fun h2578 h2648 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2648 h2648))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2578_2663_2904_2966 (_rows : Prices q) : hit2578 q → hit2663 q → hit2904 q → hit2966 q → False :=
  fun h2578 h2663 h2904 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2904 h2904))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2578_2663_2906 (_rows : Prices q) : hit2578 q → hit2663 q → hit2906 q → False :=
  fun h2578 h2663 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2663 h2663))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2578_2677_2927 (_rows : Prices q) : hit2578 q → hit2677 q → hit2927 q → False :=
  fun h2578 h2677 h2927 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2677 h2677))) (Strict.weak (up2927 h2927))) rfl

theorem ban2579_2663_2960 (_rows : Prices q) : hit2579 q → hit2663 q → hit2960 q → False :=
  fun h2579 h2663 h2960 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2663 h2663))) (Strict.weak (up2960 h2960))) rfl

theorem ban2580_n2583 (_rows : Prices q) : hit2580 q → ¬ hit2583 q → False :=
  fun h2580 h2583 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2583 h2583)) (rowBound173 _rows)) rfl

theorem ban2580_n2579 (_rows : Prices q) : hit2580 q → ¬ hit2579 q → False :=
  fun h2580 h2579 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2579 h2579)) (rowBound179 _rows)) rfl

theorem ban2580_2606 (_rows : Prices q) : hit2580 q → hit2606 q → False :=
  fun h2580 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2580_2607_2663_2872_2966 (_rows : Prices q) : hit2580 q → hit2607 q → hit2663 q → hit2872 q → hit2966 q → False :=
  fun h2580 h2607 h2663 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2580_2645 (_rows : Prices q) : hit2580 q → hit2645 q → False :=
  fun h2580 h2645 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) rfl

theorem ban2580_2648_2872_2986 (_rows : Prices q) : hit2580 q → hit2648 q → hit2872 q → hit2986 q → False :=
  fun h2580 h2648 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2648 h2648))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2580_2677_2986 (_rows : Prices q) : hit2580 q → hit2677 q → hit2986 q → False :=
  fun h2580 h2677 h2986 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2677 h2677))) (Strict.weak (up2986 h2986))) rfl

theorem ban2582_2600 (_rows : Prices q) : hit2582 q → hit2600 q → False :=
  fun h2582 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2583_2600_2604 (_rows : Prices q) : hit2583 q → hit2600 q → hit2604 q → False :=
  fun h2583 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2583_2604_2663_2966 (_rows : Prices q) : hit2583 q → hit2604 q → hit2663 q → hit2966 q → False :=
  fun h2583 h2604 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2583_2606 (_rows : Prices q) : hit2583 q → hit2606 q → False :=
  fun h2583 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2606 h2606))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound181 _rows)) rfl

theorem ban2585_2598_2848 (_rows : Prices q) : hit2585 q → hit2598 q → hit2848 q → False :=
  fun h2585 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2585_2600 (_rows : Prices q) : hit2585 q → hit2600 q → False :=
  fun h2585 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2600 h2600))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2585_2601_2889 (_rows : Prices q) : hit2585 q → hit2601 q → hit2889 q → False :=
  fun h2585 h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2601 h2601))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2585_2673_2872_2927_2966 (_rows : Prices q) : hit2585 q → hit2673 q → hit2872 q → hit2927 q → hit2966 q → False :=
  fun h2585 h2673 h2872 h2927 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2673 h2673))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem ban2585_2849 (_rows : Prices q) : hit2585 q → hit2849 q → False :=
  fun h2585 h2849 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

theorem ban2585_2857 (_rows : Prices q) : hit2585 q → hit2857 q → False :=
  fun h2585 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2586_2878_2960 (_rows : Prices q) : hit2586 q → hit2878 q → hit2960 q → False :=
  fun h2586 h2878 h2960 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2878 h2878))) (Strict.weak (up2960 h2960))) rfl

theorem ban2587_n2586 (_rows : Prices q) : hit2587 q → ¬ hit2586 q → False :=
  fun h2587 h2586 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2586 h2586)) (rowBound179 _rows)) rfl

theorem ban2587_n2583 (_rows : Prices q) : hit2587 q → ¬ hit2583 q → False :=
  fun h2587 h2583 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2583 h2583)) (rowBound169 _rows)) rfl

theorem ban2587_2604_2848 (_rows : Prices q) : hit2587 q → hit2604 q → hit2848 q → False :=
  fun h2587 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2587_2606 (_rows : Prices q) : hit2587 q → hit2606 q → False :=
  fun h2587 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2606 h2606))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2587_2607_2889 (_rows : Prices q) : hit2587 q → hit2607 q → hit2889 q → False :=
  fun h2587 h2607 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2607 h2607))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2587_2673_2872_2966_2986 (_rows : Prices q) : hit2587 q → hit2673 q → hit2872 q → hit2966 q → hit2986 q → False :=
  fun h2587 h2673 h2872 h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2673 h2673))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (Strict.weak (up2986 h2986))) (rowBound51 _rows)) rfl

theorem ban2587_2849 (_rows : Prices q) : hit2587 q → hit2849 q → False :=
  fun h2587 h2849 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) rfl

theorem ban2588_n2575 (_rows : Prices q) : hit2588 q → ¬ hit2575 q → False :=
  fun h2588 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2575 h2575)) (down2575 h2575)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2588_2872_2966 (_rows : Prices q) : hit2588 q → hit2872 q → hit2966 q → False :=
  fun h2588 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) (rowBound165 _rows)) rfl

theorem ban2589_n2741 (_rows : Prices q) : hit2589 q → ¬ hit2741 q → False :=
  fun h2589 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2741 h2741)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2589_n2575 (_rows : Prices q) : hit2589 q → ¬ hit2575 q → False :=
  fun h2589 h2575 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2575 h2575)) (rowBound175 _rows)) rfl

theorem ban2589_n2559 (_rows : Prices q) : hit2589 q → ¬ hit2559 q → False :=
  fun h2589 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2559 h2559)) (rowBound48 _rows)) (rowBound167 _rows)) rfl

theorem ban2589_n2172 (_rows : Prices q) : hit2589 q → ¬ hit2172 q → False :=
  fun h2589 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2172 h2172)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2589_2960 (_rows : Prices q) : hit2589 q → hit2960 q → False :=
  fun h2589 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2590_2604 (_rows : Prices q) : hit2590 q → hit2604 q → False :=
  fun h2590 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2590_2752_2840 (_rows : Prices q) : hit2590 q → hit2752 q → hit2840 q → False :=
  fun h2590 h2752 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2840 h2840))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_n2791 (_rows : Prices q) : hit2598 q → ¬ hit2791 q → False :=
  fun h2598 h2791 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2791 h2791)) (rowBound165 _rows)) rfl

theorem ban2598_n2590 (_rows : Prices q) : hit2598 q → ¬ hit2590 q → False :=
  fun h2598 h2590 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2590 h2590)) (rowBound173 _rows)) rfl

theorem ban2598_n2502 (_rows : Prices q) : hit2598 q → ¬ hit2502 q → False :=
  fun h2598 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2502 h2502)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_n2450 (_rows : Prices q) : hit2598 q → ¬ hit2450 q → False :=
  fun h2598 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2450 h2450)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_n2376 (_rows : Prices q) : hit2598 q → ¬ hit2376 q → False :=
  fun h2598 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2376 h2376)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2604 (_rows : Prices q) : hit2598 q → hit2604 q → False :=
  fun h2598 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2607_2752 (_rows : Prices q) : hit2598 q → hit2607 q → hit2752 q → False :=
  fun h2598 h2607 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2607 h2607))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2609_3037 (_rows : Prices q) : hit2598 q → hit2609 q → hit3037 q → False :=
  fun h2598 h2609 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2609 h2609))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2637 (_rows : Prices q) : hit2598 q → hit2637 q → False :=
  fun h2598 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2637 h2637))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2646 (_rows : Prices q) : hit2598 q → hit2646 q → False :=
  fun h2598 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2598_2657_2803_2985 (_rows : Prices q) : hit2598 q → hit2657 q → hit2803 q → hit2985 q → False :=
  fun h2598 h2657 h2803 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2657 h2657))) (Strict.weak (up2803 h2803))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2658_2765_3030 (_rows : Prices q) : hit2598 q → hit2658 q → hit2765 q → hit3030 q → False :=
  fun h2598 h2658 h2765 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2658_2840_3030 (_rows : Prices q) : hit2598 q → hit2658 q → hit2840 q → hit3030 q → False :=
  fun h2598 h2658 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2658_2840_3032 (_rows : Prices q) : hit2598 q → hit2658 q → hit2840 q → hit3032 q → False :=
  fun h2598 h2658 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2658_2866 (_rows : Prices q) : hit2598 q → hit2658 q → hit2866 q → False :=
  fun h2598 h2658 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2658 h2658))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2658_3021 (_rows : Prices q) : hit2598 q → hit2658 q → hit3021 q → False :=
  fun h2598 h2658 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2658 h2658))) (Strict.weak (up3021 h3021))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2674_2866 (_rows : Prices q) : hit2598 q → hit2674 q → hit2866 q → False :=
  fun h2598 h2674 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2674 h2674))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2674_2918 (_rows : Prices q) : hit2598 q → hit2674 q → hit2918 q → False :=
  fun h2598 h2674 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2674 h2674))) (Strict.weak (up2918 h2918))) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2598_2678_2986 (_rows : Prices q) : hit2598 q → hit2678 q → hit2986 q → False :=
  fun h2598 h2678 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2678 h2678))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2598_2681_2840 (_rows : Prices q) : hit2598 q → hit2681 q → hit2840 q → False :=
  fun h2598 h2681 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2840 h2840))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2681_2986 (_rows : Prices q) : hit2598 q → hit2681 q → hit2986 q → False :=
  fun h2598 h2681 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2681 h2681))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2687_2840 (_rows : Prices q) : hit2598 q → hit2687 q → hit2840 q → False :=
  fun h2598 h2687 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2840 h2840))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2687_2986 (_rows : Prices q) : hit2598 q → hit2687 q → hit2986 q → False :=
  fun h2598 h2687 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2687 h2687))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2693_3021 (_rows : Prices q) : hit2598 q → hit2693 q → hit3021 q → False :=
  fun h2598 h2693 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2693 h2693))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2701 (_rows : Prices q) : hit2598 q → hit2701 q → False :=
  fun h2598 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2598_2718 (_rows : Prices q) : hit2598 q → hit2718 q → False :=
  fun h2598 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2758_2986 (_rows : Prices q) : hit2598 q → hit2758 q → hit2986 q → False :=
  fun h2598 h2758 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2758 h2758))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2760_2866 (_rows : Prices q) : hit2598 q → hit2760 q → hit2866 q → False :=
  fun h2598 h2760 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2768 (_rows : Prices q) : hit2598 q → hit2768 q → False :=
  fun h2598 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2781_3023 (_rows : Prices q) : hit2598 q → hit2781 q → hit3023 q → False :=
  fun h2598 h2781 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2781 h2781))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2787_2986 (_rows : Prices q) : hit2598 q → hit2787 q → hit2986 q → False :=
  fun h2598 h2787 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2787 h2787))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2798 (_rows : Prices q) : hit2598 q → hit2798 q → False :=
  fun h2598 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2798 h2798))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2815_2985_3033 (_rows : Prices q) : hit2598 q → hit2815 q → hit2985 q → hit3033 q → False :=
  fun h2598 h2815 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2815_2985_3034 (_rows : Prices q) : hit2598 q → hit2815 q → hit2985 q → hit3034 q → False :=
  fun h2598 h2815 h2985 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2985 h2985))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2825 (_rows : Prices q) : hit2598 q → hit2825 q → False :=
  fun h2598 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2825 h2825))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2598_2850 (_rows : Prices q) : hit2598 q → hit2850 q → False :=
  fun h2598 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2855_3036 (_rows : Prices q) : hit2598 q → hit2855 q → hit3036 q → False :=
  fun h2598 h2855 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2855 h2855))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2864 (_rows : Prices q) : hit2598 q → hit2864 q → False :=
  fun h2598 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2870 (_rows : Prices q) : hit2598 q → hit2870 q → False :=
  fun h2598 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2887_2986 (_rows : Prices q) : hit2598 q → hit2887 q → hit2986 q → False :=
  fun h2598 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2912 (_rows : Prices q) : hit2598 q → hit2912 q → False :=
  fun h2598 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2912 h2912))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2919 (_rows : Prices q) : hit2598 q → hit2919 q → False :=
  fun h2598 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2919 h2919))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2961 (_rows : Prices q) : hit2598 q → hit2961 q → False :=
  fun h2598 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2961 h2961))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2970 (_rows : Prices q) : hit2598 q → hit2970 q → False :=
  fun h2598 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_2979 (_rows : Prices q) : hit2598 q → hit2979 q → False :=
  fun h2598 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2979 h2979))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_3006 (_rows : Prices q) : hit2598 q → hit3006 q → False :=
  fun h2598 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3006 h3006))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_3022 (_rows : Prices q) : hit2598 q → hit3022 q → False :=
  fun h2598 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_3028 (_rows : Prices q) : hit2598 q → hit3028 q → False :=
  fun h2598 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2600_n2793 (_rows : Prices q) : hit2600 q → ¬ hit2793 q → False :=
  fun h2600 h2793 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2793 h2793)) (rowBound165 _rows)) rfl

theorem ban2600_n2592 (_rows : Prices q) : hit2600 q → ¬ hit2592 q → False :=
  fun h2600 h2592 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2592 h2592)) (rowBound173 _rows)) rfl

theorem ban2600_n2501 (_rows : Prices q) : hit2600 q → ¬ hit2501 q → False :=
  fun h2600 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2501 h2501)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2600_2673_2970 (_rows : Prices q) : hit2600 q → hit2673 q → hit2970 q → False :=
  fun h2600 h2673 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2673 h2673))) (Strict.weak (up2970 h2970))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2600_2683_2970 (_rows : Prices q) : hit2600 q → hit2683 q → hit2970 q → False :=
  fun h2600 h2683 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2683 h2683))) (Strict.weak (up2970 h2970))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_n2794 (_rows : Prices q) : hit2601 q → ¬ hit2794 q → False :=
  fun h2601 h2794 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2794 h2794)) (rowBound165 _rows)) rfl

theorem ban2601_n2724 (_rows : Prices q) : hit2601 q → ¬ hit2724 q → False :=
  fun h2601 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2724 h2724)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_n2711 (_rows : Prices q) : hit2601 q → ¬ hit2711 q → False :=
  fun h2601 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2711 h2711)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_n2593 (_rows : Prices q) : hit2601 q → ¬ hit2593 q → False :=
  fun h2601 h2593 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2593 h2593)) (rowBound173 _rows)) rfl

theorem ban2601_n2502 (_rows : Prices q) : hit2601 q → ¬ hit2502 q → False :=
  fun h2601 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2502 h2502)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2604_2674_3030 (_rows : Prices q) : hit2601 q → hit2604 q → hit2674 q → hit3030 q → False :=
  fun h2601 h2604 h2674 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2604_2760_3032 (_rows : Prices q) : hit2601 q → hit2604 q → hit2760 q → hit3032 q → False :=
  fun h2601 h2604 h2760 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2604 h2604))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3032 h3032))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2604_2760_3037 (_rows : Prices q) : hit2601 q → hit2604 q → hit2760 q → hit3037 q → False :=
  fun h2601 h2604 h2760 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2607_2674_3030 (_rows : Prices q) : hit2601 q → hit2607 q → hit2674 q → hit3030 q → False :=
  fun h2601 h2607 h2674 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2607_2814_3030 (_rows : Prices q) : hit2601 q → hit2607 q → hit2814 q → hit3030 q → False :=
  fun h2601 h2607 h2814 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2607 h2607))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2609_2674_3030 (_rows : Prices q) : hit2601 q → hit2609 q → hit2674 q → hit3030 q → False :=
  fun h2601 h2609 h2674 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2609_2789_3037 (_rows : Prices q) : hit2601 q → hit2609 q → hit2789 q → hit3037 q → False :=
  fun h2601 h2609 h2789 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2609 h2609))) (Strict.weak (up2789 h2789))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2646_2757 (_rows : Prices q) : hit2601 q → hit2646 q → hit2757 q → False :=
  fun h2601 h2646 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2646 h2646))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2657_2760_2866 (_rows : Prices q) : hit2601 q → hit2657 q → hit2760 q → hit2866 q → False :=
  fun h2601 h2657 h2760 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2657_2760_2867 (_rows : Prices q) : hit2601 q → hit2657 q → hit2760 q → hit2867 q → False :=
  fun h2601 h2657 h2760 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2867 h2867))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2657_2760_2868 (_rows : Prices q) : hit2601 q → hit2657 q → hit2760 q → hit2868 q → False :=
  fun h2601 h2657 h2760 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2868 h2868))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2657_2760_2869 (_rows : Prices q) : hit2601 q → hit2657 q → hit2760 q → hit2869 q → False :=
  fun h2601 h2657 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2657_2762_3021 (_rows : Prices q) : hit2601 q → hit2657 q → hit2762 q → hit3021 q → False :=
  fun h2601 h2657 h2762 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2657_2768 (_rows : Prices q) : hit2601 q → hit2657 q → hit2768 q → False :=
  fun h2601 h2657 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2657_2814_2866 (_rows : Prices q) : hit2601 q → hit2657 q → hit2814 q → hit2866 q → False :=
  fun h2601 h2657 h2814 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2814 h2814))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2657_2870 (_rows : Prices q) : hit2601 q → hit2657 q → hit2870 q → False :=
  fun h2601 h2657 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2658_2768_3030 (_rows : Prices q) : hit2601 q → hit2658 q → hit2768 q → hit3030 q → False :=
  fun h2601 h2658 h2768 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2658_2862 (_rows : Prices q) : hit2601 q → hit2658 q → hit2862 q → False :=
  fun h2601 h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2658_3036 (_rows : Prices q) : hit2601 q → hit2658 q → hit3036 q → False :=
  fun h2601 h2658 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3036 h3036))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2673_2970 (_rows : Prices q) : hit2601 q → hit2673 q → hit2970 q → False :=
  fun h2601 h2673 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2673 h2673))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2674_3037 (_rows : Prices q) : hit2601 q → hit2674 q → hit3037 q → False :=
  fun h2601 h2674 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2678 (_rows : Prices q) : hit2601 q → hit2678 q → False :=
  fun h2601 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2678 h2678))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2681 (_rows : Prices q) : hit2601 q → hit2681 q → False :=
  fun h2601 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2681 h2681))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2683_2970 (_rows : Prices q) : hit2601 q → hit2683 q → hit2970 q → False :=
  fun h2601 h2683 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2683 h2683))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2684_3037 (_rows : Prices q) : hit2601 q → hit2684 q → hit3037 q → False :=
  fun h2601 h2684 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2687 (_rows : Prices q) : hit2601 q → hit2687 q → False :=
  fun h2601 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2687 h2687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2691_2850 (_rows : Prices q) : hit2601 q → hit2691 q → hit2850 q → False :=
  fun h2601 h2691 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2691 h2691))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2693_2942 (_rows : Prices q) : hit2601 q → hit2693 q → hit2942 q → False :=
  fun h2601 h2693 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2693 h2693))) (Strict.weak (up2942 h2942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2693_3037 (_rows : Prices q) : hit2601 q → hit2693 q → hit3037 q → False :=
  fun h2601 h2693 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2693 h2693))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2752 (_rows : Prices q) : hit2601 q → hit2752 q → False :=
  fun h2601 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2757_2768 (_rows : Prices q) : hit2601 q → hit2757 q → hit2768 q → False :=
  fun h2601 h2757 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2757 h2757))) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2758 (_rows : Prices q) : hit2601 q → hit2758 q → False :=
  fun h2601 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2761_2850 (_rows : Prices q) : hit2601 q → hit2761 q → hit2850 q → False :=
  fun h2601 h2761 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2761 h2761))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2768_2783 (_rows : Prices q) : hit2601 q → hit2768 q → hit2783 q → False :=
  fun h2601 h2768 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2768 h2768))) (Strict.weak (up2783 h2783))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2787 (_rows : Prices q) : hit2601 q → hit2787 q → False :=
  fun h2601 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2812 (_rows : Prices q) : hit2601 q → hit2812 q → False :=
  fun h2601 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2812 h2812))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2814_3037 (_rows : Prices q) : hit2601 q → hit2814 q → hit3037 q → False :=
  fun h2601 h2814 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2601_2815_3037 (_rows : Prices q) : hit2601 q → hit2815 q → hit3037 q → False :=
  fun h2601 h2815 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2815 h2815))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2862_2873 (_rows : Prices q) : hit2601 q → hit2862 q → hit2873 q → False :=
  fun h2601 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_2870_2875 (_rows : Prices q) : hit2601 q → hit2870 q → hit2875 q → False :=
  fun h2601 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_2885 (_rows : Prices q) : hit2601 q → hit2885 q → False :=
  fun h2601 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2885 h2885))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2601_2886 (_rows : Prices q) : hit2601 q → hit2886 q → False :=
  fun h2601 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2886 h2886))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_2887 (_rows : Prices q) : hit2601 q → hit2887 q → False :=
  fun h2601 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2887 h2887))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2601_2894_3022 (_rows : Prices q) : hit2601 q → hit2894 q → hit3022 q → False :=
  fun h2601 h2894 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2894 h2894))) (Strict.weak (up3022 h3022))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2878 (_rows : Prices q) : hit2603 q → ¬ hit2878 q → False :=
  fun h2603 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2878 h2878)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2797 (_rows : Prices q) : hit2603 q → ¬ hit2797 q → False :=
  fun h2603 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2797 h2797)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2796 (_rows : Prices q) : hit2603 q → ¬ hit2796 q → False :=
  fun h2603 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2796 h2796)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2603_n2741 (_rows : Prices q) : hit2603 q → ¬ hit2741 q → False :=
  fun h2603 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2741 h2741)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2724 (_rows : Prices q) : hit2603 q → ¬ hit2724 q → False :=
  fun h2603 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2724 h2724)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2663 (_rows : Prices q) : hit2603 q → ¬ hit2663 q → False :=
  fun h2603 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2663 h2663)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_n2596 (_rows : Prices q) : hit2603 q → ¬ hit2596 q → False :=
  fun h2603 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2596 h2596)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_n2525 (_rows : Prices q) : hit2603 q → ¬ hit2525 q → False :=
  fun h2603 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2525 h2525)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_n2501 (_rows : Prices q) : hit2603 q → ¬ hit2501 q → False :=
  fun h2603 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2501 h2501)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_n2404 (_rows : Prices q) : hit2603 q → ¬ hit2404 q → False :=
  fun h2603 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2404 h2404)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_n2377 (_rows : Prices q) : hit2603 q → ¬ hit2377 q → False :=
  fun h2603 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2377 h2377)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_n2211 (_rows : Prices q) : hit2603 q → ¬ hit2211 q → False :=
  fun h2603 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2211 h2211)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2604_2611_2812_2926 (_rows : Prices q) : hit2603 q → hit2604 q → hit2611 q → hit2812 q → hit2926 q → False :=
  fun h2603 h2604 h2611 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2604 h2604))) (Strict.weak (up2611 h2611))) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2604_3038 (_rows : Prices q) : hit2603 q → hit2604 q → hit3038 q → False :=
  fun h2603 h2604 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2604 h2604))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2607_2611_2812_2926 (_rows : Prices q) : hit2603 q → hit2607 q → hit2611 q → hit2812 q → hit2926 q → False :=
  fun h2603 h2607 h2611 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2607 h2607))) (Strict.weak (up2611 h2611))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2607_2658_3038 (_rows : Prices q) : hit2603 q → hit2607 q → hit2658 q → hit3038 q → False :=
  fun h2603 h2607 h2658 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up3038 h3038))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2607_2674_3030 (_rows : Prices q) : hit2603 q → hit2607 q → hit2674 q → hit3030 q → False :=
  fun h2603 h2607 h2674 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2607_2812_3038 (_rows : Prices q) : hit2603 q → hit2607 q → hit2812 q → hit3038 q → False :=
  fun h2603 h2607 h2812 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2607 h2607))) (Strict.weak (up2812 h2812))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2610_2812_2926 (_rows : Prices q) : hit2603 q → hit2610 q → hit2812 q → hit2926 q → False :=
  fun h2603 h2610 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2610 h2610))) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2613_2812_2926 (_rows : Prices q) : hit2603 q → hit2613 q → hit2812 q → hit2926 q → False :=
  fun h2603 h2613 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2613 h2613))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2630 (_rows : Prices q) : hit2603 q → hit2630 q → False :=
  fun h2603 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2630 h2630))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2657_2870_2985 (_rows : Prices q) : hit2603 q → hit2657 q → hit2870 q → hit2985 q → False :=
  fun h2603 h2657 h2870 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2657 h2657))) (Strict.weak (up2870 h2870))) (Strict.weak (up2985 h2985))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_2657_2990 (_rows : Prices q) : hit2603 q → hit2657 q → hit2990 q → False :=
  fun h2603 h2657 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2657 h2657))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2657_2991 (_rows : Prices q) : hit2603 q → hit2657 q → hit2991 q → False :=
  fun h2603 h2657 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2657 h2657))) (Strict.weak (up2991 h2991))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_2657_2996 (_rows : Prices q) : hit2603 q → hit2657 q → hit2996 q → False :=
  fun h2603 h2657 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2657 h2657))) (Strict.weak (up2996 h2996))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2657_3021 (_rows : Prices q) : hit2603 q → hit2657 q → hit3021 q → False :=
  fun h2603 h2657 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2657 h2657))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2658_2986_3038 (_rows : Prices q) : hit2603 q → hit2658 q → hit2986 q → hit3038 q → False :=
  fun h2603 h2658 h2986 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2658 h2658))) (Strict.weak (up2986 h2986))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2658_3021_3030 (_rows : Prices q) : hit2603 q → hit2658 q → hit3021 q → hit3030 q → False :=
  fun h2603 h2658 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2658_3021_3038 (_rows : Prices q) : hit2603 q → hit2658 q → hit3021 q → hit3038 q → False :=
  fun h2603 h2658 h3021 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3021 h3021))) (Strict.weak (up3038 h3038))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2658_3032 (_rows : Prices q) : hit2603 q → hit2658 q → hit3032 q → False :=
  fun h2603 h2658 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2658 h2658))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2658_3033 (_rows : Prices q) : hit2603 q → hit2658 q → hit3033 q → False :=
  fun h2603 h2658 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2658 h2658))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2658_3034 (_rows : Prices q) : hit2603 q → hit2658 q → hit3034 q → False :=
  fun h2603 h2658 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2658 h2658))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_2658_3035 (_rows : Prices q) : hit2603 q → hit2658 q → hit3035 q → False :=
  fun h2603 h2658 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2658 h2658))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2681_3032 (_rows : Prices q) : hit2603 q → hit2681 q → hit3032 q → False :=
  fun h2603 h2681 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2681 h2681))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2681_3035 (_rows : Prices q) : hit2603 q → hit2681 q → hit3035 q → False :=
  fun h2603 h2681 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2681 h2681))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_2683_3024 (_rows : Prices q) : hit2603 q → hit2683 q → hit3024 q → False :=
  fun h2603 h2683 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2683 h2683))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2684_2840_3030 (_rows : Prices q) : hit2603 q → hit2684 q → hit2840 q → hit3030 q → False :=
  fun h2603 h2684 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2684_3032 (_rows : Prices q) : hit2603 q → hit2684 q → hit3032 q → False :=
  fun h2603 h2684 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2684 h2684))) (Strict.weak (up3032 h3032))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2687_3032 (_rows : Prices q) : hit2603 q → hit2687 q → hit3032 q → False :=
  fun h2603 h2687 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2687 h2687))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2752_3021 (_rows : Prices q) : hit2603 q → hit2752 q → hit3021 q → False :=
  fun h2603 h2752 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2752 h2752))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2752_3035 (_rows : Prices q) : hit2603 q → hit2752 q → hit3035 q → False :=
  fun h2603 h2752 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2752 h2752))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2760_3032 (_rows : Prices q) : hit2603 q → hit2760 q → hit3032 q → False :=
  fun h2603 h2760 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2760 h2760))) (Strict.weak (up3032 h3032))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2761_2990 (_rows : Prices q) : hit2603 q → hit2761 q → hit2990 q → False :=
  fun h2603 h2761 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2761 h2761))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2761_2991 (_rows : Prices q) : hit2603 q → hit2761 q → hit2991 q → False :=
  fun h2603 h2761 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2761 h2761))) (Strict.weak (up2991 h2991))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2768_3030 (_rows : Prices q) : hit2603 q → hit2768 q → hit3030 q → False :=
  fun h2603 h2768 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2768 h2768))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2787_2953 (_rows : Prices q) : hit2603 q → hit2787 q → hit2953 q → False :=
  fun h2603 h2787 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2953 h2953))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2812_2953 (_rows : Prices q) : hit2603 q → hit2812 q → hit2953 q → False :=
  fun h2603 h2812 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2953 h2953))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2812_2985_3030 (_rows : Prices q) : hit2603 q → hit2812 q → hit2985 q → hit3030 q → False :=
  fun h2603 h2812 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2812_2990_3030 (_rows : Prices q) : hit2603 q → hit2812 q → hit2990 q → hit3030 q → False :=
  fun h2603 h2812 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2812_2991_3030 (_rows : Prices q) : hit2603 q → hit2812 q → hit2991 q → hit3030 q → False :=
  fun h2603 h2812 h2991 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2991 h2991))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2812_2996 (_rows : Prices q) : hit2603 q → hit2812 q → hit2996 q → False :=
  fun h2603 h2812 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2812 h2812))) (Strict.weak (up2996 h2996))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2812_3021 (_rows : Prices q) : hit2603 q → hit2812 q → hit3021 q → False :=
  fun h2603 h2812 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2812 h2812))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2826_3030 (_rows : Prices q) : hit2603 q → hit2826 q → hit3030 q → False :=
  fun h2603 h2826 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2826 h2826))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2870_3030 (_rows : Prices q) : hit2603 q → hit2870 q → hit3030 q → False :=
  fun h2603 h2870 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2870 h2870))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2872_3025 (_rows : Prices q) : hit2603 q → hit2872 q → hit3025 q → False :=
  fun h2603 h2872 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2872 h2872))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2603_2872_3026 (_rows : Prices q) : hit2603 q → hit2872 q → hit3026 q → False :=
  fun h2603 h2872 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2872 h2872))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2603_2872_3027 (_rows : Prices q) : hit2603 q → hit2872 q → hit3027 q → False :=
  fun h2603 h2872 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2872 h2872))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2911 (_rows : Prices q) : hit2603 q → hit2911 q → False :=
  fun h2603 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2911 h2911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2912 (_rows : Prices q) : hit2603 q → hit2912 q → False :=
  fun h2603 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2912 h2912))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2919 (_rows : Prices q) : hit2603 q → hit2919 q → False :=
  fun h2603 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2919 h2919))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2942 (_rows : Prices q) : hit2603 q → hit2942 q → False :=
  fun h2603 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2942 h2942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2961 (_rows : Prices q) : hit2603 q → hit2961 q → False :=
  fun h2603 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2977 (_rows : Prices q) : hit2603 q → hit2977 q → False :=
  fun h2603 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_2979 (_rows : Prices q) : hit2603 q → hit2979 q → False :=
  fun h2603 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2979 h2979))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_3006 (_rows : Prices q) : hit2603 q → hit3006 q → False :=
  fun h2603 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3006 h3006))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_3022 (_rows : Prices q) : hit2603 q → hit3022 q → False :=
  fun h2603 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_3028 (_rows : Prices q) : hit2603 q → hit3028 q → False :=
  fun h2603 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_3036 (_rows : Prices q) : hit2603 q → hit3036 q → False :=
  fun h2603 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_3037 (_rows : Prices q) : hit2603 q → hit3037 q → False :=
  fun h2603 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2631_2797 (_rows : Prices q) : hit2604 q → hit2631 q → hit2797 q → False :=
  fun h2604 h2631 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2637 (_rows : Prices q) : hit2604 q → hit2637 q → False :=
  fun h2604 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2637 h2637))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2646 (_rows : Prices q) : hit2604 q → hit2646 q → False :=
  fun h2604 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2657_2710_2926 (_rows : Prices q) : hit2604 q → hit2657 q → hit2710 q → hit2926 q → False :=
  fun h2604 h2657 h2710 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2657_2769_2926_3034 (_rows : Prices q) : hit2604 q → hit2657 q → hit2769 q → hit2926 q → hit3034 q → False :=
  fun h2604 h2657 h2769 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2657_2855_2858_2926 (_rows : Prices q) : hit2604 q → hit2657 q → hit2855 q → hit2858 q → hit2926 q → False :=
  fun h2604 h2657 h2855 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2657_2863_2926 (_rows : Prices q) : hit2604 q → hit2657 q → hit2863 q → hit2926 q → False :=
  fun h2604 h2657 h2863 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2659_2840_3033 (_rows : Prices q) : hit2604 q → hit2659 q → hit2840 q → hit3033 q → False :=
  fun h2604 h2659 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2659_2840_3034 (_rows : Prices q) : hit2604 q → hit2659 q → hit2840 q → hit3034 q → False :=
  fun h2604 h2659 h2840 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2659_2840_3035 (_rows : Prices q) : hit2604 q → hit2659 q → hit2840 q → hit3035 q → False :=
  fun h2604 h2659 h2840 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2659_2858 (_rows : Prices q) : hit2604 q → hit2659 q → hit2858 q → False :=
  fun h2604 h2659 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2659_3038 (_rows : Prices q) : hit2604 q → hit2659 q → hit3038 q → False :=
  fun h2604 h2659 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2659 h2659))) (Strict.weak (up3038 h3038))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2678_2927 (_rows : Prices q) : hit2604 q → hit2678 q → hit2927 q → False :=
  fun h2604 h2678 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2678 h2678))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2679_2907 (_rows : Prices q) : hit2604 q → hit2679 q → hit2907 q → False :=
  fun h2604 h2679 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2679 h2679))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2682_2927 (_rows : Prices q) : hit2604 q → hit2682 q → hit2927 q → False :=
  fun h2604 h2682 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2682 h2682))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2686_2782_2907 (_rows : Prices q) : hit2604 q → hit2686 q → hit2782 q → hit2907 q → False :=
  fun h2604 h2686 h2782 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2686_2782_2933 (_rows : Prices q) : hit2604 q → hit2686 q → hit2782 q → hit2933 q → False :=
  fun h2604 h2686 h2782 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2688_2927 (_rows : Prices q) : hit2604 q → hit2688 q → hit2927 q → False :=
  fun h2604 h2688 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2688 h2688))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2693_2926_3030 (_rows : Prices q) : hit2604 q → hit2693 q → hit2926 q → hit3030 q → False :=
  fun h2604 h2693 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2693_2926_3033 (_rows : Prices q) : hit2604 q → hit2693 q → hit2926 q → hit3033 q → False :=
  fun h2604 h2693 h2926 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2693_2926_3034 (_rows : Prices q) : hit2604 q → hit2693 q → hit2926 q → hit3034 q → False :=
  fun h2604 h2693 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Early
