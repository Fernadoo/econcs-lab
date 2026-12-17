import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2602_2877 (_rows : Prices q) : hit2602 q → hit2877 q → False :=
  fun h2602 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_2842_3471 (_rows : Prices q) : hit2602 q → hit2842 q → hit3471 q → False :=
  fun h2602 h2842 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2842 h2842))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2831 (_rows : Prices q) : hit2602 q → hit2831 q → False :=
  fun h2602 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2831 h2831))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_2731 (_rows : Prices q) : hit2602 q → hit2731 q → False :=
  fun h2602 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_2728_3471 (_rows : Prices q) : hit2602 q → hit2728 q → hit3471 q → False :=
  fun h2602 h2728 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2728 h2728))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_2707 (_rows : Prices q) : hit2602 q → hit2707 q → False :=
  fun h2602 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2707 h2707))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_n2594 (_rows : Prices q) : hit2602 q → ¬ hit2594 q → False :=
  fun h2602 h2594 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2594 h2594)) (rowBound91 _rows)) rfl

theorem ban2602_n2603 (_rows : Prices q) : hit2602 q → ¬ hit2603 q → False :=
  fun h2602 h2603 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2603 h2603)) (rowBound114 _rows)) rfl

theorem ban2602_n2689 (_rows : Prices q) : hit2602 q → ¬ hit2689 q → False :=
  fun h2602 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2689 h2689)) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_3445_3571 (_rows : Prices q) : hit2601 q → hit3445 q → hit3571 q → False :=
  fun h2601 h3445 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3445 h3445))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_3361_3422 (_rows : Prices q) : hit2601 q → hit3361 q → hit3422 q → False :=
  fun h2601 h3361 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3361 h3361))) (Strict.weak (up3422 h3422))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2908_3495 (_rows : Prices q) : hit2601 q → hit2908 q → hit3495 q → False :=
  fun h2601 h2908 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3495 h3495))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2908_3450 (_rows : Prices q) : hit2601 q → hit2908 q → hit3450 q → False :=
  fun h2601 h2908 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2908_3273 (_rows : Prices q) : hit2601 q → hit2908 q → hit3273 q → False :=
  fun h2601 h2908 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2908_3192_3496 (_rows : Prices q) : hit2601 q → hit2908 q → hit3192 q → hit3496 q → False :=
  fun h2601 h2908 h3192 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3192 h3192))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2601_2908_3157 (_rows : Prices q) : hit2601 q → hit2908 q → hit3157 q → False :=
  fun h2601 h2908 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2908_3021 (_rows : Prices q) : hit2601 q → hit2908 q → hit3021 q → False :=
  fun h2601 h2908 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3021 h3021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2898_3419 (_rows : Prices q) : hit2601 q → hit2898 q → hit3419 q → False :=
  fun h2601 h2898 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2891_2948_3358 (_rows : Prices q) : hit2601 q → hit2891 q → hit2948 q → hit3358 q → False :=
  fun h2601 h2891 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2891_2941 (_rows : Prices q) : hit2601 q → hit2891 q → hit2941 q → False :=
  fun h2601 h2891 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2891 h2891))) (Strict.weak (up2941 h2941))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2889 (_rows : Prices q) : hit2601 q → hit2889 q → False :=
  fun h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2889 h2889))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2878 (_rows : Prices q) : hit2601 q → hit2878 q → False :=
  fun h2601 h2878 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2878 h2878))) (rowBound85 _rows)) rfl

theorem ban2601_2877 (_rows : Prices q) : hit2601 q → hit2877 q → False :=
  fun h2601 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2859 (_rows : Prices q) : hit2601 q → hit2859 q → False :=
  fun h2601 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2859 h2859))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2853 (_rows : Prices q) : hit2601 q → hit2853 q → False :=
  fun h2601 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2853 h2853))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2849_3358 (_rows : Prices q) : hit2601 q → hit2849 q → hit3358 q → False :=
  fun h2601 h2849 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2601_2836_2939_3395_3534 (_rows : Prices q) : hit2601 q → hit2836 q → hit2939 q → hit3395 q → hit3534 q → False :=
  fun h2601 h2836 h2939 h3395 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2836 h2836))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2836_2908_3358 (_rows : Prices q) : hit2601 q → hit2836 q → hit2908 q → hit3358 q → False :=
  fun h2601 h2836 h2908 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2601_2835_3435_3559 (_rows : Prices q) : hit2601 q → hit2835 q → hit3435 q → hit3559 q → False :=
  fun h2601 h2835 h3435 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2835 h2835))) (Strict.weak (up3435 h3435))) (Strict.weak (up3559 h3559))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2834_2941 (_rows : Prices q) : hit2601 q → hit2834 q → hit2941 q → False :=
  fun h2601 h2834 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2825_3192_3571 (_rows : Prices q) : hit2601 q → hit2825 q → hit3192 q → hit3571 q → False :=
  fun h2601 h2825 h3192 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2825 h2825))) (Strict.weak (up3192 h3192))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2797_3565 (_rows : Prices q) : hit2601 q → hit2797 q → hit3565 q → False :=
  fun h2601 h2797 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3565 h3565))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2792_3358 (_rows : Prices q) : hit2601 q → hit2792 q → hit3358 q → False :=
  fun h2601 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2735_2892_3433 (_rows : Prices q) : hit2601 q → hit2735 q → hit2892 q → hit3433 q → False :=
  fun h2601 h2735 h2892 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2735 h2735))) (Strict.weak (up2892 h2892))) (Strict.weak (up3433 h3433))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2734_3568 (_rows : Prices q) : hit2601 q → hit2734 q → hit3568 q → False :=
  fun h2601 h2734 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3568 h3568))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2734_2868 (_rows : Prices q) : hit2601 q → hit2734 q → hit2868 q → False :=
  fun h2601 h2734 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2734 h2734))) (Strict.weak (up2868 h2868))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2733_3419 (_rows : Prices q) : hit2601 q → hit2733 q → hit3419 q → False :=
  fun h2601 h2733 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2733_3358_3577 (_rows : Prices q) : hit2601 q → hit2733 q → hit3358 q → hit3577 q → False :=
  fun h2601 h2733 h3358 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_2732_3572 (_rows : Prices q) : hit2601 q → hit2732 q → hit3572 q → False :=
  fun h2601 h2732 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2732 h2732))) (Strict.weak (up3572 h3572))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2732_3415 (_rows : Prices q) : hit2601 q → hit2732 q → hit3415 q → False :=
  fun h2601 h2732 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3415 h3415))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2601_n2593 (_rows : Prices q) : hit2601 q → ¬ hit2593 q → False :=
  fun h2601 h2593 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2593 h2593)) (rowBound91 _rows)) rfl

theorem ban2601_n2594 (_rows : Prices q) : hit2601 q → ¬ hit2594 q → False :=
  fun h2601 h2594 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2594 h2594)) (rowBound109 _rows)) rfl

theorem ban2601_n2603 (_rows : Prices q) : hit2601 q → ¬ hit2603 q → False :=
  fun h2601 h2603 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2603 h2603)) (rowBound116 _rows)) rfl

theorem ban2600_2883 (_rows : Prices q) : hit2600 q → hit2883 q → False :=
  fun h2600 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2883 h2883))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_n2259 (_rows : Prices q) : hit2600 q → ¬ hit2259 q → False :=
  fun h2600 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2259 h2259)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2600_n2260 (_rows : Prices q) : hit2600 q → ¬ hit2260 q → False :=
  fun h2600 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2260 h2260)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2600_n2262 (_rows : Prices q) : hit2600 q → ¬ hit2262 q → False :=
  fun h2600 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2262 h2262)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2600_n2264 (_rows : Prices q) : hit2600 q → ¬ hit2264 q → False :=
  fun h2600 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2264 h2264)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2600_n2412 (_rows : Prices q) : hit2600 q → ¬ hit2412 q → False :=
  fun h2600 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2412 h2412)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_n2592 (_rows : Prices q) : hit2600 q → ¬ hit2592 q → False :=
  fun h2600 h2592 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2592 h2592)) (rowBound91 _rows)) rfl

theorem ban2600_n2593 (_rows : Prices q) : hit2600 q → ¬ hit2593 q → False :=
  fun h2600 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2593 h2593)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban2600_n2602 (_rows : Prices q) : hit2600 q → ¬ hit2602 q → False :=
  fun h2600 h2602 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2602 h2602)) (rowBound116 _rows)) rfl

theorem ban2600_n2604 (_rows : Prices q) : hit2600 q → ¬ hit2604 q → False :=
  fun h2600 h2604 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2604 h2604)) (rowBound117 _rows)) rfl

theorem ban2600_n2658 (_rows : Prices q) : hit2600 q → ¬ hit2658 q → False :=
  fun h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2658 h2658)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2600_n2688 (_rows : Prices q) : hit2600 q → ¬ hit2688 q → False :=
  fun h2600 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2688 h2688)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2600_n2689 (_rows : Prices q) : hit2600 q → ¬ hit2689 q → False :=
  fun h2600 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2689 h2689)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2600_n3105 (_rows : Prices q) : hit2600 q → ¬ hit3105 q → False :=
  fun h2600 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3105 h3105)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_n3112 (_rows : Prices q) : hit2600 q → ¬ hit3112 q → False :=
  fun h2600 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3112 h3112)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2599_2973 (_rows : Prices q) : hit2599 q → hit2973 q → False :=
  fun h2599 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2903 (_rows : Prices q) : hit2599 q → hit2903 q → False :=
  fun h2599 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2903 h2903))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2898_2955_3435_3496 (_rows : Prices q) : hit2599 q → hit2898 q → hit2955 q → hit3435 q → hit3496 q → False :=
  fun h2599 h2898 h2955 h3435 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2898 h2898))) (Strict.weak (up2955 h2955))) (Strict.weak (up3435 h3435))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2868_2951 (_rows : Prices q) : hit2599 q → hit2868 q → hit2951 q → False :=
  fun h2599 h2868 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2866 (_rows : Prices q) : hit2599 q → hit2866 q → False :=
  fun h2599 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2866 h2866))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2861_3096 (_rows : Prices q) : hit2599 q → hit2861 q → hit3096 q → False :=
  fun h2599 h2861 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2861 h2861))) (Strict.weak (up3096 h3096))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2861_2955_3422 (_rows : Prices q) : hit2599 q → hit2861 q → hit2955 q → hit3422 q → False :=
  fun h2599 h2861 h2955 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2861 h2861))) (Strict.weak (up2955 h2955))) (Strict.weak (up3422 h3422))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2861_2908_3361_3427 (_rows : Prices q) : hit2599 q → hit2861 q → hit2908 q → hit3361 q → hit3427 q → False :=
  fun h2599 h2861 h2908 h3361 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2861 h2861))) (Strict.weak (up2908 h2908))) (Strict.weak (up3361 h3361))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) rfl

theorem ban2599_2861_2904_3273 (_rows : Prices q) : hit2599 q → hit2861 q → hit2904 q → hit3273 q → False :=
  fun h2599 h2861 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2861 h2861))) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2599_2859_2955_3427 (_rows : Prices q) : hit2599 q → hit2859 q → hit2955 q → hit3427 q → False :=
  fun h2599 h2859 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2849_3307_3538 (_rows : Prices q) : hit2599 q → hit2849 q → hit3307 q → hit3538 q → False :=
  fun h2599 h2849 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2599_2846 (_rows : Prices q) : hit2599 q → hit2846 q → False :=
  fun h2599 h2846 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2846 h2846))) (rowBound105 _rows)) rfl

theorem ban2599_2842_2904_3273 (_rows : Prices q) : hit2599 q → hit2842 q → hit2904 q → hit3273 q → False :=
  fun h2599 h2842 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2842 h2842))) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2825_3358_3570 (_rows : Prices q) : hit2599 q → hit2825 q → hit3358 q → hit3570 q → False :=
  fun h2599 h2825 h3358 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3358 h3358))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2813_3427_3450_3502 (_rows : Prices q) : hit2599 q → hit2813 q → hit3427 q → hit3450 q → hit3502 q → False :=
  fun h2599 h2813 h3427 h3450 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3450 h3450))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) rfl

theorem ban2599_2813_3417_3502 (_rows : Prices q) : hit2599 q → hit2813 q → hit3417 q → hit3502 q → False :=
  fun h2599 h2813 h3417 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3417 h3417))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2813_2861_3417 (_rows : Prices q) : hit2599 q → hit2813 q → hit2861 q → hit3417 q → False :=
  fun h2599 h2813 h2861 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2813 h2813))) (Strict.weak (up2861 h2861))) (Strict.weak (up3417 h3417))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2749 (_rows : Prices q) : hit2599 q → hit2749 q → False :=
  fun h2599 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2749 h2749))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2734_3473_3538 (_rows : Prices q) : hit2599 q → hit2734 q → hit3473 q → hit3538 q → False :=
  fun h2599 h2734 h3473 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2732_3417_3502 (_rows : Prices q) : hit2599 q → hit2732 q → hit3417 q → hit3502 q → False :=
  fun h2599 h2732 h3417 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3417 h3417))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2732_2861_3417 (_rows : Prices q) : hit2599 q → hit2732 q → hit2861 q → hit3417 q → False :=
  fun h2599 h2732 h2861 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2732 h2732))) (Strict.weak (up2861 h2861))) (Strict.weak (up3417 h3417))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2731_3568 (_rows : Prices q) : hit2599 q → hit2731 q → hit3568 q → False :=
  fun h2599 h2731 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2599_2707_3522 (_rows : Prices q) : hit2599 q → hit2707 q → hit3522 q → False :=
  fun h2599 h2707 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2598_2734_3471 (_rows : Prices q) : hit2598 q → hit2734 q → hit3471 q → False :=
  fun h2598 h2734 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2734 h2734))) (Strict.weak (up3471 h3471))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2598_2733_3471 (_rows : Prices q) : hit2598 q → hit2733 q → hit3471 q → False :=
  fun h2598 h2733 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2733 h2733))) (Strict.weak (up3471 h3471))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2598_2731 (_rows : Prices q) : hit2598 q → hit2731 q → False :=
  fun h2598 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2731 h2731))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2598_2707 (_rows : Prices q) : hit2598 q → hit2707 q → False :=
  fun h2598 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2707 h2707))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2598_n2597 (_rows : Prices q) : hit2598 q → ¬ hit2597 q → False :=
  fun h2598 h2597 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (rowBound116 _rows)) rfl

theorem ban2598_n2599 (_rows : Prices q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound114 _rows)) rfl

theorem ban2598_n2658 (_rows : Prices q) : hit2598 q → ¬ hit2658 q → False :=
  fun h2598 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2658 h2658)) (down2658 h2658)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_3362 (_rows : Prices q) : hit2597 q → hit3362 q → False :=
  fun h2597 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_3080 (_rows : Prices q) : hit2597 q → hit3080 q → False :=
  fun h2597 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3080 h3080))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2934_3473 (_rows : Prices q) : hit2597 q → hit2934 q → hit3473 q → False :=
  fun h2597 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2889 (_rows : Prices q) : hit2597 q → hit2889 q → False :=
  fun h2597 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2889 h2889))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2870_3273 (_rows : Prices q) : hit2597 q → hit2870 q → hit3273 q → False :=
  fun h2597 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2870_2948 (_rows : Prices q) : hit2597 q → hit2870 q → hit2948 q → False :=
  fun h2597 h2870 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2870 h2870))) (Strict.weak (up2948 h2948))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2868_3361 (_rows : Prices q) : hit2597 q → hit2868 q → hit3361 q → False :=
  fun h2597 h2868 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2868 h2868))) (Strict.weak (up3361 h3361))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2868_3273 (_rows : Prices q) : hit2597 q → hit2868 q → hit3273 q → False :=
  fun h2597 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2868_2948 (_rows : Prices q) : hit2597 q → hit2868 q → hit2948 q → False :=
  fun h2597 h2868 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2948 h2948))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2866 (_rows : Prices q) : hit2597 q → hit2866 q → False :=
  fun h2597 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2866 h2866))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2861_3096 (_rows : Prices q) : hit2597 q → hit2861 q → hit3096 q → False :=
  fun h2597 h2861 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2861 h2861))) (Strict.weak (up3096 h3096))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2861_2908_3450 (_rows : Prices q) : hit2597 q → hit2861 q → hit2908 q → hit3450 q → False :=
  fun h2597 h2861 h2908 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2861 h2861))) (Strict.weak (up2908 h2908))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) rfl

theorem ban2597_2861_2898_3307_3417 (_rows : Prices q) : hit2597 q → hit2861 q → hit2898 q → hit3307 q → hit3417 q → False :=
  fun h2597 h2861 h2898 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2861 h2861))) (Strict.weak (up2898 h2898))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2860_3471 (_rows : Prices q) : hit2597 q → hit2860 q → hit3471 q → False :=
  fun h2597 h2860 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2860 h2860))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) rfl

theorem ban2597_2859 (_rows : Prices q) : hit2597 q → hit2859 q → False :=
  fun h2597 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2859 h2859))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2853 (_rows : Prices q) : hit2597 q → hit2853 q → False :=
  fun h2597 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2853 h2853))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2849_3157 (_rows : Prices q) : hit2597 q → hit2849 q → hit3157 q → False :=
  fun h2597 h2849 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_2842_2869_3358 (_rows : Prices q) : hit2597 q → hit2842 q → hit2869 q → hit3358 q → False :=
  fun h2597 h2842 h2869 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2842 h2842))) (Strict.weak (up2869 h2869))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2836_2892_3277 (_rows : Prices q) : hit2597 q → hit2836 q → hit2892 q → hit3277 q → False :=
  fun h2597 h2836 h2892 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2835_2955_3471 (_rows : Prices q) : hit2597 q → hit2835 q → hit2955 q → hit3471 q → False :=
  fun h2597 h2835 h2955 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2835 h2835))) (Strict.weak (up2955 h2955))) (Strict.weak (up3471 h3471))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2597_2835_2861_3158 (_rows : Prices q) : hit2597 q → hit2835 q → hit2861 q → hit3158 q → False :=
  fun h2597 h2835 h2861 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2835 h2835))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2831 (_rows : Prices q) : hit2597 q → hit2831 q → False :=
  fun h2597 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2831 h2831))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2813_3496 (_rows : Prices q) : hit2597 q → hit2813 q → hit3496 q → False :=
  fun h2597 h2813 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2813 h2813))) (Strict.weak (up3496 h3496))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2813_3273_3502 (_rows : Prices q) : hit2597 q → hit2813 q → hit3273 q → hit3502 q → False :=
  fun h2597 h2813 h3273 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3273 h3273))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2797_3537 (_rows : Prices q) : hit2597 q → hit2797 q → hit3537 q → False :=
  fun h2597 h2797 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2797_3471 (_rows : Prices q) : hit2597 q → hit2797 q → hit3471 q → False :=
  fun h2597 h2797 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2797 h2797))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2792_2870 (_rows : Prices q) : hit2597 q → hit2792 q → hit2870 q → False :=
  fun h2597 h2792 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2792 h2792))) (Strict.weak (up2870 h2870))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2734_3473 (_rows : Prices q) : hit2597 q → hit2734 q → hit3473 q → False :=
  fun h2597 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2733_3537 (_rows : Prices q) : hit2597 q → hit2733 q → hit3537 q → False :=
  fun h2597 h2733 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2733_2868 (_rows : Prices q) : hit2597 q → hit2733 q → hit2868 q → False :=
  fun h2597 h2733 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2733 h2733))) (Strict.weak (up2868 h2868))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2732_3495 (_rows : Prices q) : hit2597 q → hit2732 q → hit3495 q → False :=
  fun h2597 h2732 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3495 h3495))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2732_3018 (_rows : Prices q) : hit2597 q → hit2732 q → hit3018 q → False :=
  fun h2597 h2732 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3018 h3018))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2732_2904_3273 (_rows : Prices q) : hit2597 q → hit2732 q → hit2904 q → hit3273 q → False :=
  fun h2597 h2732 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2732 h2732))) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2732_2860_3307_3418 (_rows : Prices q) : hit2597 q → hit2732 q → hit2860 q → hit3307 q → hit3418 q → False :=
  fun h2597 h2732 h2860 h3307 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3307 h3307))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_2732_2819 (_rows : Prices q) : hit2597 q → hit2732 q → hit2819 q → False :=
  fun h2597 h2732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2732 h2732))) (Strict.weak (up2819 h2819))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_2731_3572 (_rows : Prices q) : hit2597 q → hit2731 q → hit3572 q → False :=
  fun h2597 h2731 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3572 h3572))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2731_3454 (_rows : Prices q) : hit2597 q → hit2731 q → hit3454 q → False :=
  fun h2597 h2731 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2731 h2731))) (Strict.weak (up3454 h3454))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2728_2861_3471 (_rows : Prices q) : hit2597 q → hit2728 q → hit2861 q → hit3471 q → False :=
  fun h2597 h2728 h2861 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2728 h2728))) (Strict.weak (up2861 h2861))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) rfl

theorem ban2597_2707_3577 (_rows : Prices q) : hit2597 q → hit2707 q → hit3577 q → False :=
  fun h2597 h2707 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2707 h2707))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2707_3566 (_rows : Prices q) : hit2597 q → hit2707 q → hit3566 q → False :=
  fun h2597 h2707 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2707_3559 (_rows : Prices q) : hit2597 q → hit2707 q → hit3559 q → False :=
  fun h2597 h2707 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3559 h3559))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2707_3502 (_rows : Prices q) : hit2597 q → hit2707 q → hit3502 q → False :=
  fun h2597 h2707 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2707 h2707))) (Strict.weak (up3502 h3502))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2707_2903 (_rows : Prices q) : hit2597 q → hit2707 q → hit2903 q → False :=
  fun h2597 h2707 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2903 h2903))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2908_3496 (_rows : Prices q) : hit2596 q → hit2908 q → hit3496 q → False :=
  fun h2596 h2908 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2908 h2908))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2904_3496 (_rows : Prices q) : hit2596 q → hit2904 q → hit3496 q → False :=
  fun h2596 h2904 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2904 h2904))) (Strict.weak (up3496 h3496))) (rowBound114 _rows)) rfl

theorem ban2596_2903_3307 (_rows : Prices q) : hit2596 q → hit2903 q → hit3307 q → False :=
  fun h2596 h2903 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2889_3503 (_rows : Prices q) : hit2596 q → hit2889 q → hit3503 q → False :=
  fun h2596 h2889 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2889 h2889))) (Strict.weak (up3503 h3503))) (rowBound105 _rows)) rfl

theorem ban2596_2889_3502 (_rows : Prices q) : hit2596 q → hit2889 q → hit3502 q → False :=
  fun h2596 h2889 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2889 h2889))) (Strict.weak (up3502 h3502))) (rowBound103 _rows)) rfl

theorem ban2596_2868_2951 (_rows : Prices q) : hit2596 q → hit2868 q → hit2951 q → False :=
  fun h2596 h2868 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2868 h2868))) (Strict.weak (up2951 h2951))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2867_3307 (_rows : Prices q) : hit2596 q → hit2867 q → hit3307 q → False :=
  fun h2596 h2867 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2867 h2867))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2866 (_rows : Prices q) : hit2596 q → hit2866 q → False :=
  fun h2596 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2866 h2866))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2861_2948_3422 (_rows : Prices q) : hit2596 q → hit2861 q → hit2948 q → hit3422 q → False :=
  fun h2596 h2861 h2948 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2861 h2861))) (Strict.weak (up2948 h2948))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2861_2898_3419 (_rows : Prices q) : hit2596 q → hit2861 q → hit2898 q → hit3419 q → False :=
  fun h2596 h2861 h2898 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2861 h2861))) (Strict.weak (up2898 h2898))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) rfl

theorem ban2596_2846 (_rows : Prices q) : hit2596 q → hit2846 q → False :=
  fun h2596 h2846 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2846 h2846))) (rowBound104 _rows)) rfl

theorem ban2596_2834_2937 (_rows : Prices q) : hit2596 q → hit2834 q → hit2937 q → False :=
  fun h2596 h2834 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2834 h2834))) (Strict.weak (up2937 h2937))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2834_2934_3157 (_rows : Prices q) : hit2596 q → hit2834 q → hit2934 q → hit3157 q → False :=
  fun h2596 h2834 h2934 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2832 (_rows : Prices q) : hit2596 q → hit2832 q → False :=
  fun h2596 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2832 h2832))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2831_3577 (_rows : Prices q) : hit2596 q → hit2831 q → hit3577 q → False :=
  fun h2596 h2831 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2831 h2831))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2819 (_rows : Prices q) : hit2596 q → hit2819 q → False :=
  fun h2596 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2819 h2819))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2797_2861_3419 (_rows : Prices q) : hit2596 q → hit2797 q → hit2861 q → hit3419 q → False :=
  fun h2596 h2797 h2861 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2797 h2797))) (Strict.weak (up2861 h2861))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2732_2868_3273 (_rows : Prices q) : hit2596 q → hit2732 q → hit2868 q → hit3273 q → False :=
  fun h2596 h2732 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2732 h2732))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2731_3562 (_rows : Prices q) : hit2596 q → hit2731 q → hit3562 q → False :=
  fun h2596 h2731 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3562 h3562))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2596_2731_3498 (_rows : Prices q) : hit2596 q → hit2731 q → hit3498 q → False :=
  fun h2596 h2731 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2731_2868 (_rows : Prices q) : hit2596 q → hit2731 q → hit2868 q → False :=
  fun h2596 h2731 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2731 h2731))) (Strict.weak (up2868 h2868))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2596_2707_3571 (_rows : Prices q) : hit2596 q → hit2707 q → hit3571 q → False :=
  fun h2596 h2707 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2707_3568 (_rows : Prices q) : hit2596 q → hit2707 q → hit3568 q → False :=
  fun h2596 h2707 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2707_2904 (_rows : Prices q) : hit2596 q → hit2707 q → hit2904 q → False :=
  fun h2596 h2707 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2707 h2707))) (Strict.weak (up2904 h2904))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2596_2707_2903_3503 (_rows : Prices q) : hit2596 q → hit2707 q → hit2903 q → hit3503 q → False :=
  fun h2596 h2707 h2903 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up2707 h2707))) (Strict.weak (up2903 h2903))) (Strict.weak (up3503 h3503))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2596_2658_2782_3427 (_rows : Prices q) : hit2596 q → hit2658 q → hit2782 q → hit3427 q → False :=
  fun h2596 h2658 h2782 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2658 h2658))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2951 (_rows : Prices q) : hit2595 q → hit2951 q → False :=
  fun h2595 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2853 (_rows : Prices q) : hit2595 q → hit2853 q → False :=
  fun h2595 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2853 h2853))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2842_3359 (_rows : Prices q) : hit2595 q → hit2842 q → hit3359 q → False :=
  fun h2595 h2842 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3359 h3359))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2731 (_rows : Prices q) : hit2595 q → hit2731 q → False :=
  fun h2595 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2728_3471 (_rows : Prices q) : hit2595 q → hit2728 q → hit3471 q → False :=
  fun h2595 h2728 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2728 h2728))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_2707 (_rows : Prices q) : hit2595 q → hit2707 q → False :=
  fun h2595 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2707 h2707))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_n2594 (_rows : Prices q) : hit2595 q → ¬ hit2594 q → False :=
  fun h2595 h2594 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2594 h2594)) (rowBound115 _rows)) rfl

theorem ban2595_n2596 (_rows : Prices q) : hit2595 q → ¬ hit2596 q → False :=
  fun h2595 h2596 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2596 h2596)) (rowBound114 _rows)) rfl

theorem ban2595_n2597 (_rows : Prices q) : hit2595 q → ¬ hit2597 q → False :=
  fun h2595 h2597 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2597 h2597)) (rowBound117 _rows)) rfl

theorem ban2595_n2689 (_rows : Prices q) : hit2595 q → ¬ hit2689 q → False :=
  fun h2595 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2689 h2689)) (down2689 h2689)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_3301_3406 (_rows : Prices q) : hit2594 q → hit3301 q → hit3406 q → False :=
  fun h2594 h3301 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3301 h3301))) (Strict.weak (up3406 h3406))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2937_3502 (_rows : Prices q) : hit2594 q → hit2937 q → hit3502 q → False :=
  fun h2594 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2918_3422 (_rows : Prices q) : hit2594 q → hit2918 q → hit3422 q → False :=
  fun h2594 h2918 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2918 h2918))) (Strict.weak (up3422 h3422))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2911_3160 (_rows : Prices q) : hit2594 q → hit2911 q → hit3160 q → False :=
  fun h2594 h2911 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2911 h2911))) (Strict.weak (up3160 h3160))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2904_3307_3422 (_rows : Prices q) : hit2594 q → hit2904 q → hit3307 q → hit3422 q → False :=
  fun h2594 h2904 h3307 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2903_3307 (_rows : Prices q) : hit2594 q → hit2903 q → hit3307 q → False :=
  fun h2594 h2903 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2889 (_rows : Prices q) : hit2594 q → hit2889 q → False :=
  fun h2594 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2889 h2889))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2859 (_rows : Prices q) : hit2594 q → hit2859 q → False :=
  fun h2594 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2859 h2859))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2846 (_rows : Prices q) : hit2594 q → hit2846 q → False :=
  fun h2594 h2846 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2846 h2846))) (rowBound117 _rows)) rfl

theorem ban2594_2836_2908_3273 (_rows : Prices q) : hit2594 q → hit2836 q → hit2908 q → hit3273 q → False :=
  fun h2594 h2836 h2908 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2836 h2836))) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2836_2861_3157 (_rows : Prices q) : hit2594 q → hit2836 q → hit2861 q → hit3157 q → False :=
  fun h2594 h2836 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2836 h2836))) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) rfl

theorem ban2594_2835_3362 (_rows : Prices q) : hit2594 q → hit2835 q → hit3362 q → False :=
  fun h2594 h2835 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2835 h2835))) (Strict.weak (up3362 h3362))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2834_3471 (_rows : Prices q) : hit2594 q → hit2834 q → hit3471 q → False :=
  fun h2594 h2834 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2834 h2834))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) rfl

theorem ban2594_2831 (_rows : Prices q) : hit2594 q → hit2831 q → False :=
  fun h2594 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2831 h2831))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2819 (_rows : Prices q) : hit2594 q → hit2819 q → False :=
  fun h2594 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2819 h2819))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2797_3418_3527 (_rows : Prices q) : hit2594 q → hit2797 q → hit3418 q → hit3527 q → False :=
  fun h2594 h2797 h3418 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2780_2948_3429 (_rows : Prices q) : hit2594 q → hit2780 q → hit2948 q → hit3429 q → False :=
  fun h2594 h2780 h2948 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2780 h2780))) (Strict.weak (up2948 h2948))) (Strict.weak (up3429 h3429))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2594_2734_3496 (_rows : Prices q) : hit2594 q → hit2734 q → hit3496 q → False :=
  fun h2594 h2734 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up3496 h3496))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2734_3471 (_rows : Prices q) : hit2594 q → hit2734 q → hit3471 q → False :=
  fun h2594 h2734 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up3471 h3471))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2734_2861_3417_3450 (_rows : Prices q) : hit2594 q → hit2734 q → hit2861 q → hit3417 q → hit3450 q → False :=
  fun h2594 h2734 h2861 h3417 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3417 h3417))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2734_2836_3307_3538 (_rows : Prices q) : hit2594 q → hit2734 q → hit2836 q → hit3307 q → hit3538 q → False :=
  fun h2594 h2734 h2836 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up2836 h2836))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2734_2834_3450 (_rows : Prices q) : hit2594 q → hit2734 q → hit2834 q → hit3450 q → False :=
  fun h2594 h2734 h2834 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2734_2834_3157 (_rows : Prices q) : hit2594 q → hit2734 q → hit2834 q → hit3157 q → False :=
  fun h2594 h2734 h2834 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2733_3420 (_rows : Prices q) : hit2594 q → hit2733 q → hit3420 q → False :=
  fun h2594 h2733 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2733 h2733))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2733_3192_3537_3577 (_rows : Prices q) : hit2594 q → hit2733 q → hit3192 q → hit3537 q → hit3577 q → False :=
  fun h2594 h2733 h3192 h3537 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2733_2941_3495 (_rows : Prices q) : hit2594 q → hit2733 q → hit2941 q → hit3495 q → False :=
  fun h2594 h2733 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2733_2834_3157 (_rows : Prices q) : hit2594 q → hit2733 q → hit2834 q → hit3157 q → False :=
  fun h2594 h2733 h2834 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2594_2732_3549 (_rows : Prices q) : hit2594 q → hit2732 q → hit3549 q → False :=
  fun h2594 h2732 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3549 h3549))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2732_2891_3450 (_rows : Prices q) : hit2594 q → hit2732 q → hit2891 q → hit3450 q → False :=
  fun h2594 h2732 h2891 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2732 h2732))) (Strict.weak (up2891 h2891))) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2731_3495 (_rows : Prices q) : hit2594 q → hit2731 q → hit3495 q → False :=
  fun h2594 h2731 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2731 h2731))) (Strict.weak (up3495 h3495))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2731_2834 (_rows : Prices q) : hit2594 q → hit2731 q → hit2834 q → False :=
  fun h2594 h2731 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2594_2708 (_rows : Prices q) : hit2594 q → hit2708 q → False :=
  fun h2594 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2708 h2708))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2707_3577 (_rows : Prices q) : hit2594 q → hit2707 q → hit3577 q → False :=
  fun h2594 h2707 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2707 h2707))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2707_3436 (_rows : Prices q) : hit2594 q → hit2707 q → hit3436 q → False :=
  fun h2594 h2707 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2707 h2707))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2594_2707_2878 (_rows : Prices q) : hit2594 q → hit2707 q → hit2878 q → False :=
  fun h2594 h2707 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2707 h2707))) (Strict.weak (up2878 h2878))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2593_3161 (_rows : Prices q) : hit2593 q → hit3161 q → False :=
  fun h2593 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2934_3473 (_rows : Prices q) : hit2593 q → hit2934 q → hit3473 q → False :=
  fun h2593 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2908_3021 (_rows : Prices q) : hit2593 q → hit2908 q → hit3021 q → False :=
  fun h2593 h2908 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2908 h2908))) (Strict.weak (up3021 h3021))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2903 (_rows : Prices q) : hit2593 q → hit2903 q → False :=
  fun h2593 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2903 h2903))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2892_3021 (_rows : Prices q) : hit2593 q → hit2892 q → hit3021 q → False :=
  fun h2593 h2892 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2892 h2892))) (Strict.weak (up3021 h3021))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2889_3435 (_rows : Prices q) : hit2593 q → hit2889 q → hit3435 q → False :=
  fun h2593 h2889 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2889 h2889))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2593_2877 (_rows : Prices q) : hit2593 q → hit2877 q → False :=
  fun h2593 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2877 h2877))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2861_2892_3422 (_rows : Prices q) : hit2593 q → hit2861 q → hit2892 q → hit3422 q → False :=
  fun h2593 h2861 h2892 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) rfl

theorem ban2593_2859_3436 (_rows : Prices q) : hit2593 q → hit2859 q → hit3436 q → False :=
  fun h2593 h2859 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2859 h2859))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) rfl

theorem ban2593_2859_3435 (_rows : Prices q) : hit2593 q → hit2859 q → hit3435 q → False :=
  fun h2593 h2859 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2859 h2859))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) rfl

theorem ban2593_2849_3192_3538 (_rows : Prices q) : hit2593 q → hit2849 q → hit3192 q → hit3538 q → False :=
  fun h2593 h2849 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2593_2849_3192_3537 (_rows : Prices q) : hit2593 q → hit2849 q → hit3192 q → hit3537 q → False :=
  fun h2593 h2849 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2593_2849_2904_3358 (_rows : Prices q) : hit2593 q → hit2849 q → hit2904 q → hit3358 q → False :=
  fun h2593 h2849 h2904 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2849 h2849))) (Strict.weak (up2904 h2904))) (Strict.weak (up3358 h3358))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2593_2846 (_rows : Prices q) : hit2593 q → hit2846 q → False :=
  fun h2593 h2846 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2846 h2846))) (rowBound103 _rows)) rfl

theorem ban2593_2842_3358_3541_3568 (_rows : Prices q) : hit2593 q → hit2842 q → hit3358 q → hit3541 q → hit3568 q → False :=
  fun h2593 h2842 h3358 h3541 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3358 h3358))) (Strict.weak (up3541 h3541))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2593_2836_3358_3571 (_rows : Prices q) : hit2593 q → hit2836 q → hit3358 q → hit3571 q → False :=
  fun h2593 h2836 h3358 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2831_3538 (_rows : Prices q) : hit2593 q → hit2831 q → hit3538 q → False :=
  fun h2593 h2831 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2831 h2831))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2831_3435 (_rows : Prices q) : hit2593 q → hit2831 q → hit3435 q → False :=
  fun h2593 h2831 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2831 h2831))) (Strict.weak (up3435 h3435))) (rowBound111 _rows)) rfl

theorem ban2593_2831_2939 (_rows : Prices q) : hit2593 q → hit2831 q → hit2939 q → False :=
  fun h2593 h2831 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2831_2878 (_rows : Prices q) : hit2593 q → hit2831 q → hit2878 q → False :=
  fun h2593 h2831 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2831 h2831))) (Strict.weak (up2878 h2878))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2593_2734_2908_3495 (_rows : Prices q) : hit2593 q → hit2734 q → hit2908 q → hit3495 q → False :=
  fun h2593 h2734 h2908 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2734 h2734))) (Strict.weak (up2908 h2908))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2734_2878_3395_3495 (_rows : Prices q) : hit2593 q → hit2734 q → hit2878 q → hit3395 q → hit3495 q → False :=
  fun h2593 h2734 h2878 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2734 h2734))) (Strict.weak (up2878 h2878))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2732_3419 (_rows : Prices q) : hit2593 q → hit2732 q → hit3419 q → False :=
  fun h2593 h2732 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2732_2904_3273 (_rows : Prices q) : hit2593 q → hit2732 q → hit2904 q → hit3273 q → False :=
  fun h2593 h2732 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2732 h2732))) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2731_3539 (_rows : Prices q) : hit2593 q → hit2731 q → hit3539 q → False :=
  fun h2593 h2731 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2731 h2731))) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2731_2834_3538 (_rows : Prices q) : hit2593 q → hit2731 q → hit2834 q → hit3538 q → False :=
  fun h2593 h2731 h2834 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_2731_2834_2948_3537 (_rows : Prices q) : hit2593 q → hit2731 q → hit2834 q → hit2948 q → hit3537 q → False :=
  fun h2593 h2731 h2834 h2948 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2593_2707_3561 (_rows : Prices q) : hit2593 q → hit2707 q → hit3561 q → False :=
  fun h2593 h2707 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2707_3522 (_rows : Prices q) : hit2593 q → hit2707 q → hit3522 q → False :=
  fun h2593 h2707 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2593_2707_2836_3541_3577 (_rows : Prices q) : hit2593 q → hit2707 q → hit2836 q → hit3541 q → hit3577 q → False :=
  fun h2593 h2707 h2836 h3541 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2707 h2707))) (Strict.weak (up2836 h2836))) (Strict.weak (up3541 h3541))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2592_2960 (_rows : Prices q) : hit2592 q → hit2960 q → False :=
  fun h2592 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2960 h2960))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2861_3192_3422 (_rows : Prices q) : hit2592 q → hit2861 q → hit3192 q → hit3422 q → False :=
  fun h2592 h2861 h3192 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2861 h2861))) (Strict.weak (up3192 h3192))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2853 (_rows : Prices q) : hit2592 q → hit2853 q → False :=
  fun h2592 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2853 h2853))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2849 (_rows : Prices q) : hit2592 q → hit2849 q → False :=
  fun h2592 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2849 h2849))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_2846 (_rows : Prices q) : hit2592 q → hit2846 q → False :=
  fun h2592 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2846 h2846))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2592_2836_3358 (_rows : Prices q) : hit2592 q → hit2836 q → hit3358 q → False :=
  fun h2592 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2820_3192 (_rows : Prices q) : hit2592 q → hit2820 q → hit3192 q → False :=
  fun h2592 h2820 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2820 h2820))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_2797_3419 (_rows : Prices q) : hit2592 q → hit2797 q → hit3419 q → False :=
  fun h2592 h2797 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3419 h3419))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2734_2861_3450 (_rows : Prices q) : hit2592 q → hit2734 q → hit2861 q → hit3450 q → False :=
  fun h2592 h2734 h2861 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2734_2834 (_rows : Prices q) : hit2592 q → hit2734 q → hit2834 q → False :=
  fun h2592 h2734 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_2732_3471 (_rows : Prices q) : hit2592 q → hit2732 q → hit3471 q → False :=
  fun h2592 h2732 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2732 h2732))) (Strict.weak (up3471 h3471))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2732_3192_3494 (_rows : Prices q) : hit2592 q → hit2732 q → hit3192 q → hit3494 q → False :=
  fun h2592 h2732 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2728_3471 (_rows : Prices q) : hit2592 q → hit2728 q → hit3471 q → False :=
  fun h2592 h2728 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2728 h2728))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_2707 (_rows : Prices q) : hit2592 q → hit2707 q → False :=
  fun h2592 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2707 h2707))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_n2593 (_rows : Prices q) : hit2592 q → ¬ hit2593 q → False :=
  fun h2592 h2593 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2593 h2593)) (rowBound114 _rows)) rfl

theorem ban2592_n2594 (_rows : Prices q) : hit2592 q → ¬ hit2594 q → False :=
  fun h2592 h2594 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2594 h2594)) (rowBound116 _rows)) rfl

theorem ban2592_n2658 (_rows : Prices q) : hit2592 q → ¬ hit2658 q → False :=
  fun h2592 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2658 h2658)) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2592_n2689 (_rows : Prices q) : hit2592 q → ¬ hit2689 q → False :=
  fun h2592 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2689 h2689)) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_3277_3436 (_rows : Prices q) : hit2591 q → hit3277 q → hit3436 q → False :=
  fun h2591 h3277 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2955_3021 (_rows : Prices q) : hit2591 q → hit2955 q → hit3021 q → False :=
  fun h2591 h2955 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2904_2951 (_rows : Prices q) : hit2591 q → hit2904 q → hit2951 q → False :=
  fun h2591 h2904 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2904 h2904))) (Strict.weak (up2951 h2951))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2878_3021 (_rows : Prices q) : hit2591 q → hit2878 q → hit3021 q → False :=
  fun h2591 h2878 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2878 h2878))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2878_3006 (_rows : Prices q) : hit2591 q → hit2878 q → hit3006 q → False :=
  fun h2591 h2878 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2878 h2878))) (Strict.weak (up3006 h3006))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_2861_2951 (_rows : Prices q) : hit2591 q → hit2861 q → hit2951 q → False :=
  fun h2591 h2861 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2861 h2861))) (Strict.weak (up2951 h2951))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2849_3358 (_rows : Prices q) : hit2591 q → hit2849 q → hit3358 q → False :=
  fun h2591 h2849 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2591_2836_2937 (_rows : Prices q) : hit2591 q → hit2836 q → hit2937 q → False :=
  fun h2591 h2836 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2836 h2836))) (Strict.weak (up2937 h2937))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2836_2908_3358 (_rows : Prices q) : hit2591 q → hit2836 q → hit2908 q → hit3358 q → False :=
  fun h2591 h2836 h2908 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2908 h2908))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2834_2941_3358 (_rows : Prices q) : hit2591 q → hit2834 q → hit2941 q → hit3358 q → False :=
  fun h2591 h2834 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2820 (_rows : Prices q) : hit2591 q → hit2820 q → False :=
  fun h2591 h2820 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2820 h2820))) (rowBound85 _rows)) rfl

theorem ban2591_2813_2861_3273_3427 (_rows : Prices q) : hit2591 q → hit2813 q → hit2861 q → hit3273 q → hit3427 q → False :=
  fun h2591 h2813 h2861 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2591_2797_2948_3420 (_rows : Prices q) : hit2591 q → hit2797 q → hit2948 q → hit3420 q → False :=
  fun h2591 h2797 h2948 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2797 h2797))) (Strict.weak (up2948 h2948))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2734_3496 (_rows : Prices q) : hit2591 q → hit2734 q → hit3496 q → False :=
  fun h2591 h2734 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2734 h2734))) (Strict.weak (up3496 h3496))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2734_2904_3358 (_rows : Prices q) : hit2591 q → hit2734 q → hit2904 q → hit3358 q → False :=
  fun h2591 h2734 h2904 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2904 h2904))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2591_2733_3420 (_rows : Prices q) : hit2591 q → hit2733 q → hit3420 q → False :=
  fun h2591 h2733 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2733 h2733))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2733_2904_3358 (_rows : Prices q) : hit2591 q → hit2733 q → hit2904 q → hit3358 q → False :=
  fun h2591 h2733 h2904 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2904 h2904))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2591_2733_2834_3358 (_rows : Prices q) : hit2591 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2591 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2591_2733_2834_3273 (_rows : Prices q) : hit2591 q → hit2733 q → hit2834 q → hit3273 q → False :=
  fun h2591 h2733 h2834 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2732_3494 (_rows : Prices q) : hit2591 q → hit2732 q → hit3494 q → False :=
  fun h2591 h2732 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3494 h3494))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2732_3420 (_rows : Prices q) : hit2591 q → hit2732 q → hit3420 q → False :=
  fun h2591 h2732 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2732 h2732))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2591_2728_2835_3450_3571 (_rows : Prices q) : hit2591 q → hit2728 q → hit2835 q → hit3450 q → hit3571 q → False :=
  fun h2591 h2728 h2835 h3450 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2728 h2728))) (Strict.weak (up2835 h2835))) (Strict.weak (up3450 h3450))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2591_n2593 (_rows : Prices q) : hit2591 q → ¬ hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2593 h2593)) (rowBound115 _rows)) rfl

theorem ban2591_n2594 (_rows : Prices q) : hit2591 q → ¬ hit2594 q → False :=
  fun h2591 h2594 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2594 h2594)) (rowBound105 _rows)) rfl

theorem ban2591_n2596 (_rows : Prices q) : hit2591 q → ¬ hit2596 q → False :=
  fun h2591 h2596 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2596 h2596)) (rowBound116 _rows)) rfl

theorem ban2591_n2597 (_rows : Prices q) : hit2591 q → ¬ hit2597 q → False :=
  fun h2591 h2597 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2597 h2597)) (rowBound103 _rows)) rfl

theorem ban2591_n2599 (_rows : Prices q) : hit2591 q → ¬ hit2599 q → False :=
  fun h2591 h2599 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2599 h2599)) (rowBound117 _rows)) rfl

theorem ban2590_n2259 (_rows : Prices q) : hit2590 q → ¬ hit2259 q → False :=
  fun h2590 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2259 h2259)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_n2260 (_rows : Prices q) : hit2590 q → ¬ hit2260 q → False :=
  fun h2590 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2260 h2260)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_n2261 (_rows : Prices q) : hit2590 q → ¬ hit2261 q → False :=
  fun h2590 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2261 h2261)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_n2264 (_rows : Prices q) : hit2590 q → ¬ hit2264 q → False :=
  fun h2590 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2264 h2264)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_n2412 (_rows : Prices q) : hit2590 q → ¬ hit2412 q → False :=
  fun h2590 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2412 h2412)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_n2592 (_rows : Prices q) : hit2590 q → ¬ hit2592 q → False :=
  fun h2590 h2592 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2592 h2592)) (rowBound115 _rows)) rfl

theorem ban2590_n2593 (_rows : Prices q) : hit2590 q → ¬ hit2593 q → False :=
  fun h2590 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2593 h2593)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2590_n2595 (_rows : Prices q) : hit2590 q → ¬ hit2595 q → False :=
  fun h2590 h2595 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2595 h2595)) (rowBound116 _rows)) rfl

theorem ban2590_n2658 (_rows : Prices q) : hit2590 q → ¬ hit2658 q → False :=
  fun h2590 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2658 h2658)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_n3105 (_rows : Prices q) : hit2590 q → ¬ hit3105 q → False :=
  fun h2590 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3105 h3105)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_n3106 (_rows : Prices q) : hit2590 q → ¬ hit3106 q → False :=
  fun h2590 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3106 h3106)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_n3108 (_rows : Prices q) : hit2590 q → ¬ hit3108 q → False :=
  fun h2590 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3108 h3108)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2898_2923 (_rows : Prices q) : hit2589 q → hit2898 q → hit2923 q → False :=
  fun h2589 h2898 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2923 h2923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2589_2890 (_rows : Prices q) : hit2589 q → hit2890 q → False :=
  fun h2589 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2890 h2890))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2853 (_rows : Prices q) : hit2589 q → hit2853 q → False :=
  fun h2589 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2853 h2853))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2589_2735 (_rows : Prices q) : hit2589 q → hit2735 q → False :=
  fun h2589 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2735 h2735))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2734 (_rows : Prices q) : hit2589 q → hit2734 q → False :=
  fun h2589 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2734 h2734))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2733 (_rows : Prices q) : hit2589 q → hit2733 q → False :=
  fun h2589 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2733 h2733))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2732 (_rows : Prices q) : hit2589 q → hit2732 q → False :=
  fun h2589 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2732 h2732))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2731 (_rows : Prices q) : hit2589 q → hit2731 q → False :=
  fun h2589 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2589_n2597 (_rows : Prices q) : hit2589 q → ¬ hit2597 q → False :=
  fun h2589 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2597 h2597)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2589_n2599 (_rows : Prices q) : hit2589 q → ¬ hit2599 q → False :=
  fun h2589 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2599 h2599)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2588_n2589 (_rows : Prices q) : hit2588 q → ¬ hit2589 q → False :=
  fun h2588 h2589 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2589 h2589)) (rowBound117 _rows)) rfl

theorem ban2588_n3478 (_rows : Prices q) : hit2588 q → ¬ hit3478 q → False :=
  fun h2588 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3478 h3478)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2586_3395_3471 (_rows : Prices q) : hit2586 q → hit3395 q → hit3471 q → False :=
  fun h2586 h3395 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3395 h3395))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2586_n2490 (_rows : Prices q) : hit2586 q → ¬ hit2490 q → False :=
  fun h2586 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2490 h2490)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2586_n2495 (_rows : Prices q) : hit2586 q → ¬ hit2495 q → False :=
  fun h2586 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2495 h2495)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2586_n2526 (_rows : Prices q) : hit2586 q → ¬ hit2526 q → False :=
  fun h2586 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2526 h2526)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2586_n2580 (_rows : Prices q) : hit2586 q → ¬ hit2580 q → False :=
  fun h2586 h2580 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2580 h2580)) (rowBound86 _rows)) rfl

theorem ban2586_n2582 (_rows : Prices q) : hit2586 q → ¬ hit2582 q → False :=
  fun h2586 h2582 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2582 h2582)) (rowBound90 _rows)) rfl

theorem ban2586_n2658 (_rows : Prices q) : hit2586 q → ¬ hit2658 q → False :=
  fun h2586 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2658 h2658)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2586_n3445 (_rows : Prices q) : hit2586 q → ¬ hit3445 q → False :=
  fun h2586 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3445 h3445)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2586_n3447 (_rows : Prices q) : hit2586 q → ¬ hit3447 q → False :=
  fun h2586 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3447 h3447)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_2993_3471 (_rows : Prices q) : hit2585 q → hit2993 q → hit3471 q → False :=
  fun h2585 h2993 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2993 h2993))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2585_n2495 (_rows : Prices q) : hit2585 q → ¬ hit2495 q → False :=
  fun h2585 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2495 h2495)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2585_n2557 (_rows : Prices q) : hit2585 q → ¬ hit2557 q → False :=
  fun h2585 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2557 h2557)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2585_n2687 (_rows : Prices q) : hit2585 q → ¬ hit2687 q → False :=
  fun h2585 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2687 h2687)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2585_n2689 (_rows : Prices q) : hit2585 q → ¬ hit2689 q → False :=
  fun h2585 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2689 h2689)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_3192_3471 (_rows : Prices q) : hit2584 q → hit3192 q → hit3471 q → False :=
  fun h2584 h3192 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3192 h3192))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_2940 (_rows : Prices q) : hit2584 q → hit2940 q → False :=
  fun h2584 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_2734_3471 (_rows : Prices q) : hit2584 q → hit2734 q → hit3471 q → False :=
  fun h2584 h2734 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2734 h2734))) (Strict.weak (up3471 h3471))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_n2495 (_rows : Prices q) : hit2584 q → ¬ hit2495 q → False :=
  fun h2584 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2495 h2495)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2584_n2526 (_rows : Prices q) : hit2584 q → ¬ hit2526 q → False :=
  fun h2584 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2526 h2526)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2584_n2557 (_rows : Prices q) : hit2584 q → ¬ hit2557 q → False :=
  fun h2584 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2557 h2557)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2584_n2658 (_rows : Prices q) : hit2584 q → ¬ hit2658 q → False :=
  fun h2584 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2658 h2658)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_n2687 (_rows : Prices q) : hit2584 q → ¬ hit2687 q → False :=
  fun h2584 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2687 h2687)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2584_n2689 (_rows : Prices q) : hit2584 q → ¬ hit2689 q → False :=
  fun h2584 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2689 h2689)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_3358_3573 (_rows : Prices q) : hit2583 q → hit3358 q → hit3573 q → False :=
  fun h2583 h3358 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_3358_3568 (_rows : Prices q) : hit2583 q → hit3358 q → hit3568 q → False :=
  fun h2583 h3358 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up3358 h3358))) (Strict.weak (up3568 h3568))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2583_3358_3527 (_rows : Prices q) : hit2583 q → hit3358 q → hit3527 q → False :=
  fun h2583 h3358 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3527 h3527))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_3307_3538 (_rows : Prices q) : hit2583 q → hit3307 q → hit3538 q → False :=
  fun h2583 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_3307_3417 (_rows : Prices q) : hit2583 q → hit3307 q → hit3417 q → False :=
  fun h2583 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_3158 (_rows : Prices q) : hit2583 q → hit3158 q → False :=
  fun h2583 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3158 h3158))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_n2658 (_rows : Prices q) : hit2583 q → ¬ hit2658 q → False :=
  fun h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2658 h2658)) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_n2689 (_rows : Prices q) : hit2583 q → ¬ hit2689 q → False :=
  fun h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2689 h2689)) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_3395_3471 (_rows : Prices q) : hit2582 q → hit3395 q → hit3471 q → False :=
  fun h2582 h3395 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3395 h3395))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_3093 (_rows : Prices q) : hit2582 q → hit3093 q → False :=
  fun h2582 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_2954 (_rows : Prices q) : hit2582 q → hit2954 q → False :=
  fun h2582 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2954 h2954))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2582_2953 (_rows : Prices q) : hit2582 q → hit2953 q → False :=
  fun h2582 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2953 h2953))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2582_2952 (_rows : Prices q) : hit2582 q → hit2952 q → False :=
  fun h2582 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2952 h2952))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2582_2951 (_rows : Prices q) : hit2582 q → hit2951 q → False :=
  fun h2582 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2582_2948_3358 (_rows : Prices q) : hit2582 q → hit2948 q → hit3358 q → False :=
  fun h2582 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_2937 (_rows : Prices q) : hit2582 q → hit2937 q → False :=
  fun h2582 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_2934_3157 (_rows : Prices q) : hit2582 q → hit2934 q → hit3157 q → False :=
  fun h2582 h2934 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2934 h2934))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_2930 (_rows : Prices q) : hit2582 q → hit2930 q → False :=
  fun h2582 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2930 h2930))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2867_3307 (_rows : Prices q) : hit2582 q → hit2867 q → hit3307 q → False :=
  fun h2582 h2867 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2859_2948 (_rows : Prices q) : hit2582 q → hit2859 q → hit2948 q → False :=
  fun h2582 h2859 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2733_2861_2969 (_rows : Prices q) : hit2582 q → hit2733 q → hit2861 q → hit2969 q → False :=
  fun h2582 h2733 h2861 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2733 h2733))) (Strict.weak (up2861 h2861))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_3476 (_rows : Prices q) : hit2581 q → hit3476 q → False :=
  fun h2581 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2581_2971 (_rows : Prices q) : hit2581 q → hit2971 q → False :=
  fun h2581 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2971 h2971))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_2954 (_rows : Prices q) : hit2581 q → hit2954 q → False :=
  fun h2581 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2954 h2954))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2581_2952 (_rows : Prices q) : hit2581 q → hit2952 q → False :=
  fun h2581 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2952 h2952))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2581_2947 (_rows : Prices q) : hit2581 q → hit2947 q → False :=
  fun h2581 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2581_2940 (_rows : Prices q) : hit2581 q → hit2940 q → False :=
  fun h2581 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2581_2708 (_rows : Prices q) : hit2581 q → hit2708 q → False :=
  fun h2581 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2581_n2494 (_rows : Prices q) : hit2581 q → ¬ hit2494 q → False :=
  fun h2581 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2494 h2494)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_n2579 (_rows : Prices q) : hit2581 q → ¬ hit2579 q → False :=
  fun h2581 h2579 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2579 h2579)) (rowBound86 _rows)) rfl

theorem ban2581_n2582 (_rows : Prices q) : hit2581 q → ¬ hit2582 q → False :=
  fun h2581 h2582 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2582 h2582)) (rowBound117 _rows)) rfl

theorem ban2581_n2583 (_rows : Prices q) : hit2581 q → ¬ hit2583 q → False :=
  fun h2581 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2583 h2583)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_n2658 (_rows : Prices q) : hit2581 q → ¬ hit2658 q → False :=
  fun h2581 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2658 h2658)) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_n2689 (_rows : Prices q) : hit2581 q → ¬ hit2689 q → False :=
  fun h2581 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2689 h2689)) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2580_3395_3471 (_rows : Prices q) : hit2580 q → hit3395 q → hit3471 q → False :=
  fun h2580 h3395 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3395 h3395))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2580_2898_3192_3537 (_rows : Prices q) : hit2580 q → hit2898 q → hit3192 q → hit3537 q → False :=
  fun h2580 h2898 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2580_2861_3157 (_rows : Prices q) : hit2580 q → hit2861 q → hit3157 q → False :=
  fun h2580 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2580_2782 (_rows : Prices q) : hit2580 q → hit2782 q → False :=
  fun h2580 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2580_n2658 (_rows : Prices q) : hit2580 q → ¬ hit2658 q → False :=
  fun h2580 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2658 h2658)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2580_n3447 (_rows : Prices q) : hit2580 q → ¬ hit3447 q → False :=
  fun h2580 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3447 h3447)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2930 (_rows : Prices q) : hit2579 q → hit2930 q → False :=
  fun h2579 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2930 h2930))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2579_2831 (_rows : Prices q) : hit2579 q → hit2831 q → False :=
  fun h2579 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2579_2732_3273 (_rows : Prices q) : hit2579 q → hit2732 q → hit3273 q → False :=
  fun h2579 h2732 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2579_2731 (_rows : Prices q) : hit2579 q → hit2731 q → False :=
  fun h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2731 h2731))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2576_3450 (_rows : Prices q) : hit2576 q → hit3450 q → False :=
  fun h2576 h3450 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) rfl

theorem ban2576_2734_3395_3495 (_rows : Prices q) : hit2576 q → hit2734 q → hit3395 q → hit3495 q → False :=
  fun h2576 h2734 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2576_2731_3454 (_rows : Prices q) : hit2576 q → hit2731 q → hit3454 q → False :=
  fun h2576 h2731 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2731 h2731))) (Strict.weak (up3454 h3454))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2576_n2495 (_rows : Prices q) : hit2576 q → ¬ hit2495 q → False :=
  fun h2576 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2495 h2495)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2576_n2557 (_rows : Prices q) : hit2576 q → ¬ hit2557 q → False :=
  fun h2576 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2557 h2557)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2576_n2689 (_rows : Prices q) : hit2576 q → ¬ hit2689 q → False :=
  fun h2576 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2689 h2689)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2575_n2493 (_rows : Prices q) : hit2575 q → ¬ hit2493 q → False :=
  fun h2575 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2493 h2493)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2494 (_rows : Prices q) : hit2575 q → ¬ hit2494 q → False :=
  fun h2575 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2494 h2494)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2495 (_rows : Prices q) : hit2575 q → ¬ hit2495 q → False :=
  fun h2575 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2495 h2495)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2575_n2557 (_rows : Prices q) : hit2575 q → ¬ hit2557 q → False :=
  fun h2575 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2557 h2557)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2570 (_rows : Prices q) : hit2575 q → ¬ hit2570 q → False :=
  fun h2575 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2570 h2570)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2575_n2854 (_rows : Prices q) : hit2575 q → ¬ hit2854 q → False :=
  fun h2575 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2854 h2854)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2855 (_rows : Prices q) : hit2575 q → ¬ hit2855 q → False :=
  fun h2575 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2855 h2855)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2868 (_rows : Prices q) : hit2575 q → ¬ hit2868 q → False :=
  fun h2575 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2868 h2868)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2869 (_rows : Prices q) : hit2575 q → ¬ hit2869 q → False :=
  fun h2575 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2869 h2869)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2870 (_rows : Prices q) : hit2575 q → ¬ hit2870 q → False :=
  fun h2575 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2870 h2870)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2904 (_rows : Prices q) : hit2575 q → ¬ hit2904 q → False :=
  fun h2575 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2904 h2904)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n3435 (_rows : Prices q) : hit2575 q → ¬ hit3435 q → False :=
  fun h2575 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down3435 h3435)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n3539 (_rows : Prices q) : hit2575 q → ¬ hit3539 q → False :=
  fun h2575 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3539 h3539)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_n2493 (_rows : Prices q) : hit2574 q → ¬ hit2493 q → False :=
  fun h2574 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2493 h2493)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2574_n2526 (_rows : Prices q) : hit2574 q → ¬ hit2526 q → False :=
  fun h2574 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2526 h2526)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2574_n2547 (_rows : Prices q) : hit2574 q → ¬ hit2547 q → False :=
  fun h2574 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2547 h2547)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2574_n2557 (_rows : Prices q) : hit2574 q → ¬ hit2557 q → False :=
  fun h2574 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2557 h2557)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2574_n2564 (_rows : Prices q) : hit2574 q → ¬ hit2564 q → False :=
  fun h2574 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2564 h2564)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2574_n2658 (_rows : Prices q) : hit2574 q → ¬ hit2658 q → False :=
  fun h2574 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2658 h2658)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_n2678 (_rows : Prices q) : hit2574 q → ¬ hit2678 q → False :=
  fun h2574 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2678 h2678)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_n2689 (_rows : Prices q) : hit2574 q → ¬ hit2689 q → False :=
  fun h2574 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2689 h2689)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_n2860 (_rows : Prices q) : hit2574 q → ¬ hit2860 q → False :=
  fun h2574 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2860 h2860)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_n2861 (_rows : Prices q) : hit2574 q → ¬ hit2861 q → False :=
  fun h2574 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down2861 h2861)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_n2868 (_rows : Prices q) : hit2574 q → ¬ hit2868 q → False :=
  fun h2574 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2868 h2868)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_n3527 (_rows : Prices q) : hit2574 q → ¬ hit3527 q → False :=
  fun h2574 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (down3527 h3527)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2573_n2493 (_rows : Prices q) : hit2573 q → ¬ hit2493 q → False :=
  fun h2573 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2493 h2493)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2494 (_rows : Prices q) : hit2573 q → ¬ hit2494 q → False :=
  fun h2573 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2494 h2494)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2495 (_rows : Prices q) : hit2573 q → ¬ hit2495 q → False :=
  fun h2573 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2495 h2495)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2526 (_rows : Prices q) : hit2573 q → ¬ hit2526 q → False :=
  fun h2573 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2526 h2526)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2547 (_rows : Prices q) : hit2573 q → ¬ hit2547 q → False :=
  fun h2573 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2547 h2547)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2557 (_rows : Prices q) : hit2573 q → ¬ hit2557 q → False :=
  fun h2573 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2557 h2557)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2570 (_rows : Prices q) : hit2573 q → ¬ hit2570 q → False :=
  fun h2573 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2573_n2658 (_rows : Prices q) : hit2573 q → ¬ hit2658 q → False :=
  fun h2573 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2573_n2689 (_rows : Prices q) : hit2573 q → ¬ hit2689 q → False :=
  fun h2573 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2689 h2689)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2572_n2488 (_rows : Prices q) : hit2572 q → ¬ hit2488 q → False :=
  fun h2572 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2488 h2488)) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban2572_n2493 (_rows : Prices q) : hit2572 q → ¬ hit2493 q → False :=
  fun h2572 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2493 h2493)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2494 (_rows : Prices q) : hit2572 q → ¬ hit2494 q → False :=
  fun h2572 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2494 h2494)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2495 (_rows : Prices q) : hit2572 q → ¬ hit2495 q → False :=
  fun h2572 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2495 h2495)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2508 (_rows : Prices q) : hit2572 q → ¬ hit2508 q → False :=
  fun h2572 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2508 h2508)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2526 (_rows : Prices q) : hit2572 q → ¬ hit2526 q → False :=
  fun h2572 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2526 h2526)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2547 (_rows : Prices q) : hit2572 q → ¬ hit2547 q → False :=
  fun h2572 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2547 h2547)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2557 (_rows : Prices q) : hit2572 q → ¬ hit2557 q → False :=
  fun h2572 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2557 h2557)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2572_n2560 (_rows : Prices q) : hit2572 q → ¬ hit2560 q → False :=
  fun h2572 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2560 h2560)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2572_n2568 (_rows : Prices q) : hit2572 q → ¬ hit2568 q → False :=
  fun h2572 h2568 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2568 h2568)) (rowBound84 _rows)) rfl

theorem ban2572_n2658 (_rows : Prices q) : hit2572 q → ¬ hit2658 q → False :=
  fun h2572 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2572_n2689 (_rows : Prices q) : hit2572 q → ¬ hit2689 q → False :=
  fun h2572 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2689 h2689)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2572_n2891 (_rows : Prices q) : hit2572 q → ¬ hit2891 q → False :=
  fun h2572 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2891 h2891)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2572_n2892 (_rows : Prices q) : hit2572 q → ¬ hit2892 q → False :=
  fun h2572 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2892 h2892)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2572_n2904 (_rows : Prices q) : hit2572 q → ¬ hit2904 q → False :=
  fun h2572 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2904 h2904)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2572_n3573 (_rows : Prices q) : hit2572 q → ¬ hit3573 q → False :=
  fun h2572 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3573 h3573)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_3450 (_rows : Prices q) : hit2570 q → hit3450 q → False :=
  fun h2570 h3450 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3450 h3450))) (rowBound99 _rows)) rfl

theorem ban2570_3177 (_rows : Prices q) : hit2570 q → hit3177 q → False :=
  fun h2570 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3177 h3177))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_n2493 (_rows : Prices q) : hit2570 q → ¬ hit2493 q → False :=
  fun h2570 h2493 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2493 h2493)) (rowBound117 _rows)) rfl

theorem ban2570_n2494 (_rows : Prices q) : hit2570 q → ¬ hit2494 q → False :=
  fun h2570 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2494 h2494)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_n2495 (_rows : Prices q) : hit2570 q → ¬ hit2495 q → False :=
  fun h2570 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2495 h2495)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2570_n2557 (_rows : Prices q) : hit2570 q → ¬ hit2557 q → False :=
  fun h2570 h2557 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2557 h2557)) (rowBound114 _rows)) rfl

theorem ban2570_n2689 (_rows : Prices q) : hit2570 q → ¬ hit2689 q → False :=
  fun h2570 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2689 h2689)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_3450 (_rows : Prices q) : hit2569 q → hit3450 q → False :=
  fun h2569 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2569_3307_3417 (_rows : Prices q) : hit2569 q → hit3307 q → hit3417 q → False :=
  fun h2569 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2569_2731 (_rows : Prices q) : hit2569 q → hit2731 q → False :=
  fun h2569 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2492 (_rows : Prices q) : hit2569 q → ¬ hit2492 q → False :=
  fun h2569 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2492 h2492)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_n2495 (_rows : Prices q) : hit2569 q → ¬ hit2495 q → False :=
  fun h2569 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2495 h2495)) (down2495 h2495)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2569_n2557 (_rows : Prices q) : hit2569 q → ¬ hit2557 q → False :=
  fun h2569 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2557 h2557)) (down2557 h2557)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2569_n2689 (_rows : Prices q) : hit2569 q → ¬ hit2689 q → False :=
  fun h2569 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2689 h2689)) (down2689 h2689)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_3473 (_rows : Prices q) : hit2568 q → hit3473 q → False :=
  fun h2568 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_3450 (_rows : Prices q) : hit2568 q → hit3450 q → False :=
  fun h2568 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2568_3301_3395_3418 (_rows : Prices q) : hit2568 q → hit3301 q → hit3395 q → hit3418 q → False :=
  fun h2568 h3301 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2568_2731 (_rows : Prices q) : hit2568 q → hit2731 q → False :=
  fun h2568 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_n2489 (_rows : Prices q) : hit2568 q → ¬ hit2489 q → False :=
  fun h2568 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2489 h2489)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2568_n2490 (_rows : Prices q) : hit2568 q → ¬ hit2490 q → False :=
  fun h2568 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2490 h2490)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2568_n2495 (_rows : Prices q) : hit2568 q → ¬ hit2495 q → False :=
  fun h2568 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2495 h2495)) (down2495 h2495)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2568_n2557 (_rows : Prices q) : hit2568 q → ¬ hit2557 q → False :=
  fun h2568 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2557 h2557)) (down2557 h2557)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2568_n2689 (_rows : Prices q) : hit2568 q → ¬ hit2689 q → False :=
  fun h2568 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2689 h2689)) (down2689 h2689)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2567_n2494 (_rows : Prices q) : hit2567 q → ¬ hit2494 q → False :=
  fun h2567 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2494 h2494)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2567_n2495 (_rows : Prices q) : hit2567 q → ¬ hit2495 q → False :=
  fun h2567 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2495 h2495)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2567_n2557 (_rows : Prices q) : hit2567 q → ¬ hit2557 q → False :=
  fun h2567 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2557 h2557)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2567_n2568 (_rows : Prices q) : hit2567 q → ¬ hit2568 q → False :=
  fun h2567 h2568 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2568 h2568)) (rowBound91 _rows)) rfl

theorem ban2567_n2569 (_rows : Prices q) : hit2567 q → ¬ hit2569 q → False :=
  fun h2567 h2569 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2569 h2569)) (rowBound115 _rows)) rfl

theorem ban2567_n2689 (_rows : Prices q) : hit2567 q → ¬ hit2689 q → False :=
  fun h2567 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2689 h2689)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2567_n3464 (_rows : Prices q) : hit2567 q → ¬ hit3464 q → False :=
  fun h2567 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3464 h3464)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2566_3597 (_rows : Prices q) : hit2566 q → hit3597 q → False :=
  fun h2566 h3597 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3597 h3597))) (rowBound85 _rows)) rfl

theorem ban2566_3278_3476 (_rows : Prices q) : hit2566 q → hit3278 q → hit3476 q → False :=
  fun h2566 h3278 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3278 h3278))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2566_3277_3405 (_rows : Prices q) : hit2566 q → hit3277 q → hit3405 q → False :=
  fun h2566 h3277 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3277 h3277))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3274_3592 (_rows : Prices q) : hit2566 q → hit3274 q → hit3592 q → False :=
  fun h2566 h3274 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3274 h3274))) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2566_3159_3525 (_rows : Prices q) : hit2566 q → hit3159 q → hit3525 q → False :=
  fun h2566 h3159 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3525 h3525))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3159_3515 (_rows : Prices q) : hit2566 q → hit3159 q → hit3515 q → False :=
  fun h2566 h3159 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3113_3162 (_rows : Prices q) : hit2566 q → hit3113 q → hit3162 q → False :=
  fun h2566 h3113 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3113 h3113))) (Strict.weak (up3162 h3162))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3088 (_rows : Prices q) : hit2566 q → hit3088 q → False :=
  fun h2566 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3088 h3088))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2971_3577 (_rows : Prices q) : hit2566 q → hit2971 q → hit3577 q → False :=
  fun h2566 h2971 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2971 h2971))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2971_3561 (_rows : Prices q) : hit2566 q → hit2971 q → hit3561 q → False :=
  fun h2566 h2971 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2971_3559 (_rows : Prices q) : hit2566 q → hit2971 q → hit3559 q → False :=
  fun h2566 h2971 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2948_3415 (_rows : Prices q) : hit2566 q → hit2948 q → hit3415 q → False :=
  fun h2566 h2948 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2948 h2948))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2939_3094 (_rows : Prices q) : hit2566 q → hit2939 q → hit3094 q → False :=
  fun h2566 h2939 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2939 h2939))) (Strict.weak (up3094 h3094))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2938_3496 (_rows : Prices q) : hit2566 q → hit2938 q → hit3496 q → False :=
  fun h2566 h2938 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2938 h2938))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2835_2987_3565 (_rows : Prices q) : hit2566 q → hit2835 q → hit2987 q → hit3565 q → False :=
  fun h2566 h2835 h2987 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2835 h2835))) (Strict.weak (up2987 h2987))) (Strict.weak (up3565 h3565))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2566_2709_3476 (_rows : Prices q) : hit2566 q → hit2709 q → hit3476 q → False :=
  fun h2566 h2709 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2709 h2709))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2566_2707_2939_3502 (_rows : Prices q) : hit2566 q → hit2707 q → hit2939 q → hit3502 q → False :=
  fun h2566 h2707 h2939 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2707 h2707))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2689_2861_3159 (_rows : Prices q) : hit2566 q → hit2689 q → hit2861 q → hit3159 q → False :=
  fun h2566 h2689 h2861 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2689 h2689))) (Strict.weak (up2861 h2861))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) rfl

theorem ban2566_2689_2855_3274 (_rows : Prices q) : hit2566 q → hit2689 q → hit2855 q → hit3274 q → False :=
  fun h2566 h2689 h2855 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2689 h2689))) (Strict.weak (up2855 h2855))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound113 _rows)) rfl

theorem ban2566_2589_3471 (_rows : Prices q) : hit2566 q → hit2589 q → hit3471 q → False :=
  fun h2566 h2589 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2589 h2589))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2565_n2516 (_rows : Prices q) : hit2565 q → ¬ hit2516 q → False :=
  fun h2565 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2516 h2516)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2565_n2557 (_rows : Prices q) : hit2565 q → ¬ hit2557 q → False :=
  fun h2565 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2557 h2557)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2565_n2689 (_rows : Prices q) : hit2565 q → ¬ hit2689 q → False :=
  fun h2565 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2689 h2689)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_3451 (_rows : Prices q) : hit2564 q → hit3451 q → False :=
  fun h2564 h3451 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3451 h3451))) (rowBound109 _rows)) rfl

theorem ban2564_3419 (_rows : Prices q) : hit2564 q → hit3419 q → False :=
  fun h2564 h3419 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3419 h3419))) (rowBound91 _rows)) rfl

theorem ban2564_3307_3417 (_rows : Prices q) : hit2564 q → hit3307 q → hit3417 q → False :=
  fun h2564 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2564_3273_3435 (_rows : Prices q) : hit2564 q → hit3273 q → hit3435 q → False :=
  fun h2564 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) rfl

theorem ban2564_3109 (_rows : Prices q) : hit2564 q → hit3109 q → False :=
  fun h2564 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3109 h3109))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2970 (_rows : Prices q) : hit2564 q → hit2970 q → False :=
  fun h2564 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2970 h2970))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2564_2923_3433 (_rows : Prices q) : hit2564 q → hit2923 q → hit3433 q → False :=
  fun h2564 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2564_2832 (_rows : Prices q) : hit2564 q → hit2832 q → False :=
  fun h2564 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2832 h2832))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_n2696 (_rows : Prices q) : hit2564 q → ¬ hit2696 q → False :=
  fun h2564 h2696 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2696 h2696)) (rowBound86 _rows)) rfl

theorem ban2563_n2557 (_rows : Prices q) : hit2563 q → ¬ hit2557 q → False :=
  fun h2563 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2557 h2557)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2563_n2564 (_rows : Prices q) : hit2563 q → ¬ hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2564 h2564)) (rowBound114 _rows)) rfl

theorem ban2563_n2689 (_rows : Prices q) : hit2563 q → ¬ hit2689 q → False :=
  fun h2563 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2689 h2689)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2563_n2911 (_rows : Prices q) : hit2563 q → ¬ hit2911 q → False :=
  fun h2563 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2911 h2911)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_n2557 (_rows : Prices q) : hit2562 q → ¬ hit2557 q → False :=
  fun h2562 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2557 h2557)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2562_n2560 (_rows : Prices q) : hit2562 q → ¬ hit2560 q → False :=
  fun h2562 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2560 h2560)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_n2564 (_rows : Prices q) : hit2562 q → ¬ hit2564 q → False :=
  fun h2562 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2564 h2564)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2562_n2689 (_rows : Prices q) : hit2562 q → ¬ hit2689 q → False :=
  fun h2562 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2561_n2557 (_rows : Prices q) : hit2561 q → ¬ hit2557 q → False :=
  fun h2561 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2557 h2557)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_3495 (_rows : Prices q) : hit2560 q → hit3495 q → False :=
  fun h2560 h3495 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3495 h3495))) (rowBound116 _rows)) rfl

theorem ban2560_3451 (_rows : Prices q) : hit2560 q → hit3451 q → False :=
  fun h2560 h3451 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3451 h3451))) (rowBound105 _rows)) rfl

theorem ban2560_3423 (_rows : Prices q) : hit2560 q → hit3423 q → False :=
  fun h2560 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3423 h3423))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2560_3419 (_rows : Prices q) : hit2560 q → hit3419 q → False :=
  fun h2560 h3419 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3419 h3419))) (rowBound115 _rows)) rfl

theorem ban2560_3307_3417 (_rows : Prices q) : hit2560 q → hit3307 q → hit3417 q → False :=
  fun h2560 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_3274 (_rows : Prices q) : hit2560 q → hit3274 q → False :=
  fun h2560 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3274 h3274))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_3273_3435 (_rows : Prices q) : hit2560 q → hit3273 q → hit3435 q → False :=
  fun h2560 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2560_3192_3494 (_rows : Prices q) : hit2560 q → hit3192 q → hit3494 q → False :=
  fun h2560 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_3094 (_rows : Prices q) : hit2560 q → hit3094 q → False :=
  fun h2560 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3094 h3094))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2560_3086 (_rows : Prices q) : hit2560 q → hit3086 q → False :=
  fun h2560 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3086 h3086))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_2971 (_rows : Prices q) : hit2560 q → hit2971 q → False :=
  fun h2560 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2971 h2971))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_2958 (_rows : Prices q) : hit2560 q → hit2958 q → False :=
  fun h2560 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_2731_3108 (_rows : Prices q) : hit2560 q → hit2731 q → hit3108 q → False :=
  fun h2560 h2731 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2731 h2731))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2560_n2692 (_rows : Prices q) : hit2560 q → ¬ hit2692 q → False :=
  fun h2560 h2692 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2692 h2692)) (rowBound86 _rows)) rfl

theorem ban2559_n2557 (_rows : Prices q) : hit2559 q → ¬ hit2557 q → False :=
  fun h2559 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2557 h2557)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2559_n2560 (_rows : Prices q) : hit2559 q → ¬ hit2560 q → False :=
  fun h2559 h2560 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2560 h2560)) (rowBound114 _rows)) rfl

theorem ban2559_n2689 (_rows : Prices q) : hit2559 q → ¬ hit2689 q → False :=
  fun h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2689 h2689)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2559_n2892 (_rows : Prices q) : hit2559 q → ¬ hit2892 q → False :=
  fun h2559 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2892 h2892)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2557 (_rows : Prices q) : hit2558 q → ¬ hit2557 q → False :=
  fun h2558 h2557 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2557 h2557)) (rowBound88 _rows)) rfl

theorem ban2558_n2560 (_rows : Prices q) : hit2558 q → ¬ hit2560 q → False :=
  fun h2558 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2560 h2560)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2564 (_rows : Prices q) : hit2558 q → ¬ hit2564 q → False :=
  fun h2558 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2564 h2564)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2689 (_rows : Prices q) : hit2558 q → ¬ hit2689 q → False :=
  fun h2558 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2689 h2689)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n2854 (_rows : Prices q) : hit2558 q → ¬ hit2854 q → False :=
  fun h2558 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2854 h2854)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2860 (_rows : Prices q) : hit2558 q → ¬ hit2860 q → False :=
  fun h2558 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2860 h2860)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2558_n2891 (_rows : Prices q) : hit2558 q → ¬ hit2891 q → False :=
  fun h2558 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2891 h2891)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_3395_3451 (_rows : Prices q) : hit2557 q → hit3395 q → hit3451 q → False :=
  fun h2557 h3395 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3395 h3395))) (Strict.weak (up3451 h3451))) (rowBound113 _rows)) rfl

theorem ban2557_3307_3421 (_rows : Prices q) : hit2557 q → hit3307 q → hit3421 q → False :=
  fun h2557 h3307 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_3307_3417 (_rows : Prices q) : hit2557 q → hit3307 q → hit3417 q → False :=
  fun h2557 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_3300_3418 (_rows : Prices q) : hit2557 q → hit3300 q → hit3418 q → False :=
  fun h2557 h3300 h3418 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3300 h3300))) (Strict.weak (up3418 h3418))) rfl

theorem ban2557_3294_3419 (_rows : Prices q) : hit2557 q → hit3294 q → hit3419 q → False :=
  fun h2557 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_3294_3327 (_rows : Prices q) : hit2557 q → hit3294 q → hit3327 q → False :=
  fun h2557 h3294 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3294 h3294))) (Strict.weak (up3327 h3327))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_3289_3417 (_rows : Prices q) : hit2557 q → hit3289 q → hit3417 q → False :=
  fun h2557 h3289 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3289 h3289))) (Strict.weak (up3417 h3417))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_3274 (_rows : Prices q) : hit2557 q → hit3274 q → False :=
  fun h2557 h3274 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3274 h3274))) (rowBound116 _rows)) rfl

theorem ban2557_3273 (_rows : Prices q) : hit2557 q → hit3273 q → False :=
  fun h2557 h3273 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) rfl

theorem ban2557_3192_3494 (_rows : Prices q) : hit2557 q → hit3192 q → hit3494 q → False :=
  fun h2557 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_3192_3301_3537 (_rows : Prices q) : hit2557 q → hit3192 q → hit3301 q → hit3537 q → False :=
  fun h2557 h3192 h3301 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3301 h3301))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_3160 (_rows : Prices q) : hit2557 q → hit3160 q → False :=
  fun h2557 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3160 h3160))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_3159 (_rows : Prices q) : hit2557 q → hit3159 q → False :=
  fun h2557 h3159 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3159 h3159))) (rowBound115 _rows)) rfl

theorem ban2557_3157 (_rows : Prices q) : hit2557 q → hit3157 q → False :=
  fun h2557 h3157 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) rfl

theorem ban2557_3094_3192 (_rows : Prices q) : hit2557 q → hit3094 q → hit3192 q → False :=
  fun h2557 h3094 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3094 h3094))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_3006_3307_3583 (_rows : Prices q) : hit2557 q → hit3006 q → hit3307 q → hit3583 q → False :=
  fun h2557 h3006 h3307 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3006 h3006))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3583 h3583))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_2991_3476 (_rows : Prices q) : hit2557 q → hit2991 q → hit3476 q → False :=
  fun h2557 h2991 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2991 h2991))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_2971 (_rows : Prices q) : hit2557 q → hit2971 q → False :=
  fun h2557 h2971 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2971 h2971))) (rowBound91 _rows)) rfl

theorem ban2557_2970_3307 (_rows : Prices q) : hit2557 q → hit2970 q → hit3307 q → False :=
  fun h2557 h2970 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2970 h2970))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_2969 (_rows : Prices q) : hit2557 q → hit2969 q → False :=
  fun h2557 h2969 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2969 h2969))) (rowBound108 _rows)) rfl

theorem ban2557_2951_3307_3427 (_rows : Prices q) : hit2557 q → hit2951 q → hit3307 q → hit3427 q → False :=
  fun h2557 h2951 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2951 h2951))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2557_2948_3395_3420 (_rows : Prices q) : hit2557 q → hit2948 q → hit3395 q → hit3420 q → False :=
  fun h2557 h2948 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_2946_2993 (_rows : Prices q) : hit2557 q → hit2946 q → hit2993 q → False :=
  fun h2557 h2946 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2946 h2946))) (Strict.weak (up2993 h2993))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_2945_3420 (_rows : Prices q) : hit2557 q → hit2945 q → hit3420 q → False :=
  fun h2557 h2945 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2945 h2945))) (Strict.weak (up3420 h3420))) (rowBound114 _rows)) rfl

theorem ban2557_2945_3179 (_rows : Prices q) : hit2557 q → hit2945 q → hit3179 q → False :=
  fun h2557 h2945 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2945 h2945))) (Strict.weak (up3179 h3179))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_2941_3395_3495 (_rows : Prices q) : hit2557 q → hit2941 q → hit3395 q → hit3495 q → False :=
  fun h2557 h2941 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_2941_3358 (_rows : Prices q) : hit2557 q → hit2941 q → hit3358 q → False :=
  fun h2557 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_2934_3358 (_rows : Prices q) : hit2557 q → hit2934 q → hit3358 q → False :=
  fun h2557 h2934 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2557_2926_3495 (_rows : Prices q) : hit2557 q → hit2926 q → hit3495 q → False :=
  fun h2557 h2926 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2926 h2926))) (Strict.weak (up3495 h3495))) (rowBound90 _rows)) rfl

theorem ban2557_2926_2947_3433 (_rows : Prices q) : hit2557 q → hit2926 q → hit2947 q → hit3433 q → False :=
  fun h2557 h2926 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2926 h2926))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_2926_2945_3294_3433 (_rows : Prices q) : hit2557 q → hit2926 q → hit2945 q → hit3294 q → hit3433 q → False :=
  fun h2557 h2926 h2945 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_2924_3419 (_rows : Prices q) : hit2557 q → hit2924 q → hit3419 q → False :=
  fun h2557 h2924 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2924 h2924))) (Strict.weak (up3419 h3419))) (rowBound90 _rows)) rfl

theorem ban2557_2923 (_rows : Prices q) : hit2557 q → hit2923 q → False :=
  fun h2557 h2923 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2923 h2923))) (rowBound90 _rows)) rfl

theorem ban2557_2734_3358_3454 (_rows : Prices q) : hit2557 q → hit2734 q → hit3358 q → hit3454 q → False :=
  fun h2557 h2734 h3358 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_2731_3366_3455 (_rows : Prices q) : hit2557 q → hit2731 q → hit3366 q → hit3455 q → False :=
  fun h2557 h2731 h3366 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2731 h2731))) (Strict.weak (up3366 h3366))) (Strict.weak (up3455 h3455))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_2709 (_rows : Prices q) : hit2557 q → hit2709 q → False :=
  fun h2557 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2709 h2709))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_n2495 (_rows : Prices q) : hit2557 q → ¬ hit2495 q → False :=
  fun h2557 h2495 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2495 h2495)) (rowBound103 _rows)) rfl

theorem ban2557_n2689 (_rows : Prices q) : hit2557 q → ¬ hit2689 q → False :=
  fun h2557 h2689 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2689 h2689)) (rowBound86 _rows)) rfl

theorem ban2556_n2557 (_rows : Prices q) : hit2556 q → ¬ hit2557 q → False :=
  fun h2556 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_n2687 (_rows : Prices q) : hit2556 q → ¬ hit2687 q → False :=
  fun h2556 h2687 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2687 h2687)) (rowBound86 _rows)) rfl

theorem ban2556_n2689 (_rows : Prices q) : hit2556 q → ¬ hit2689 q → False :=
  fun h2556 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2689 h2689)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_3597 (_rows : Prices q) : hit2555 q → hit3597 q → False :=
  fun h2555 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_3596 (_rows : Prices q) : hit2555 q → hit3596 q → False :=
  fun h2555 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3596 h3596))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2555_3395_3419 (_rows : Prices q) : hit2555 q → hit3395 q → hit3419 q → False :=
  fun h2555 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3358_3436 (_rows : Prices q) : hit2555 q → hit3358 q → hit3436 q → False :=
  fun h2555 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2555_3358_3407 (_rows : Prices q) : hit2555 q → hit3358 q → hit3407 q → False :=
  fun h2555 h3358 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3358 h3358))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3307_3417 (_rows : Prices q) : hit2555 q → hit3307 q → hit3417 q → False :=
  fun h2555 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3289_3417 (_rows : Prices q) : hit2555 q → hit3289 q → hit3417 q → False :=
  fun h2555 h3289 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3289 h3289))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3274_3395_3435 (_rows : Prices q) : hit2555 q → hit3274 q → hit3395 q → hit3435 q → False :=
  fun h2555 h3274 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3274 h3274))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3273_3435 (_rows : Prices q) : hit2555 q → hit3273 q → hit3435 q → False :=
  fun h2555 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) rfl

theorem ban2555_3186_3395_3495 (_rows : Prices q) : hit2555 q → hit3186 q → hit3395 q → hit3495 q → False :=
  fun h2555 h3186 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3186 h3186))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3186_3307_3538 (_rows : Prices q) : hit2555 q → hit3186 q → hit3307 q → hit3538 q → False :=
  fun h2555 h3186 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3186 h3186))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3162_3476 (_rows : Prices q) : hit2555 q → hit3162 q → hit3476 q → False :=
  fun h2555 h3162 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3162 h3162))) (Strict.weak (up3476 h3476))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2555_3159 (_rows : Prices q) : hit2555 q → hit3159 q → False :=
  fun h2555 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_3158 (_rows : Prices q) : hit2555 q → hit3158 q → False :=
  fun h2555 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2971 (_rows : Prices q) : hit2555 q → hit2971 q → False :=
  fun h2555 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2971 h2971))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2970 (_rows : Prices q) : hit2555 q → hit2970 q → False :=
  fun h2555 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2970 h2970))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2969_3585 (_rows : Prices q) : hit2555 q → hit2969 q → hit3585 q → False :=
  fun h2555 h2969 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2951_3434 (_rows : Prices q) : hit2555 q → hit2951 q → hit3434 q → False :=
  fun h2555 h2951 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2951 h2951))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_2951_3405 (_rows : Prices q) : hit2555 q → hit2951 q → hit3405 q → False :=
  fun h2555 h2951 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2951 h2951))) (Strict.weak (up3405 h3405))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2946_3395_3420 (_rows : Prices q) : hit2555 q → hit2946 q → hit3395 q → hit3420 q → False :=
  fun h2555 h2946 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2927_3274_3433 (_rows : Prices q) : hit2555 q → hit2927 q → hit3274 q → hit3433 q → False :=
  fun h2555 h2927 h3274 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2927 h2927))) (Strict.weak (up3274 h3274))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2926_3300_3433_3495 (_rows : Prices q) : hit2555 q → hit2926 q → hit3300 q → hit3433 q → hit3495 q → False :=
  fun h2555 h2926 h3300 h3433 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2926_3294_3419 (_rows : Prices q) : hit2555 q → hit2926 q → hit3294 q → hit3419 q → False :=
  fun h2555 h2926 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2926 h2926))) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2926_3289_3419 (_rows : Prices q) : hit2555 q → hit2926 q → hit3289 q → hit3419 q → False :=
  fun h2555 h2926 h3289 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2926_3274_3433 (_rows : Prices q) : hit2555 q → hit2926 q → hit3274 q → hit3433 q → False :=
  fun h2555 h2926 h3274 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2926 h2926))) (Strict.weak (up3274 h3274))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2925_3433_3450 (_rows : Prices q) : hit2555 q → hit2925 q → hit3433 q → hit3450 q → False :=
  fun h2555 h2925 h3433 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2925 h2925))) (Strict.weak (up3433 h3433))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) rfl

theorem ban2555_2925_3416 (_rows : Prices q) : hit2555 q → hit2925 q → hit3416 q → False :=
  fun h2555 h2925 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2925 h2925))) (Strict.weak (up3416 h3416))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2925_2969_3433 (_rows : Prices q) : hit2555 q → hit2925 q → hit2969 q → hit3433 q → False :=
  fun h2555 h2925 h2969 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2925 h2925))) (Strict.weak (up2969 h2969))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2923_3289_3435 (_rows : Prices q) : hit2555 q → hit2923 q → hit3289 q → hit3435 q → False :=
  fun h2555 h2923 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2853_3005_3476 (_rows : Prices q) : hit2555 q → hit2853 q → hit3005 q → hit3476 q → False :=
  fun h2555 h2853 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2853 h2853))) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_2772_2941_3358_3367 (_rows : Prices q) : hit2555 q → hit2772 q → hit2941 q → hit3358 q → hit3367 q → False :=
  fun h2555 h2772 h2941 h3358 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2772 h2772))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (Strict.weak (up3367 h3367))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2734_3358_3433 (_rows : Prices q) : hit2555 q → hit2734 q → hit3358 q → hit3433 q → False :=
  fun h2555 h2734 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_2731_3426 (_rows : Prices q) : hit2555 q → hit2731 q → hit3426 q → False :=
  fun h2555 h2731 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2731 h2731))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_2731_3105_3427 (_rows : Prices q) : hit2555 q → hit2731 q → hit3105 q → hit3427 q → False :=
  fun h2555 h2731 h3105 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2731_2947_3435 (_rows : Prices q) : hit2555 q → hit2731 q → hit2947 q → hit3435 q → False :=
  fun h2555 h2731 h2947 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2731 h2731))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2731_2939 (_rows : Prices q) : hit2555 q → hit2731 q → hit2939 q → False :=
  fun h2555 h2731 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2731 h2731))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2731_2904_2986 (_rows : Prices q) : hit2555 q → hit2731 q → hit2904 q → hit2986 q → False :=
  fun h2555 h2731 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2731 h2731))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_2707_3108 (_rows : Prices q) : hit2555 q → hit2707 q → hit3108 q → False :=
  fun h2555 h2707 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2707_2988 (_rows : Prices q) : hit2555 q → hit2707 q → hit2988 q → False :=
  fun h2555 h2707 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2707_2940 (_rows : Prices q) : hit2555 q → hit2707 q → hit2940 q → False :=
  fun h2555 h2707 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2707_2933 (_rows : Prices q) : hit2555 q → hit2707 q → hit2933 q → False :=
  fun h2555 h2707 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_2707_2904_2986 (_rows : Prices q) : hit2555 q → hit2707 q → hit2904 q → hit2986 q → False :=
  fun h2555 h2707 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_n2535 (_rows : Prices q) : hit2555 q → ¬ hit2535 q → False :=
  fun h2555 h2535 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2535 h2535)) (rowBound117 _rows)) rfl

theorem ban2555_n2566 (_rows : Prices q) : hit2555 q → ¬ hit2566 q → False :=
  fun h2555 h2566 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2566 h2566)) (rowBound116 _rows)) rfl

theorem ban2555_n2686 (_rows : Prices q) : hit2555 q → ¬ hit2686 q → False :=
  fun h2555 h2686 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2686 h2686)) (rowBound86 _rows)) rfl

theorem ban2555_n2919 (_rows : Prices q) : hit2555 q → ¬ hit2919 q → False :=
  fun h2555 h2919 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2919 h2919)) (rowBound85 _rows)) rfl

theorem ban2554_2988 (_rows : Prices q) : hit2554 q → hit2988 q → False :=
  fun h2554 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2988 h2988))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_2831 (_rows : Prices q) : hit2554 q → hit2831 q → False :=
  fun h2554 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2831 h2831))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_2707_3435 (_rows : Prices q) : hit2554 q → hit2707 q → hit3435 q → False :=
  fun h2554 h2707 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2707 h2707))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_n2495 (_rows : Prices q) : hit2554 q → ¬ hit2495 q → False :=
  fun h2554 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2495 h2495)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2554_n2526 (_rows : Prices q) : hit2554 q → ¬ hit2526 q → False :=
  fun h2554 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2526 h2526)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2554_n2533 (_rows : Prices q) : hit2554 q → ¬ hit2533 q → False :=
  fun h2554 h2533 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2533 h2533)) (rowBound117 _rows)) rfl

theorem ban2554_n2557 (_rows : Prices q) : hit2554 q → ¬ hit2557 q → False :=
  fun h2554 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2557 h2557)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2554_n2564 (_rows : Prices q) : hit2554 q → ¬ hit2564 q → False :=
  fun h2554 h2564 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2564 h2564)) (rowBound116 _rows)) rfl

theorem ban2554_n2658 (_rows : Prices q) : hit2554 q → ¬ hit2658 q → False :=
  fun h2554 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2658 h2658)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_n2665 (_rows : Prices q) : hit2554 q → ¬ hit2665 q → False :=
  fun h2554 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2665 h2665)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_n2685 (_rows : Prices q) : hit2554 q → ¬ hit2685 q → False :=
  fun h2554 h2685 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2685 h2685)) (rowBound86 _rows)) rfl

theorem ban2554_n2689 (_rows : Prices q) : hit2554 q → ¬ hit2689 q → False :=
  fun h2554 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2689 h2689)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2554_n2918 (_rows : Prices q) : hit2554 q → ¬ hit2918 q → False :=
  fun h2554 h2918 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2918 h2918)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324212
