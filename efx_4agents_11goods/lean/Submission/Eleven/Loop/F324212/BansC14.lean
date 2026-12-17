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

theorem ban2373_2730_3572 (_rows : Prices q) : hit2373 q → hit2730 q → hit3572 q → False :=
  fun h2373 h2730 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2730 h2730))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2373_2702_3568 (_rows : Prices q) : hit2373 q → hit2702 q → hit3568 q → False :=
  fun h2373 h2702 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2702 h2702))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) rfl

theorem ban2372_n2364 (_rows : Prices q) : hit2372 q → ¬ hit2364 q → False :=
  fun h2372 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2364 h2364)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2372_n2366 (_rows : Prices q) : hit2372 q → ¬ hit2366 q → False :=
  fun h2372 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2366 h2366)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2372_n2367 (_rows : Prices q) : hit2372 q → ¬ hit2367 q → False :=
  fun h2372 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2367 h2367)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2372_n2388 (_rows : Prices q) : hit2372 q → ¬ hit2388 q → False :=
  fun h2372 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2388 h2388)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2371_n2364 (_rows : Prices q) : hit2371 q → ¬ hit2364 q → False :=
  fun h2371 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2364 h2364)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2371_n2366 (_rows : Prices q) : hit2371 q → ¬ hit2366 q → False :=
  fun h2371 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2366 h2366)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2371_n2367 (_rows : Prices q) : hit2371 q → ¬ hit2367 q → False :=
  fun h2371 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2367 h2367)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2371_n2388 (_rows : Prices q) : hit2371 q → ¬ hit2388 q → False :=
  fun h2371 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2388 h2388)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2371_n2447 (_rows : Prices q) : hit2371 q → ¬ hit2447 q → False :=
  fun h2371 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2447 h2447)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2370_n2367 (_rows : Prices q) : hit2370 q → ¬ hit2367 q → False :=
  fun h2370 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2370_n2388 (_rows : Prices q) : hit2370 q → ¬ hit2388 q → False :=
  fun h2370 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2388 h2388)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2370_n2447 (_rows : Prices q) : hit2370 q → ¬ hit2447 q → False :=
  fun h2370 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2447 h2447)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_n2364 (_rows : Prices q) : hit2369 q → ¬ hit2364 q → False :=
  fun h2369 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2364 h2364)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_n2366 (_rows : Prices q) : hit2369 q → ¬ hit2366 q → False :=
  fun h2369 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2366 h2366)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2369_n2367 (_rows : Prices q) : hit2369 q → ¬ hit2367 q → False :=
  fun h2369 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2367 h2367)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2369_n2447 (_rows : Prices q) : hit2369 q → ¬ hit2447 q → False :=
  fun h2369 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_n2366 (_rows : Prices q) : hit2368 q → ¬ hit2366 q → False :=
  fun h2368 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2366 h2366)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2368_n2447 (_rows : Prices q) : hit2368 q → ¬ hit2447 q → False :=
  fun h2368 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2368_n2995 (_rows : Prices q) : hit2368 q → ¬ hit2995 q → False :=
  fun h2368 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2995 h2995)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2368_n3434 (_rows : Prices q) : hit2368 q → ¬ hit3434 q → False :=
  fun h2368 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down3434 h3434)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2367_3079 (_rows : Prices q) : hit2367 q → hit3079 q → False :=
  fun h2367 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3079 h3079))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2943 (_rows : Prices q) : hit2367 q → hit2943 q → False :=
  fun h2367 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_2911_2941_3307_3536 (_rows : Prices q) : hit2367 q → hit2911 q → hit2941 q → hit3307 q → hit3536 q → False :=
  fun h2367 h2911 h2941 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2911 h2911))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2908_3265 (_rows : Prices q) : hit2367 q → hit2908 q → hit3265 q → False :=
  fun h2367 h2908 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2908 h2908))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) rfl

theorem ban2367_2891_2948_3350 (_rows : Prices q) : hit2367 q → hit2891 q → hit2948 q → hit3350 q → False :=
  fun h2367 h2891 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_2887_2946 (_rows : Prices q) : hit2367 q → hit2887 q → hit2946 q → False :=
  fun h2367 h2887 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2887 h2887))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_2878_3307_3350 (_rows : Prices q) : hit2367 q → hit2878 q → hit3307 q → hit3350 q → False :=
  fun h2367 h2878 h3307 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2878 h2878))) (Strict.weak (up3307 h3307))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) rfl

theorem ban2367_2860_2948_3149 (_rows : Prices q) : hit2367 q → hit2860 q → hit2948 q → hit3149 q → False :=
  fun h2367 h2860 h2948 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2367_2852_2952 (_rows : Prices q) : hit2367 q → hit2852 q → hit2952 q → False :=
  fun h2367 h2852 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2852 h2852))) (Strict.weak (up2952 h2952))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_2836_3395_3447_3571 (_rows : Prices q) : hit2367 q → hit2836 q → hit3395 q → hit3447 q → hit3571 q → False :=
  fun h2367 h2836 h3395 h3447 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2836 h2836))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2367_2828_3395_3577 (_rows : Prices q) : hit2367 q → hit2828 q → hit3395 q → hit3577 q → False :=
  fun h2367 h2828 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2828 h2828))) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2367_2812_3447 (_rows : Prices q) : hit2367 q → hit2812 q → hit3447 q → False :=
  fun h2367 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) rfl

theorem ban2367_2797_3192_3535_3568 (_rows : Prices q) : hit2367 q → hit2797 q → hit3192 q → hit3535 q → hit3568 q → False :=
  fun h2367 h2797 h3192 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2792_3350 (_rows : Prices q) : hit2367 q → hit2792 q → hit3350 q → False :=
  fun h2367 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2780 (_rows : Prices q) : hit2367 q → hit2780 q → False :=
  fun h2367 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2780 h2780))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2367_2734_3307_3536_3568 (_rows : Prices q) : hit2367 q → hit2734 q → hit3307 q → hit3536 q → hit3568 q → False :=
  fun h2367 h2734 h3307 h3536 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2734_2948_3149_3577 (_rows : Prices q) : hit2367 q → hit2734 q → hit2948 q → hit3149 q → hit3577 q → False :=
  fun h2367 h2734 h2948 h3149 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2734 h2734))) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2733_3350_3561 (_rows : Prices q) : hit2367 q → hit2733 q → hit3350 q → hit3561 q → False :=
  fun h2367 h2733 h3350 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3561 h3561))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2732_3149_3577 (_rows : Prices q) : hit2367 q → hit2732 q → hit3149 q → hit3577 q → False :=
  fun h2367 h2732 h3149 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2732 h2732))) (Strict.weak (up3149 h3149))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2730_3568 (_rows : Prices q) : hit2367 q → hit2730 q → hit3568 q → False :=
  fun h2367 h2730 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3568 h3568))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2730_3566 (_rows : Prices q) : hit2367 q → hit2730 q → hit3566 q → False :=
  fun h2367 h2730 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3566 h3566))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2367_2730_2945 (_rows : Prices q) : hit2367 q → hit2730 q → hit2945 q → False :=
  fun h2367 h2730 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2730 h2730))) (Strict.weak (up2945 h2945))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2728_3307_3536_3570 (_rows : Prices q) : hit2367 q → hit2728 q → hit3307 q → hit3536 q → hit3570 q → False :=
  fun h2367 h2728 h3307 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2702_3577 (_rows : Prices q) : hit2367 q → hit2702 q → hit3577 q → False :=
  fun h2367 h2702 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2702 h2702))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2367_2702_3572 (_rows : Prices q) : hit2367 q → hit2702 q → hit3572 q → False :=
  fun h2367 h2702 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2702 h2702))) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2367_2702_3566 (_rows : Prices q) : hit2367 q → hit2702 q → hit3566 q → False :=
  fun h2367 h2702 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3566 h3566))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2367_2702_3344 (_rows : Prices q) : hit2367 q → hit2702 q → hit3344 q → False :=
  fun h2367 h2702 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2702 h2702))) (Strict.weak (up3344 h3344))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2702_3307_3585 (_rows : Prices q) : hit2367 q → hit2702 q → hit3307 q → hit3585 q → False :=
  fun h2367 h2702 h3307 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2702 h2702))) (Strict.weak (up3307 h3307))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2367_2633_3395_3489_3566 (_rows : Prices q) : hit2367 q → hit2633 q → hit3395 q → hit3489 q → hit3566 q → False :=
  fun h2367 h2633 h3395 h3489 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2633_3395_3445_3571 (_rows : Prices q) : hit2367 q → hit2633 q → hit3395 q → hit3445 q → hit3571 q → False :=
  fun h2367 h2633 h3395 h3445 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2633 h2633))) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2367_2633_2797_3579 (_rows : Prices q) : hit2367 q → hit2633 q → hit2797 q → hit3579 q → False :=
  fun h2367 h2633 h2797 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2633 h2633))) (Strict.weak (up2797 h2797))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2633_2734_3273_3561 (_rows : Prices q) : hit2367 q → hit2633 q → hit2734 q → hit3273 q → hit3561 q → False :=
  fun h2367 h2633 h2734 h3273 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2633_2732_3545 (_rows : Prices q) : hit2367 q → hit2633 q → hit2732 q → hit3545 q → False :=
  fun h2367 h2633 h2732 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3545 h3545))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2583_3577 (_rows : Prices q) : hit2367 q → hit2583 q → hit3577 q → False :=
  fun h2367 h2583 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2583 h2583))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2583_3572 (_rows : Prices q) : hit2367 q → hit2583 q → hit3572 q → False :=
  fun h2367 h2583 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2583 h2583))) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2583_3559 (_rows : Prices q) : hit2367 q → hit2583 q → hit3559 q → False :=
  fun h2367 h2583 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up3559 h3559))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_2539_3149_3395 (_rows : Prices q) : hit2367 q → hit2539 q → hit3149 q → hit3395 q → False :=
  fun h2367 h2539 h3149 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2539 h2539))) (Strict.weak (up3149 h3149))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2366_2887 (_rows : Prices q) : hit2366 q → hit2887 q → False :=
  fun h2366 h2887 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2887 h2887))) (rowBound111 _rows)) rfl

theorem ban2366_2886 (_rows : Prices q) : hit2366 q → hit2886 q → False :=
  fun h2366 h2886 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2886 h2886))) (rowBound115 _rows)) rfl

theorem ban2366_2861_3192_3561 (_rows : Prices q) : hit2366 q → hit2861 q → hit3192 q → hit3561 q → False :=
  fun h2366 h2861 h3192 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2366_2792_3350 (_rows : Prices q) : hit2366 q → hit2792 q → hit3350 q → False :=
  fun h2366 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2366_2780 (_rows : Prices q) : hit2366 q → hit2780 q → False :=
  fun h2366 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2780 h2780))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2366_2730_3573 (_rows : Prices q) : hit2366 q → hit2730 q → hit3573 q → False :=
  fun h2366 h2730 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2366_2728_3149_3571 (_rows : Prices q) : hit2366 q → hit2728 q → hit3149 q → hit3571 q → False :=
  fun h2366 h2728 h3149 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3149 h3149))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2366_2537_3395 (_rows : Prices q) : hit2366 q → hit2537 q → hit3395 q → False :=
  fun h2366 h2537 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2537 h2537))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_n2262 (_rows : Prices q) : hit2365 q → ¬ hit2262 q → False :=
  fun h2365 h2262 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2262 h2262)) (rowBound97 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_n2367 (_rows : Prices q) : hit2365 q → ¬ hit2367 q → False :=
  fun h2365 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2367 h2367)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_n2382 (_rows : Prices q) : hit2365 q → ¬ hit2382 q → False :=
  fun h2365 h2382 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2382 h2382)) (rowBound105 _rows)) rfl

theorem ban2365_n2383 (_rows : Prices q) : hit2365 q → ¬ hit2383 q → False :=
  fun h2365 h2383 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2383 h2383)) (rowBound104 _rows)) rfl

theorem ban2364_3079 (_rows : Prices q) : hit2364 q → hit3079 q → False :=
  fun h2364 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2730_3350_3577 (_rows : Prices q) : hit2364 q → hit2730 q → hit3350 q → hit3577 q → False :=
  fun h2364 h2730 h3350 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2730 h2730))) (Strict.weak (up3350 h3350))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2702_3568 (_rows : Prices q) : hit2364 q → hit2702 q → hit3568 q → False :=
  fun h2364 h2702 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3568 h3568))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2364_2696_3562 (_rows : Prices q) : hit2364 q → hit2696 q → hit3562 q → False :=
  fun h2364 h2696 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2696 h2696))) (Strict.weak (up3562 h3562))) (rowBound117 _rows)) rfl

theorem ban2364_2633_3562 (_rows : Prices q) : hit2364 q → hit2633 q → hit3562 q → False :=
  fun h2364 h2633 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2633 h2633))) (Strict.weak (up3562 h3562))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2633_3395_3445_3571 (_rows : Prices q) : hit2364 q → hit2633 q → hit3395 q → hit3445 q → hit3571 q → False :=
  fun h2364 h2633 h3395 h3445 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2633_2728_2861_3561 (_rows : Prices q) : hit2364 q → hit2633 q → hit2728 q → hit2861 q → hit3561 q → False :=
  fun h2364 h2633 h2728 h2861 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up2861 h2861))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2616_3571 (_rows : Prices q) : hit2364 q → hit2616 q → hit3571 q → False :=
  fun h2364 h2616 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2616 h2616))) (Strict.weak (up3571 h3571))) (rowBound84 _rows)) rfl

theorem ban2364_2616_3562 (_rows : Prices q) : hit2364 q → hit2616 q → hit3562 q → False :=
  fun h2364 h2616 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2616 h2616))) (Strict.weak (up3562 h3562))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2616_2904_3570 (_rows : Prices q) : hit2364 q → hit2616 q → hit2904 q → hit3570 q → False :=
  fun h2364 h2616 h2904 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2904 h2904))) (Strict.weak (up3570 h3570))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2364_2603_2733_3464_3577 (_rows : Prices q) : hit2364 q → hit2603 q → hit2733 q → hit3464 q → hit3577 q → False :=
  fun h2364 h2603 h2733 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2603 h2603))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2568_3307 (_rows : Prices q) : hit2364 q → hit2568 q → hit3307 q → False :=
  fun h2364 h2568 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2568 h2568))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2364_2537_3273 (_rows : Prices q) : hit2364 q → hit2537 q → hit3273 q → False :=
  fun h2364 h2537 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2364_2526_2728_3350_3568 (_rows : Prices q) : hit2364 q → hit2526 q → hit2728 q → hit3350 q → hit3568 q → False :=
  fun h2364 h2526 h2728 h3350 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2526 h2526))) (Strict.weak (up2728 h2728))) (Strict.weak (up3350 h3350))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) rfl

theorem ban2364_2462_2656 (_rows : Prices q) : hit2364 q → hit2462 q → hit2656 q → False :=
  fun h2364 h2462 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2462 h2462))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound114 _rows)) rfl

theorem ban2363_2901_3307 (_rows : Prices q) : hit2363 q → hit2901 q → hit3307 q → False :=
  fun h2363 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2887 (_rows : Prices q) : hit2363 q → hit2887 q → False :=
  fun h2363 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2733_2788_3350 (_rows : Prices q) : hit2363 q → hit2733 q → hit2788 q → hit3350 q → False :=
  fun h2363 h2733 h2788 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2733_2786_3350 (_rows : Prices q) : hit2363 q → hit2733 q → hit2786 q → hit3350 q → False :=
  fun h2363 h2733 h2786 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2733_2785_3350 (_rows : Prices q) : hit2363 q → hit2733 q → hit2785 q → hit3350 q → False :=
  fun h2363 h2733 h2785 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2363_2730_3577 (_rows : Prices q) : hit2363 q → hit2730 q → hit3577 q → False :=
  fun h2363 h2730 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2730_3571 (_rows : Prices q) : hit2363 q → hit2730 q → hit3571 q → False :=
  fun h2363 h2730 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2363_2701_2733 (_rows : Prices q) : hit2363 q → hit2701 q → hit2733 q → False :=
  fun h2363 h2701 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2363_2633_2889_3571 (_rows : Prices q) : hit2363 q → hit2633 q → hit2889 q → hit3571 q → False :=
  fun h2363 h2633 h2889 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2889 h2889))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2363_2633_2886 (_rows : Prices q) : hit2363 q → hit2633 q → hit2886 q → False :=
  fun h2363 h2633 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2633 h2633))) (Strict.weak (up2886 h2886))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2363_2616_2904 (_rows : Prices q) : hit2363 q → hit2616 q → hit2904 q → False :=
  fun h2363 h2616 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2616 h2616))) (Strict.weak (up2904 h2904))) (rowBound84 _rows)) rfl

theorem ban2363_2584_2733 (_rows : Prices q) : hit2363 q → hit2584 q → hit2733 q → False :=
  fun h2363 h2584 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2584 h2584))) (Strict.weak (up2733 h2733))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2363_2568 (_rows : Prices q) : hit2363 q → hit2568 q → False :=
  fun h2363 h2568 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2568 h2568))) (rowBound114 _rows)) rfl

theorem ban2363_2447_2594_2828 (_rows : Prices q) : hit2363 q → hit2447 q → hit2594 q → hit2828 q → False :=
  fun h2363 h2447 h2594 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2447 h2447))) (Strict.weak (up2594 h2594))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2362_2904_3265 (_rows : Prices q) : hit2362 q → hit2904 q → hit3265 q → False :=
  fun h2362 h2904 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2901_3307 (_rows : Prices q) : hit2362 q → hit2901 q → hit3307 q → False :=
  fun h2362 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2362_2887 (_rows : Prices q) : hit2362 q → hit2887 q → False :=
  fun h2362 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2362_2792_3350 (_rows : Prices q) : hit2362 q → hit2792 q → hit3350 q → False :=
  fun h2362 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2702_3571 (_rows : Prices q) : hit2362 q → hit2702 q → hit3571 q → False :=
  fun h2362 h2702 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2362_2633_2886 (_rows : Prices q) : hit2362 q → hit2633 q → hit2886 q → False :=
  fun h2362 h2633 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2633 h2633))) (Strict.weak (up2886 h2886))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2633_2728_3562 (_rows : Prices q) : hit2362 q → hit2633 q → hit2728 q → hit3562 q → False :=
  fun h2362 h2633 h2728 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2627_2835_3561 (_rows : Prices q) : hit2362 q → hit2627 q → hit2835 q → hit3561 q → False :=
  fun h2362 h2627 h2835 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2362_2616_2842_3571 (_rows : Prices q) : hit2362 q → hit2616 q → hit2842 q → hit3571 q → False :=
  fun h2362 h2616 h2842 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2616 h2616))) (Strict.weak (up2842 h2842))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2362_2616_2825_2835_3561 (_rows : Prices q) : hit2362 q → hit2616 q → hit2825 q → hit2835 q → hit3561 q → False :=
  fun h2362 h2616 h2825 h2835 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2616 h2616))) (Strict.weak (up2825 h2825))) (Strict.weak (up2835 h2835))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) rfl

theorem ban2362_2596_2849_2948_3571 (_rows : Prices q) : hit2362 q → hit2596 q → hit2849 q → hit2948 q → hit3571 q → False :=
  fun h2362 h2596 h2849 h2948 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2362_2593_2733_3562 (_rows : Prices q) : hit2362 q → hit2593 q → hit2733 q → hit3562 q → False :=
  fun h2362 h2593 h2733 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2593 h2593))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3562 h3562))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2582_2898_2948 (_rows : Prices q) : hit2362 q → hit2582 q → hit2898 q → hit2948 q → False :=
  fun h2362 h2582 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2582 h2582))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2555_3593 (_rows : Prices q) : hit2362 q → hit2555 q → hit3593 q → False :=
  fun h2362 h2555 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2555 h2555))) (Strict.weak (up3593 h3593))) (rowBound91 _rows)) rfl

theorem ban2362_2537 (_rows : Prices q) : hit2362 q → hit2537 q → False :=
  fun h2362 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2537 h2537))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2533_3354 (_rows : Prices q) : hit2362 q → hit2533 q → hit3354 q → False :=
  fun h2362 h2533 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2533 h2533))) (Strict.weak (up3354 h3354))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2362_2507_3307 (_rows : Prices q) : hit2362 q → hit2507 q → hit3307 q → False :=
  fun h2362 h2507 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2507 h2507))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2361_n2291 (_rows : Prices q) : hit2361 q → ¬ hit2291 q → False :=
  fun h2361 h2291 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2291 h2291)) (rowBound97 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2364 h2364)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2361_n2367 (_rows : Prices q) : hit2361 q → ¬ hit2367 q → False :=
  fun h2361 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2367 h2367)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2361_n2380 (_rows : Prices q) : hit2361 q → ¬ hit2380 q → False :=
  fun h2361 h2380 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2380 h2380)) (rowBound103 _rows)) rfl

theorem ban2353_3464 (_rows : Prices q) : hit2353 q → hit3464 q → False :=
  fun h2353 h3464 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) rfl

theorem ban2353_2891_2948_3350 (_rows : Prices q) : hit2353 q → hit2891 q → hit2948 q → hit3350 q → False :=
  fun h2353 h2891 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2353_2887_2947 (_rows : Prices q) : hit2353 q → hit2887 q → hit2947 q → False :=
  fun h2353 h2887 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2887 h2887))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2353_2860_2943 (_rows : Prices q) : hit2353 q → hit2860 q → hit2943 q → False :=
  fun h2353 h2860 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2860 h2860))) (Strict.weak (up2943 h2943))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2353_2834_2943 (_rows : Prices q) : hit2353 q → hit2834 q → hit2943 q → False :=
  fun h2353 h2834 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2834 h2834))) (Strict.weak (up2943 h2943))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2353_2780_3527 (_rows : Prices q) : hit2353 q → hit2780 q → hit3527 q → False :=
  fun h2353 h2780 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2353_2780_2946 (_rows : Prices q) : hit2353 q → hit2780 q → hit2946 q → False :=
  fun h2353 h2780 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2780 h2780))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2353_2780_2945 (_rows : Prices q) : hit2353 q → hit2780 q → hit2945 q → False :=
  fun h2353 h2780 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2780 h2780))) (Strict.weak (up2945 h2945))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2353_n2457 (_rows : Prices q) : hit2353 q → ¬ hit2457 q → False :=
  fun h2353 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (down2457 h2457)) (down2457 h2457)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2348_3464 (_rows : Prices q) : hit2348 q → hit3464 q → False :=
  fun h2348 h3464 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) rfl

theorem ban2348_3395_3412 (_rows : Prices q) : hit2348 q → hit3395 q → hit3412 q → False :=
  fun h2348 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_3157_3532 (_rows : Prices q) : hit2348 q → hit3157 q → hit3532 q → False :=
  fun h2348 h3157 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3157 h3157))) (Strict.weak (up3532 h3532))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_3072 (_rows : Prices q) : hit2348 q → hit3072 q → False :=
  fun h2348 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3072 h3072))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2348_2861_2892_3350 (_rows : Prices q) : hit2348 q → hit2861 q → hit2892 q → hit3350 q → False :=
  fun h2348 h2861 h2892 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2836_3350 (_rows : Prices q) : hit2348 q → hit2836 q → hit3350 q → False :=
  fun h2348 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2835_3192_3535 (_rows : Prices q) : hit2348 q → hit2835 q → hit3192 q → hit3535 q → False :=
  fun h2348 h2835 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2828 (_rows : Prices q) : hit2348 q → hit2828 q → False :=
  fun h2348 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2828 h2828))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2348_2792_3350 (_rows : Prices q) : hit2348 q → hit2792 q → hit3350 q → False :=
  fun h2348 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2686_3406 (_rows : Prices q) : hit2348 q → hit2686 q → hit3406 q → False :=
  fun h2348 h2686 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2686 h2686))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2658_2870_3157 (_rows : Prices q) : hit2348 q → hit2658 q → hit2870 q → hit3157 q → False :=
  fun h2348 h2658 h2870 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2658 h2658))) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (rowBound84 _rows)) rfl

theorem ban2348_2633_3445_3585 (_rows : Prices q) : hit2348 q → hit2633 q → hit3445 q → hit3585 q → False :=
  fun h2348 h2633 h3445 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2633 h2633))) (Strict.weak (up3445 h3445))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2633_2883_3532 (_rows : Prices q) : hit2348 q → hit2633 q → hit2883 q → hit3532 q → False :=
  fun h2348 h2633 h2883 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2633 h2633))) (Strict.weak (up2883 h2883))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2633_2864_3262 (_rows : Prices q) : hit2348 q → hit2633 q → hit2864 q → hit3262 q → False :=
  fun h2348 h2633 h2864 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2633 h2633))) (Strict.weak (up2864 h2864))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2348_2627_3445_3577 (_rows : Prices q) : hit2348 q → hit2627 q → hit3445 q → hit3577 q → False :=
  fun h2348 h2627 h3445 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2627 h2627))) (Strict.weak (up3445 h3445))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2620_3445_3566 (_rows : Prices q) : hit2348 q → hit2620 q → hit3445 q → hit3566 q → False :=
  fun h2348 h2620 h3445 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up3445 h3445))) (Strict.weak (up3566 h3566))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2583_3568 (_rows : Prices q) : hit2348 q → hit2583 q → hit3568 q → False :=
  fun h2348 h2583 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3568 h3568))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2348_2507 (_rows : Prices q) : hit2348 q → hit2507 q → False :=
  fun h2348 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2507 h2507))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2348_2506_3445 (_rows : Prices q) : hit2348 q → hit2506 q → hit3445 q → False :=
  fun h2348 h2506 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2506 h2506))) (Strict.weak (up3445 h3445))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2348_2490_3395_3419 (_rows : Prices q) : hit2348 q → hit2490 q → hit3395 q → hit3419 q → False :=
  fun h2348 h2490 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2490 h2490))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2490_3358 (_rows : Prices q) : hit2348 q → hit2490 q → hit3358 q → False :=
  fun h2348 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_2489_3157 (_rows : Prices q) : hit2348 q → hit2489 q → hit3157 q → False :=
  fun h2348 h2489 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2489 h2489))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_n2367 (_rows : Prices q) : hit2348 q → ¬ hit2367 q → False :=
  fun h2348 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2367 h2367)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2348_n2447 (_rows : Prices q) : hit2348 q → ¬ hit2447 q → False :=
  fun h2348 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2346_3525 (_rows : Prices q) : hit2346 q → hit3525 q → False :=
  fun h2346 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3525 h3525))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2346_2948_3577 (_rows : Prices q) : hit2346 q → hit2948 q → hit3577 q → False :=
  fun h2346 h2948 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2948 h2948))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2346_2948_3572 (_rows : Prices q) : hit2346 q → hit2948 q → hit3572 q → False :=
  fun h2346 h2948 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3572 h3572))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2346_2943 (_rows : Prices q) : hit2346 q → hit2943 q → False :=
  fun h2346 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2346_2836_3350_3531 (_rows : Prices q) : hit2346 q → hit2836 q → hit3350 q → hit3531 q → False :=
  fun h2346 h2836 h3350 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2346_2836_2892_3535 (_rows : Prices q) : hit2346 q → hit2836 q → hit2892 q → hit3535 q → False :=
  fun h2346 h2836 h2892 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2346_2780_2948 (_rows : Prices q) : hit2346 q → hit2780 q → hit2948 q → False :=
  fun h2346 h2780 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2780 h2780))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2345_2948 (_rows : Prices q) : hit2345 q → hit2948 q → False :=
  fun h2345 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2345_2733_3350 (_rows : Prices q) : hit2345 q → hit2733 q → hit3350 q → False :=
  fun h2345 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2345_2733_2828 (_rows : Prices q) : hit2345 q → hit2733 q → hit2828 q → False :=
  fun h2345 h2733 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2733 h2733))) (Strict.weak (up2828 h2828))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2345_2730 (_rows : Prices q) : hit2345 q → hit2730 q → False :=
  fun h2345 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2345_n2336 (_rows : Prices q) : hit2345 q → ¬ hit2336 q → False :=
  fun h2345 h2336 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2336 h2336)) (rowBound85 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound116 _rows)) rfl

theorem ban2345_n2451 (_rows : Prices q) : hit2345 q → ¬ hit2451 q → False :=
  fun h2345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2451 h2451)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_2943 (_rows : Prices q) : hit2343 q → hit2943 q → False :=
  fun h2343 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_2730 (_rows : Prices q) : hit2343 q → hit2730 q → False :=
  fun h2343 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_2728_3593 (_rows : Prices q) : hit2343 q → hit2728 q → hit3593 q → False :=
  fun h2343 h2728 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2728 h2728))) (Strict.weak (up3593 h3593))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_2728_3464 (_rows : Prices q) : hit2343 q → hit2728 q → hit3464 q → False :=
  fun h2343 h2728 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2728 h2728))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_2702 (_rows : Prices q) : hit2343 q → hit2702 q → False :=
  fun h2343 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_n2366 (_rows : Prices q) : hit2343 q → ¬ hit2366 q → False :=
  fun h2343 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2366 h2366)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_n2367 (_rows : Prices q) : hit2343 q → ¬ hit2367 q → False :=
  fun h2343 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2367 h2367)) (down2367 h2367)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2343_n2412 (_rows : Prices q) : hit2343 q → ¬ hit2412 q → False :=
  fun h2343 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2412 h2412)) (down2412 h2412)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_3269 (_rows : Prices q) : hit2342 q → hit3269 q → False :=
  fun h2342 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2835_2898_3535 (_rows : Prices q) : hit2342 q → hit2835 q → hit2898 q → hit3535 q → False :=
  fun h2342 h2835 h2898 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2835 h2835))) (Strict.weak (up2898 h2898))) (Strict.weak (up3535 h3535))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_2733_2860_3350 (_rows : Prices q) : hit2342 q → hit2733 q → hit2860 q → hit3350 q → False :=
  fun h2342 h2733 h2860 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2342_2733_2834_3350 (_rows : Prices q) : hit2342 q → hit2733 q → hit2834 q → hit3350 q → False :=
  fun h2342 h2733 h2834 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2730 (_rows : Prices q) : hit2342 q → hit2730 q → False :=
  fun h2342 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2728_3593 (_rows : Prices q) : hit2342 q → hit2728 q → hit3593 q → False :=
  fun h2342 h2728 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2728_3525 (_rows : Prices q) : hit2342 q → hit2728 q → hit3525 q → False :=
  fun h2342 h2728 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2728 h2728))) (Strict.weak (up3525 h3525))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2342_2728_3464 (_rows : Prices q) : hit2342 q → hit2728 q → hit3464 q → False :=
  fun h2342 h2728 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2728 h2728))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2728_2911_3350_3531 (_rows : Prices q) : hit2342 q → hit2728 q → hit2911 q → hit3350 q → hit3531 q → False :=
  fun h2342 h2728 h2911 h3350 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2728 h2728))) (Strict.weak (up2911 h2911))) (Strict.weak (up3350 h3350))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2702 (_rows : Prices q) : hit2342 q → hit2702 q → False :=
  fun h2342 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2702 h2702))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2342_2491 (_rows : Prices q) : hit2342 q → hit2491 q → False :=
  fun h2342 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2491 h2491))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2342_n2412 (_rows : Prices q) : hit2342 q → ¬ hit2412 q → False :=
  fun h2342 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2412 h2412)) (down2412 h2412)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2887 (_rows : Prices q) : hit2341 q → hit2887 q → False :=
  fun h2341 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2887 h2887))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2858 (_rows : Prices q) : hit2341 q → hit2858 q → False :=
  fun h2341 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2858 h2858))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2835_3395_3464 (_rows : Prices q) : hit2341 q → hit2835 q → hit3395 q → hit3464 q → False :=
  fun h2341 h2835 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2835 h2835))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2341_2792_3350 (_rows : Prices q) : hit2341 q → hit2792 q → hit3350 q → False :=
  fun h2341 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2733_2891_3447 (_rows : Prices q) : hit2341 q → hit2733 q → hit2891 q → hit3447 q → False :=
  fun h2341 h2733 h2891 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2733 h2733))) (Strict.weak (up2891 h2891))) (Strict.weak (up3447 h3447))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2730 (_rows : Prices q) : hit2341 q → hit2730 q → False :=
  fun h2341 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_2495_3445 (_rows : Prices q) : hit2341 q → hit2495 q → hit3445 q → False :=
  fun h2341 h2495 h3445 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2495 h2495))) (Strict.weak (up3445 h3445))) rfl

theorem ban2341_n2412 (_rows : Prices q) : hit2341 q → ¬ hit2412 q → False :=
  fun h2341 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2412 h2412)) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2341_n2447 (_rows : Prices q) : hit2341 q → ¬ hit2447 q → False :=
  fun h2341 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2447 h2447)) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_3350_3571 (_rows : Prices q) : hit2339 q → hit3350 q → hit3571 q → False :=
  fun h2339 h3350 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3350 h3350))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_3350_3525 (_rows : Prices q) : hit2339 q → hit3350 q → hit3525 q → False :=
  fun h2339 h3350 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3350 h3350))) (Strict.weak (up3525 h3525))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2788_2948_3350 (_rows : Prices q) : hit2339 q → hit2788 q → hit2948 q → hit3350 q → False :=
  fun h2339 h2788 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_2785_2948_3350 (_rows : Prices q) : hit2339 q → hit2785 q → hit2948 q → hit3350 q → False :=
  fun h2339 h2785 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2733_2948_3291_3350 (_rows : Prices q) : hit2339 q → hit2733 q → hit2948 q → hit3291 q → hit3350 q → False :=
  fun h2339 h2733 h2948 h3291 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2948 h2948))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2686_3592 (_rows : Prices q) : hit2339 q → hit2686 q → hit3592 q → False :=
  fun h2339 h2686 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2686 h2686))) (Strict.weak (up3592 h3592))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2670 (_rows : Prices q) : hit2339 q → hit2670 q → False :=
  fun h2339 h2670 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2670 h2670))) (rowBound84 _rows)) rfl

theorem ban2339_2633_3571 (_rows : Prices q) : hit2339 q → hit2633 q → hit3571 q → False :=
  fun h2339 h2633 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2633 h2633))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2339_2633_2864 (_rows : Prices q) : hit2339 q → hit2633 q → hit2864 q → False :=
  fun h2339 h2633 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2633 h2633))) (Strict.weak (up2864 h2864))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2339_2633_2835_3561 (_rows : Prices q) : hit2339 q → hit2633 q → hit2835 q → hit3561 q → False :=
  fun h2339 h2633 h2835 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2633 h2633))) (Strict.weak (up2835 h2835))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2633_2734_3561 (_rows : Prices q) : hit2339 q → hit2633 q → hit2734 q → hit3561 q → False :=
  fun h2339 h2633 h2734 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2597_2861_3551 (_rows : Prices q) : hit2339 q → hit2597 q → hit2861 q → hit3551 q → False :=
  fun h2339 h2597 h2861 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2597 h2597))) (Strict.weak (up2861 h2861))) (Strict.weak (up3551 h3551))) (rowBound84 _rows)) rfl

theorem ban2339_2569 (_rows : Prices q) : hit2339 q → hit2569 q → False :=
  fun h2339 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2569 h2569))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2339_2526_3350_3515 (_rows : Prices q) : hit2339 q → hit2526 q → hit3350 q → hit3515 q → False :=
  fun h2339 h2526 h3350 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3515 h3515))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_2492_3577 (_rows : Prices q) : hit2339 q → hit2492 q → hit3577 q → False :=
  fun h2339 h2492 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2492 h2492))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2339_2491 (_rows : Prices q) : hit2339 q → hit2491 q → False :=
  fun h2339 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2491 h2491))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2339_n2364 (_rows : Prices q) : hit2339 q → ¬ hit2364 q → False :=
  fun h2339 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2364 h2364)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2338_n2336 (_rows : Prices q) : hit2338 q → ¬ hit2336 q → False :=
  fun h2338 h2336 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2336 h2336)) (rowBound90 _rows)) rfl

theorem ban2338_n2367 (_rows : Prices q) : hit2338 q → ¬ hit2367 q → False :=
  fun h2338 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2367 h2367)) (down2367 h2367)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2338_n2447 (_rows : Prices q) : hit2338 q → ¬ hit2447 q → False :=
  fun h2338 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2447 h2447)) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2337_n2339 (_rows : Prices q) : hit2337 q → ¬ hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_3464 (_rows : Prices q) : hit2336 q → hit3464 q → False :=
  fun h2336 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2336_3307_3593 (_rows : Prices q) : hit2336 q → hit3307 q → hit3593 q → False :=
  fun h2336 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2950 (_rows : Prices q) : hit2336 q → hit2950 q → False :=
  fun h2336 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2943 (_rows : Prices q) : hit2336 q → hit2943 q → False :=
  fun h2336 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2892_3350_3524 (_rows : Prices q) : hit2336 q → hit2892 q → hit3350 q → hit3524 q → False :=
  fun h2336 h2892 h3350 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2892 h2892))) (Strict.weak (up3350 h3350))) (Strict.weak (up3524 h3524))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2878_3350 (_rows : Prices q) : hit2336 q → hit2878 q → hit3350 q → False :=
  fun h2336 h2878 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2860_2948_3350 (_rows : Prices q) : hit2336 q → hit2860 q → hit2948 q → hit3350 q → False :=
  fun h2336 h2860 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2733_3536 (_rows : Prices q) : hit2336 q → hit2733 q → hit3536 q → False :=
  fun h2336 h2733 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2336_2733_3350_3531 (_rows : Prices q) : hit2336 q → hit2733 q → hit3350 q → hit3531 q → False :=
  fun h2336 h2733 h3350 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2733_2869_3350 (_rows : Prices q) : hit2336 q → hit2733 q → hit2869 q → hit3350 q → False :=
  fun h2336 h2733 h2869 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2733 h2733))) (Strict.weak (up2869 h2869))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2702_2946 (_rows : Prices q) : hit2336 q → hit2702 q → hit2946 q → False :=
  fun h2336 h2702 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2702_2945 (_rows : Prices q) : hit2336 q → hit2702 q → hit2945 q → False :=
  fun h2336 h2702 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2594_2792_3559 (_rows : Prices q) : hit2336 q → hit2594 q → hit2792 q → hit3559 q → False :=
  fun h2336 h2594 h2792 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3559 h3559))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2594_2733_3539_3573 (_rows : Prices q) : hit2336 q → hit2594 q → hit2733 q → hit3539 q → hit3573 q → False :=
  fun h2336 h2594 h2733 h3539 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2336_2557_2948_3447 (_rows : Prices q) : hit2336 q → hit2557 q → hit2948 q → hit3447 q → False :=
  fun h2336 h2557 h2948 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2557 h2557))) (Strict.weak (up2948 h2948))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2535_2941_3536 (_rows : Prices q) : hit2336 q → hit2535 q → hit2941 q → hit3536 q → False :=
  fun h2336 h2535 h2941 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2535 h2535))) (Strict.weak (up2941 h2941))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2526_3536 (_rows : Prices q) : hit2336 q → hit2526 q → hit3536 q → False :=
  fun h2336 h2526 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2526 h2526))) (Strict.weak (up3536 h3536))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2526_3350_3585 (_rows : Prices q) : hit2336 q → hit2526 q → hit3350 q → hit3585 q → False :=
  fun h2336 h2526 h3350 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (Strict.weak (up3585 h3585))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2524_3487 (_rows : Prices q) : hit2336 q → hit2524 q → hit3487 q → False :=
  fun h2336 h2524 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2507 (_rows : Prices q) : hit2336 q → hit2507 q → False :=
  fun h2336 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2507 h2507))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2336_2506 (_rows : Prices q) : hit2336 q → hit2506 q → False :=
  fun h2336 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2506 h2506))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2336_2495_2948_3350 (_rows : Prices q) : hit2336 q → hit2495 q → hit2948 q → hit3350 q → False :=
  fun h2336 h2495 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2495 h2495))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2336_2495_2947 (_rows : Prices q) : hit2336 q → hit2495 q → hit2947 q → False :=
  fun h2336 h2495 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2495 h2495))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2335_n2287 (_rows : Prices q) : hit2335 q → ¬ hit2287 q → False :=
  fun h2335 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2287 h2287)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2335_n2336 (_rows : Prices q) : hit2335 q → ¬ hit2336 q → False :=
  fun h2335 h2336 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2336 h2336)) (rowBound114 _rows)) rfl

theorem ban2335_n2367 (_rows : Prices q) : hit2335 q → ¬ hit2367 q → False :=
  fun h2335 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2367 h2367)) (down2367 h2367)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2335_n2447 (_rows : Prices q) : hit2335 q → ¬ hit2447 q → False :=
  fun h2335 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2447 h2447)) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2335_n3473 (_rows : Prices q) : hit2335 q → ¬ hit3473 q → False :=
  fun h2335 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3473 h3473)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2333_3597 (_rows : Prices q) : hit2333 q → hit3597 q → False :=
  fun h2333 h3597 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3597 h3597))) (rowBound84 _rows)) rfl

theorem ban2333_3593 (_rows : Prices q) : hit2333 q → hit3593 q → False :=
  fun h2333 h3593 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3593 h3593))) (rowBound86 _rows)) rfl

theorem ban2333_3301_3409 (_rows : Prices q) : hit2333 q → hit3301 q → hit3409 q → False :=
  fun h2333 h3301 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3301 h3301))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_3270_3476 (_rows : Prices q) : hit2333 q → hit3270 q → hit3476 q → False :=
  fun h2333 h3270 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3270 h3270))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_3269_3425 (_rows : Prices q) : hit2333 q → hit3269 q → hit3425 q → False :=
  fun h2333 h3269 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) rfl

theorem ban2333_3265_3432 (_rows : Prices q) : hit2333 q → hit3265 q → hit3432 q → False :=
  fun h2333 h3265 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3265 h3265))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) rfl

theorem ban2333_3186_3490 (_rows : Prices q) : hit2333 q → hit3186 q → hit3490 q → False :=
  fun h2333 h3186 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3186 h3186))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_3077 (_rows : Prices q) : hit2333 q → hit3077 q → False :=
  fun h2333 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3077 h3077))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_3076_3263 (_rows : Prices q) : hit2333 q → hit3076 q → hit3263 q → False :=
  fun h2333 h3076 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3076 h3076))) (Strict.weak (up3263 h3263))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_3075_3159 (_rows : Prices q) : hit2333 q → hit3075 q → hit3159 q → False :=
  fun h2333 h3075 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3075 h3075))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2964_3571 (_rows : Prices q) : hit2333 q → hit2964 q → hit3571 q → False :=
  fun h2333 h2964 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2964 h2964))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2964_3559 (_rows : Prices q) : hit2333 q → hit2964 q → hit3559 q → False :=
  fun h2333 h2964 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2891_2964_3568 (_rows : Prices q) : hit2333 q → hit2891 q → hit2964 q → hit3568 q → False :=
  fun h2333 h2891 h2964 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2891 h2891))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2835_2870_3106_3149 (_rows : Prices q) : hit2333 q → hit2835 q → hit2870 q → hit3106 q → hit3149 q → False :=
  fun h2333 h2835 h2870 h3106 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2835 h2835))) (Strict.weak (up2870 h2870))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2730_3260_3435 (_rows : Prices q) : hit2333 q → hit2730 q → hit3260 q → hit3435 q → False :=
  fun h2333 h2730 h3260 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2730 h2730))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2704_3476 (_rows : Prices q) : hit2333 q → hit2704 q → hit3476 q → False :=
  fun h2333 h2704 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2704 h2704))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2333_2606_3496_3562 (_rows : Prices q) : hit2333 q → hit2606 q → hit3496 q → hit3562 q → False :=
  fun h2333 h2606 h3496 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2606 h2606))) (Strict.weak (up3496 h3496))) (Strict.weak (up3562 h3562))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2333_2580_3471 (_rows : Prices q) : hit2333 q → hit2580 q → hit3471 q → False :=
  fun h2333 h2580 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2580 h2580))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) rfl

theorem ban2333_2447_2861_3151 (_rows : Prices q) : hit2333 q → hit2447 q → hit2861 q → hit3151 q → False :=
  fun h2333 h2447 h2861 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2447 h2447))) (Strict.weak (up2861 h2861))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound113 _rows)) rfl

theorem ban2332_n2290 (_rows : Prices q) : hit2332 q → ¬ hit2290 q → False :=
  fun h2332 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2290 h2290)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_n2324 (_rows : Prices q) : hit2332 q → ¬ hit2324 q → False :=
  fun h2332 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2324 h2324)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2332_n2447 (_rows : Prices q) : hit2332 q → ¬ hit2447 q → False :=
  fun h2332 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2447 h2447)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2332_n2451 (_rows : Prices q) : hit2332 q → ¬ hit2451 q → False :=
  fun h2332 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2451 h2451)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2331_3448 (_rows : Prices q) : hit2331 q → hit3448 q → False :=
  fun h2331 h3448 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3448 h3448))) (rowBound109 _rows)) rfl

theorem ban2331_3410 (_rows : Prices q) : hit2331 q → hit3410 q → False :=
  fun h2331 h3410 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3410 h3410))) (rowBound91 _rows)) rfl

theorem ban2331_3289_3464_3476 (_rows : Prices q) : hit2331 q → hit3289 q → hit3464 q → hit3476 q → False :=
  fun h2331 h3289 h3464 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3289 h3289))) (Strict.weak (up3464 h3464))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2331_3266 (_rows : Prices q) : hit2331 q → hit3266 q → False :=
  fun h2331 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3266 h3266))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2331_3265_3435 (_rows : Prices q) : hit2331 q → hit3265 q → hit3435 q → False :=
  fun h2331 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) rfl

theorem ban2331_3151 (_rows : Prices q) : hit2331 q → hit3151 q → False :=
  fun h2331 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3151 h3151))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2331_3077 (_rows : Prices q) : hit2331 q → hit3077 q → False :=
  fun h2331 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3077 h3077))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2331_3076 (_rows : Prices q) : hit2331 q → hit3076 q → False :=
  fun h2331 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3076 h3076))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2331_2964 (_rows : Prices q) : hit2331 q → hit2964 q → False :=
  fun h2331 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2331_2939_3454 (_rows : Prices q) : hit2331 q → hit2939 q → hit3454 q → False :=
  fun h2331 h2939 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2939 h2939))) (Strict.weak (up3454 h3454))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2331_2922_3433 (_rows : Prices q) : hit2331 q → hit2922 q → hit3433 q → False :=
  fun h2331 h2922 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2922 h2922))) (Strict.weak (up3433 h3433))) (rowBound91 _rows)) rfl

theorem ban2331_2595_3096 (_rows : Prices q) : hit2331 q → hit2595 q → hit3096 q → False :=
  fun h2331 h2595 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2595 h2595))) (Strict.weak (up3096 h3096))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2331_n2450 (_rows : Prices q) : hit2331 q → ¬ hit2450 q → False :=
  fun h2331 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2450 h2450)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2331_n2451 (_rows : Prices q) : hit2331 q → ¬ hit2451 q → False :=
  fun h2331 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2451 h2451)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n2291 (_rows : Prices q) : hit2330 q → ¬ hit2291 q → False :=
  fun h2330 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2291 h2291)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n2324 (_rows : Prices q) : hit2330 q → ¬ hit2324 q → False :=
  fun h2330 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2324 h2324)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2330_n2331 (_rows : Prices q) : hit2330 q → ¬ hit2331 q → False :=
  fun h2330 h2331 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (rowBound114 _rows)) rfl

theorem ban2330_n2412 (_rows : Prices q) : hit2330 q → ¬ hit2412 q → False :=
  fun h2330 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2412 h2412)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n2447 (_rows : Prices q) : hit2330 q → ¬ hit2447 q → False :=
  fun h2330 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2447 h2447)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n2451 (_rows : Prices q) : hit2330 q → ¬ hit2451 q → False :=
  fun h2330 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2451 h2451)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2329_n2290 (_rows : Prices q) : hit2329 q → ¬ hit2290 q → False :=
  fun h2329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2290 h2290)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2329_n2324 (_rows : Prices q) : hit2329 q → ¬ hit2324 q → False :=
  fun h2329 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2324 h2324)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2329_n2327 (_rows : Prices q) : hit2329 q → ¬ hit2327 q → False :=
  fun h2329 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (down2327 h2327)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n2412 (_rows : Prices q) : hit2329 q → ¬ hit2412 q → False :=
  fun h2329 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2329_n2447 (_rows : Prices q) : hit2329 q → ¬ hit2447 q → False :=
  fun h2329 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2329_n2451 (_rows : Prices q) : hit2329 q → ¬ hit2451 q → False :=
  fun h2329 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (down2451 h2451)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2328_n2324 (_rows : Prices q) : hit2328 q → ¬ hit2324 q → False :=
  fun h2328 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2324 h2324)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2328_n2447 (_rows : Prices q) : hit2328 q → ¬ hit2447 q → False :=
  fun h2328 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2447 h2447)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2328_n2451 (_rows : Prices q) : hit2328 q → ¬ hit2451 q → False :=
  fun h2328 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2451 h2451)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2327_3491 (_rows : Prices q) : hit2327 q → hit3491 q → False :=
  fun h2327 h3491 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3491 h3491))) (rowBound116 _rows)) rfl

theorem ban2327_3448 (_rows : Prices q) : hit2327 q → hit3448 q → False :=
  fun h2327 h3448 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3448 h3448))) (rowBound105 _rows)) rfl

theorem ban2327_3410 (_rows : Prices q) : hit2327 q → hit3410 q → False :=
  fun h2327 h3410 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3410 h3410))) (rowBound115 _rows)) rfl

theorem ban2327_3307_3597 (_rows : Prices q) : hit2327 q → hit3307 q → hit3597 q → False :=
  fun h2327 h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3307 h3307))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_3307_3409 (_rows : Prices q) : hit2327 q → hit3307 q → hit3409 q → False :=
  fun h2327 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_3266 (_rows : Prices q) : hit2327 q → hit3266 q → False :=
  fun h2327 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3266 h3266))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_3265_3435 (_rows : Prices q) : hit2327 q → hit3265 q → hit3435 q → False :=
  fun h2327 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2327_3192_3490 (_rows : Prices q) : hit2327 q → hit3192 q → hit3490 q → False :=
  fun h2327 h3192 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3192 h3192))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_3149_3502 (_rows : Prices q) : hit2327 q → hit3149 q → hit3502 q → False :=
  fun h2327 h3149 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3149 h3149))) (Strict.weak (up3502 h3502))) (rowBound103 _rows)) rfl

theorem ban2327_3113 (_rows : Prices q) : hit2327 q → hit3113 q → False :=
  fun h2327 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3113 h3113))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_3077 (_rows : Prices q) : hit2327 q → hit3077 q → False :=
  fun h2327 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3077 h3077))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_3076 (_rows : Prices q) : hit2327 q → hit3076 q → False :=
  fun h2327 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3076 h3076))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_2984 (_rows : Prices q) : hit2327 q → hit2984 q → False :=
  fun h2327 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2984 h2984))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2963 (_rows : Prices q) : hit2327 q → hit2963 q → False :=
  fun h2327 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2963 h2963))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_2958 (_rows : Prices q) : hit2327 q → hit2958 q → False :=
  fun h2327 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_2947_3433 (_rows : Prices q) : hit2327 q → hit2947 q → hit3433 q → False :=
  fun h2327 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2605_3471 (_rows : Prices q) : hit2327 q → hit2605 q → hit3471 q → False :=
  fun h2327 h2605 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2605 h2605))) (Strict.weak (up3471 h3471))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_n2450 (_rows : Prices q) : hit2327 q → ¬ hit2450 q → False :=
  fun h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2450 h2450)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2327_n2451 (_rows : Prices q) : hit2327 q → ¬ hit2451 q → False :=
  fun h2327 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2451 h2451)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2326_n2290 (_rows : Prices q) : hit2326 q → ¬ hit2290 q → False :=
  fun h2326 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2290 h2290)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2326_n2324 (_rows : Prices q) : hit2326 q → ¬ hit2324 q → False :=
  fun h2326 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2324 h2324)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound114 _rows)) rfl

theorem ban2326_n2412 (_rows : Prices q) : hit2326 q → ¬ hit2412 q → False :=
  fun h2326 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2412 h2412)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2326_n2447 (_rows : Prices q) : hit2326 q → ¬ hit2447 q → False :=
  fun h2326 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2447 h2447)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2326_n2451 (_rows : Prices q) : hit2326 q → ¬ hit2451 q → False :=
  fun h2326 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2451 h2451)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2325_n2290 (_rows : Prices q) : hit2325 q → ¬ hit2290 q → False :=
  fun h2325 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2290 h2290)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2325_n2324 (_rows : Prices q) : hit2325 q → ¬ hit2324 q → False :=
  fun h2325 h2324 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2324 h2324)) (rowBound88 _rows)) rfl

theorem ban2325_n2327 (_rows : Prices q) : hit2325 q → ¬ hit2327 q → False :=
  fun h2325 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2327 h2327)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2325_n2412 (_rows : Prices q) : hit2325 q → ¬ hit2412 q → False :=
  fun h2325 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2325_n2447 (_rows : Prices q) : hit2325 q → ¬ hit2447 q → False :=
  fun h2325 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2447 h2447)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2325_n2451 (_rows : Prices q) : hit2325 q → ¬ hit2451 q → False :=
  fun h2325 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2451 h2451)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_3307_3597 (_rows : Prices q) : hit2324 q → hit3307 q → hit3597 q → False :=
  fun h2324 h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3307 h3307))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_3307_3409 (_rows : Prices q) : hit2324 q → hit3307 q → hit3409 q → False :=
  fun h2324 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3307_3395_3410 (_rows : Prices q) : hit2324 q → hit3307 q → hit3395 q → hit3410 q → False :=
  fun h2324 h3307 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3307_3353_3427 (_rows : Prices q) : hit2324 q → hit3307 q → hit3353 q → hit3427 q → False :=
  fun h2324 h3307 h3353 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3307 h3307))) (Strict.weak (up3353 h3353))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) rfl

theorem ban2324_3300_3410 (_rows : Prices q) : hit2324 q → hit3300 q → hit3410 q → False :=
  fun h2324 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (rowBound116 _rows)) rfl

theorem ban2324_3294_3410 (_rows : Prices q) : hit2324 q → hit3294 q → hit3410 q → False :=
  fun h2324 h3294 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3289_3410 (_rows : Prices q) : hit2324 q → hit3289 q → hit3410 q → False :=
  fun h2324 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3289_3409 (_rows : Prices q) : hit2324 q → hit3289 q → hit3409 q → False :=
  fun h2324 h3289 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3289 h3289))) (Strict.weak (up3409 h3409))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3270 (_rows : Prices q) : hit2324 q → hit3270 q → False :=
  fun h2324 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3270 h3270))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2324_3269 (_rows : Prices q) : hit2324 q → hit3269 q → False :=
  fun h2324 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3269 h3269))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2324_3266 (_rows : Prices q) : hit2324 q → hit3266 q → False :=
  fun h2324 h3266 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3266 h3266))) (rowBound116 _rows)) rfl

theorem ban2324_3265 (_rows : Prices q) : hit2324 q → hit3265 q → False :=
  fun h2324 h3265 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) rfl

theorem ban2324_3192_3490 (_rows : Prices q) : hit2324 q → hit3192 q → hit3490 q → False :=
  fun h2324 h3192 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_3177_3476 (_rows : Prices q) : hit2324 q → hit3177 q → hit3476 q → False :=
  fun h2324 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_3151 (_rows : Prices q) : hit2324 q → hit3151 q → False :=
  fun h2324 h3151 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3151 h3151))) (rowBound115 _rows)) rfl

theorem ban2324_3149 (_rows : Prices q) : hit2324 q → hit3149 q → False :=
  fun h2324 h3149 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3149 h3149))) (rowBound104 _rows)) rfl

theorem ban2324_2964 (_rows : Prices q) : hit2324 q → hit2964 q → False :=
  fun h2324 h2964 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2964 h2964))) (rowBound91 _rows)) rfl

theorem ban2324_2963_3307 (_rows : Prices q) : hit2324 q → hit2963 q → hit3307 q → False :=
  fun h2324 h2963 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2963 h2963))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2962 (_rows : Prices q) : hit2324 q → hit2962 q → False :=
  fun h2324 h2962 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2962 h2962))) (rowBound108 _rows)) rfl

theorem ban2324_2945_2998 (_rows : Prices q) : hit2324 q → hit2945 q → hit2998 q → False :=
  fun h2324 h2945 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2945 h2945))) (Strict.weak (up2998 h2998))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2941_3350 (_rows : Prices q) : hit2324 q → hit2941 q → hit3350 q → False :=
  fun h2324 h2941 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2941 h2941))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2940_3294 (_rows : Prices q) : hit2324 q → hit2940 q → hit3294 q → False :=
  fun h2324 h2940 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2940 h2940))) (Strict.weak (up3294 h3294))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2934_3350 (_rows : Prices q) : hit2324 q → hit2934 q → hit3350 q → False :=
  fun h2324 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2926_3491 (_rows : Prices q) : hit2324 q → hit2926 q → hit3491 q → False :=
  fun h2324 h2926 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2926 h2926))) (Strict.weak (up3491 h3491))) (rowBound90 _rows)) rfl

theorem ban2324_2926_2946_3294_3433 (_rows : Prices q) : hit2324 q → hit2926 q → hit2946 q → hit3294 q → hit3433 q → False :=
  fun h2324 h2926 h2946 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2946 h2946))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2926_2945_3294_3433 (_rows : Prices q) : hit2324 q → hit2926 q → hit2945 q → hit3294 q → hit3433 q → False :=
  fun h2324 h2926 h2945 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2922 (_rows : Prices q) : hit2324 q → hit2922 q → False :=
  fun h2324 h2922 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2922 h2922))) (rowBound90 _rows)) rfl

theorem ban2324_2686_3273_3412 (_rows : Prices q) : hit2324 q → hit2686 q → hit3273 q → hit3412 q → False :=
  fun h2324 h2686 h3273 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2686 h2686))) (Strict.weak (up3273 h3273))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) rfl

theorem ban2324_2633_3444 (_rows : Prices q) : hit2324 q → hit2633 q → hit3444 q → False :=
  fun h2324 h2633 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2633 h2633))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) rfl

theorem ban2324_2620_2948_3419 (_rows : Prices q) : hit2324 q → hit2620 q → hit2948 q → hit3419 q → False :=
  fun h2324 h2620 h2948 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2620 h2620))) (Strict.weak (up2948 h2948))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2617_3262_3418 (_rows : Prices q) : hit2324 q → hit2617 q → hit3262 q → hit3418 q → False :=
  fun h2324 h2617 h3262 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3262 h3262))) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2604_3445 (_rows : Prices q) : hit2324 q → hit2604 q → hit3445 q → False :=
  fun h2324 h2604 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2604 h2604))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) rfl

theorem ban2324_2604_3278 (_rows : Prices q) : hit2324 q → hit2604 q → hit3278 q → False :=
  fun h2324 h2604 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2604 h2604))) (Strict.weak (up3278 h3278))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2583_3450 (_rows : Prices q) : hit2324 q → hit2583 q → hit3450 q → False :=
  fun h2324 h2583 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2583 h2583))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_2583_3358 (_rows : Prices q) : hit2324 q → hit2583 q → hit3358 q → False :=
  fun h2324 h2583 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2583 h2583))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2582_2733_3358 (_rows : Prices q) : hit2324 q → hit2582 q → hit2733 q → hit3358 q → False :=
  fun h2324 h2582 h2733 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2582 h2582))) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2324_2580 (_rows : Prices q) : hit2324 q → hit2580 q → False :=
  fun h2324 h2580 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2580 h2580))) (rowBound85 _rows)) rfl

theorem ban2324_2384_3192_3307_3395_3464 (_rows : Prices q) : hit2324 q → hit2384 q → hit3192 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2324 h2384 h3192 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2384 h2384))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2376_2597_2728_3307_3464 (_rows : Prices q) : hit2324 q → hit2376 q → hit2597 q → hit2728 q → hit3307 q → hit3464 q → False :=
  fun h2324 h2376 h2597 h2728 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2376 h2376))) (Strict.weak (up2597 h2597))) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_n2447 (_rows : Prices q) : hit2324 q → ¬ hit2447 q → False :=
  fun h2324 h2447 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2447 h2447)) (rowBound86 _rows)) rfl

theorem ban2323_n2324 (_rows : Prices q) : hit2323 q → ¬ hit2324 q → False :=
  fun h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2324 h2324)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2323_n2447 (_rows : Prices q) : hit2323 q → ¬ hit2447 q → False :=
  fun h2323 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2447 h2447)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_3409_3447 (_rows : Prices q) : hit2322 q → hit3409 q → hit3447 q → False :=
  fun h2322 h3409 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up3409 h3409))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_3395_3410 (_rows : Prices q) : hit2322 q → hit3395 q → hit3410 q → False :=
  fun h2322 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3354_3476 (_rows : Prices q) : hit2322 q → hit3354 q → hit3476 q → False :=
  fun h2322 h3354 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3354 h3354))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_3351_3451 (_rows : Prices q) : hit2322 q → hit3351 q → hit3451 q → False :=
  fun h2322 h3351 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3351 h3351))) (Strict.weak (up3451 h3451))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3350_3436 (_rows : Prices q) : hit2322 q → hit3350 q → hit3436 q → False :=
  fun h2322 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2322_3350_3407 (_rows : Prices q) : hit2322 q → hit3350 q → hit3407 q → False :=
  fun h2322 h3350 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3350 h3350))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3307_3409 (_rows : Prices q) : hit2322 q → hit3307 q → hit3409 q → False :=
  fun h2322 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3289_3409 (_rows : Prices q) : hit2322 q → hit3289 q → hit3409 q → False :=
  fun h2322 h3289 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up3289 h3289))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3266_3395_3435 (_rows : Prices q) : hit2322 q → hit3266 q → hit3395 q → hit3435 q → False :=
  fun h2322 h3266 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3266 h3266))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3265_3435 (_rows : Prices q) : hit2322 q → hit3265 q → hit3435 q → False :=
  fun h2322 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) rfl

theorem ban2322_3171_3527 (_rows : Prices q) : hit2322 q → hit3171 q → hit3527 q → False :=
  fun h2322 h3171 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_3171_3464 (_rows : Prices q) : hit2322 q → hit3171 q → hit3464 q → False :=
  fun h2322 h3171 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3171 h3171))) (Strict.weak (up3464 h3464))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_3151 (_rows : Prices q) : hit2322 q → hit3151 q → False :=
  fun h2322 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3151 h3151))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3150 (_rows : Prices q) : hit2322 q → hit3150 q → False :=
  fun h2322 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3150 h3150))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_3149_3435_3502 (_rows : Prices q) : hit2322 q → hit3149 q → hit3435 q → hit3502 q → False :=
  fun h2322 h3149 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_3075_3158 (_rows : Prices q) : hit2322 q → hit3075 q → hit3158 q → False :=
  fun h2322 h3075 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3075 h3075))) (Strict.weak (up3158 h3158))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2998_3464_3476 (_rows : Prices q) : hit2322 q → hit2998 q → hit3464 q → hit3476 q → False :=
  fun h2322 h2998 h3464 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2998 h2998))) (Strict.weak (up3464 h3464))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2322_2988_3464 (_rows : Prices q) : hit2322 q → hit2988 q → hit3464 q → False :=
  fun h2322 h2988 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2988 h2988))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2322_2964 (_rows : Prices q) : hit2322 q → hit2964 q → False :=
  fun h2322 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2964 h2964))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2963 (_rows : Prices q) : hit2322 q → hit2963 q → False :=
  fun h2322 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2963 h2963))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2947_3395_3412 (_rows : Prices q) : hit2322 q → hit2947 q → hit3395 q → hit3412 q → False :=
  fun h2322 h2947 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2946_3395_3412 (_rows : Prices q) : hit2322 q → hit2946 q → hit3395 q → hit3412 q → False :=
  fun h2322 h2946 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2940_3395_3492 (_rows : Prices q) : hit2322 q → hit2940 q → hit3395 q → hit3492 q → False :=
  fun h2322 h2940 h3395 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2940_3300_3433 (_rows : Prices q) : hit2322 q → hit2940 q → hit3300 q → hit3433 q → False :=
  fun h2322 h2940 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2940 h2940))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_2940_3294_3433 (_rows : Prices q) : hit2322 q → hit2940 q → hit3294 q → hit3433 q → False :=
  fun h2322 h2940 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_2934_3265_3433 (_rows : Prices q) : hit2322 q → hit2934 q → hit3265 q → hit3433 q → False :=
  fun h2322 h2934 h3265 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2927_3266_3433 (_rows : Prices q) : hit2322 q → hit2927 q → hit3266 q → hit3433 q → False :=
  fun h2322 h2927 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2927 h2927))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2926_3289_3433_3491 (_rows : Prices q) : hit2322 q → hit2926 q → hit3289 q → hit3433 q → hit3491 q → False :=
  fun h2322 h2926 h3289 h3433 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2926_3266_3433 (_rows : Prices q) : hit2322 q → hit2926 q → hit3266 q → hit3433 q → False :=
  fun h2322 h2926 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2926 h2926))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2925_3433_3447 (_rows : Prices q) : hit2322 q → hit2925 q → hit3433 q → hit3447 q → False :=
  fun h2322 h2925 h3433 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2925 h2925))) (Strict.weak (up3433 h3433))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2322_2925_3410 (_rows : Prices q) : hit2322 q → hit2925 q → hit3410 q → False :=
  fun h2322 h2925 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2925 h2925))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2922_3395_3433 (_rows : Prices q) : hit2322 q → hit2922 q → hit3395 q → hit3433 q → False :=
  fun h2322 h2922 h3395 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2922 h2922))) (Strict.weak (up3395 h3395))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2922_3289_3435 (_rows : Prices q) : hit2322 q → hit2922 q → hit3289 q → hit3435 q → False :=
  fun h2322 h2922 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2887_2954_3427 (_rows : Prices q) : hit2322 q → hit2887 q → hit2954 q → hit3427 q → False :=
  fun h2322 h2887 h2954 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2887 h2887))) (Strict.weak (up2954 h2954))) (Strict.weak (up3427 h3427))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2322_2886_2940 (_rows : Prices q) : hit2322 q → hit2886 q → hit2940 q → False :=
  fun h2322 h2886 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2886 h2886))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2878_2934_3350 (_rows : Prices q) : hit2322 q → hit2878 q → hit2934 q → hit3350 q → False :=
  fun h2322 h2878 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2878 h2878))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2322_2854_2934_3350 (_rows : Prices q) : hit2322 q → hit2854 q → hit2934 q → hit3350 q → False :=
  fun h2322 h2854 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2854 h2854))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2322_2852_3005_3476 (_rows : Prices q) : hit2322 q → hit2852 q → hit3005 q → hit3476 q → False :=
  fun h2322 h2852 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2852 h2852))) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2322_2813_3149_3427_3502 (_rows : Prices q) : hit2322 q → hit2813 q → hit3149 q → hit3427 q → hit3502 q → False :=
  fun h2322 h2813 h3149 h3427 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2813 h2813))) (Strict.weak (up3149 h3149))) (Strict.weak (up3427 h3427))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) rfl

theorem ban2322_2732_3192_3415_3490 (_rows : Prices q) : hit2322 q → hit2732 q → hit3192 q → hit3415 q → hit3490 q → False :=
  fun h2322 h2732 h3192 h3415 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2730_2947_3435 (_rows : Prices q) : hit2322 q → hit2730 q → hit2947 q → hit3435 q → False :=
  fun h2322 h2730 h2947 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2730 h2730))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2702_2953_3427 (_rows : Prices q) : hit2322 q → hit2702 q → hit2953 q → hit3427 q → False :=
  fun h2322 h2702 h2953 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2689_3273_3412 (_rows : Prices q) : hit2322 q → hit2689 q → hit3273 q → hit3412 q → False :=
  fun h2322 h2689 h3273 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2689 h2689))) (Strict.weak (up3273 h3273))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) rfl

theorem ban2322_2689_3013_3148_3476 (_rows : Prices q) : hit2322 q → hit2689 q → hit3013 q → hit3148 q → hit3476 q → False :=
  fun h2322 h2689 h3013 h3148 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2689 h2689))) (Strict.weak (up3013 h3013))) (Strict.weak (up3148 h3148))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_2633_3405 (_rows : Prices q) : hit2322 q → hit2633 q → hit3405 q → False :=
  fun h2322 h2633 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2633 h2633))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2605_3471 (_rows : Prices q) : hit2322 q → hit2605 q → hit3471 q → False :=
  fun h2322 h2605 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2605 h2605))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_2601_3406 (_rows : Prices q) : hit2322 q → hit2601 q → hit3406 q → False :=
  fun h2322 h2601 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2601 h2601))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2594_3407 (_rows : Prices q) : hit2322 q → hit2594 q → hit3407 q → False :=
  fun h2322 h2594 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2594 h2594))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2594_2835_3405 (_rows : Prices q) : hit2322 q → hit2594 q → hit2835 q → hit3405 q → False :=
  fun h2322 h2594 h2835 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2594 h2594))) (Strict.weak (up2835 h2835))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) rfl

theorem ban2322_2591_3406 (_rows : Prices q) : hit2322 q → hit2591 q → hit3406 q → False :=
  fun h2322 h2591 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2591 h2591))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2583_3418 (_rows : Prices q) : hit2322 q → hit2583 q → hit3418 q → False :=
  fun h2322 h2583 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2583 h2583))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2580_3406 (_rows : Prices q) : hit2322 q → hit2580 q → hit3406 q → False :=
  fun h2322 h2580 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2580 h2580))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2322_2526_3350_3418 (_rows : Prices q) : hit2322 q → hit2526 q → hit3350 q → hit3418 q → False :=
  fun h2322 h2526 h3350 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) rfl

theorem ban2322_2412_3350_3412 (_rows : Prices q) : hit2322 q → hit2412 q → hit3350 q → hit3412 q → False :=
  fun h2322 h2412 h3350 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2412 h2412))) (Strict.weak (up3350 h3350))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) rfl

theorem ban2322_2412_2870_3149 (_rows : Prices q) : hit2322 q → hit2412 q → hit2870 q → hit3149 q → False :=
  fun h2322 h2412 h2870 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2412 h2412))) (Strict.weak (up2870 h2870))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2322_2400_2526_2728_3192_3535 (_rows : Prices q) : hit2322 q → hit2400 q → hit2526 q → hit2728 q → hit3192 q → hit3535 q → False :=
  fun h2322 h2400 h2526 h2728 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2400 h2400))) (Strict.weak (up2526 h2526))) (Strict.weak (up2728 h2728))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2379_2594_3192_3464 (_rows : Prices q) : hit2322 q → hit2379 q → hit2594 q → hit3192 q → hit3464 q → False :=
  fun h2322 h2379 h2594 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2379_2526_3149 (_rows : Prices q) : hit2322 q → hit2379 q → hit2526 q → hit3149 q → False :=
  fun h2322 h2379 h2526 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2379 h2379))) (Strict.weak (up2526 h2526))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2378_2601_3192_3464 (_rows : Prices q) : hit2322 q → hit2378 q → hit2601 q → hit3192 q → hit3464 q → False :=
  fun h2322 h2378 h2601 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2378 h2378))) (Strict.weak (up2601 h2601))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2376_2601_3192_3464 (_rows : Prices q) : hit2322 q → hit2376 q → hit2601 q → hit3192 q → hit3464 q → False :=
  fun h2322 h2376 h2601 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2376 h2376))) (Strict.weak (up2601 h2601))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_2376_2599_2728_3464 (_rows : Prices q) : hit2322 q → hit2376 q → hit2599 q → hit2728 q → hit3464 q → False :=
  fun h2322 h2376 h2599 h2728 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2376 h2376))) (Strict.weak (up2599 h2599))) (Strict.weak (up2728 h2728))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_2376_2526_3149 (_rows : Prices q) : hit2322 q → hit2376 q → hit2526 q → hit3149 q → False :=
  fun h2322 h2376 h2526 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2376 h2376))) (Strict.weak (up2526 h2526))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2322_2367_2948_3350_3412 (_rows : Prices q) : hit2322 q → hit2367 q → hit2948 q → hit3350 q → hit3412 q → False :=
  fun h2322 h2367 h2948 h3350 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2367 h2367))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_2363_2825_2948_3149_3571 (_rows : Prices q) : hit2322 q → hit2363 q → hit2825 q → hit2948 q → hit3149 q → hit3571 q → False :=
  fun h2322 h2363 h2825 h2948 h3149 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2363 h2363))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2322_n2312 (_rows : Prices q) : hit2322 q → ¬ hit2312 q → False :=
  fun h2322 h2312 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2312 h2312)) (rowBound117 _rows)) rfl

theorem ban2322_n2333 (_rows : Prices q) : hit2322 q → ¬ hit2333 q → False :=
  fun h2322 h2333 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2333 h2333)) (rowBound116 _rows)) rfl

theorem ban2322_n2444 (_rows : Prices q) : hit2322 q → ¬ hit2444 q → False :=
  fun h2322 h2444 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2444 h2444)) (rowBound86 _rows)) rfl

theorem ban2322_n2919 (_rows : Prices q) : hit2322 q → ¬ hit2919 q → False :=
  fun h2322 h2919 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2919 h2919)) (rowBound84 _rows)) rfl

theorem ban2321_3447 (_rows : Prices q) : hit2321 q → hit3447 q → False :=
  fun h2321 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2321_3351 (_rows : Prices q) : hit2321 q → hit3351 q → False :=
  fun h2321 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3351 h3351))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_3175_3464 (_rows : Prices q) : hit2321 q → hit3175 q → hit3464 q → False :=
  fun h2321 h3175 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3175 h3175))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_2633_3406 (_rows : Prices q) : hit2321 q → hit2633 q → hit3406 q → False :=
  fun h2321 h2633 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2633 h2633))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_2627_3417 (_rows : Prices q) : hit2321 q → hit2627 q → hit3417 q → False :=
  fun h2321 h2627 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2627 h2627))) (Strict.weak (up3417 h3417))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_n2303 (_rows : Prices q) : hit2321 q → ¬ hit2303 q → False :=
  fun h2321 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2303 h2303)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_n2310 (_rows : Prices q) : hit2321 q → ¬ hit2310 q → False :=
  fun h2321 h2310 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2310 h2310)) (rowBound117 _rows)) rfl

theorem ban2321_n2324 (_rows : Prices q) : hit2321 q → ¬ hit2324 q → False :=
  fun h2321 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2324 h2324)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_n2331 (_rows : Prices q) : hit2321 q → ¬ hit2331 q → False :=
  fun h2321 h2331 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2331 h2331)) (rowBound116 _rows)) rfl

theorem ban2321_n2367 (_rows : Prices q) : hit2321 q → ¬ hit2367 q → False :=
  fun h2321 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2367 h2367)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_n2412 (_rows : Prices q) : hit2321 q → ¬ hit2412 q → False :=
  fun h2321 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2412 h2412)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_n2419 (_rows : Prices q) : hit2321 q → ¬ hit2419 q → False :=
  fun h2321 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2419 h2419)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_n2443 (_rows : Prices q) : hit2321 q → ¬ hit2443 q → False :=
  fun h2321 h2443 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2443 h2443)) (rowBound86 _rows)) rfl

theorem ban2321_n2447 (_rows : Prices q) : hit2321 q → ¬ hit2447 q → False :=
  fun h2321 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2447 h2447)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2321_n2918 (_rows : Prices q) : hit2321 q → ¬ hit2918 q → False :=
  fun h2321 h2918 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2918 h2918)) (rowBound84 _rows)) rfl

theorem ban2320_n2288 (_rows : Prices q) : hit2320 q → ¬ hit2288 q → False :=
  fun h2320 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2288 h2288)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2320_n2291 (_rows : Prices q) : hit2320 q → ¬ hit2291 q → False :=
  fun h2320 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2291 h2291)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2320_n2303 (_rows : Prices q) : hit2320 q → ¬ hit2303 q → False :=
  fun h2320 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2303 h2303)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2320_n2310 (_rows : Prices q) : hit2320 q → ¬ hit2310 q → False :=
  fun h2320 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2310 h2310)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2320_n2314 (_rows : Prices q) : hit2320 q → ¬ hit2314 q → False :=
  fun h2320 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2314 h2314)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2320_n2321 (_rows : Prices q) : hit2320 q → ¬ hit2321 q → False :=
  fun h2320 h2321 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2321 h2321)) (rowBound114 _rows)) rfl

theorem ban2320_n2324 (_rows : Prices q) : hit2320 q → ¬ hit2324 q → False :=
  fun h2320 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2324 h2324)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2320_n2331 (_rows : Prices q) : hit2320 q → ¬ hit2331 q → False :=
  fun h2320 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2331 h2331)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2320_n2367 (_rows : Prices q) : hit2320 q → ¬ hit2367 q → False :=
  fun h2320 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2367 h2367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2385 (_rows : Prices q) : hit2320 q → ¬ hit2385 q → False :=
  fun h2320 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2385 h2385)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2386 (_rows : Prices q) : hit2320 q → ¬ hit2386 q → False :=
  fun h2320 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2386 h2386)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2388 (_rows : Prices q) : hit2320 q → ¬ hit2388 q → False :=
  fun h2320 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2388 h2388)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2412 (_rows : Prices q) : hit2320 q → ¬ hit2412 q → False :=
  fun h2320 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2412 h2412)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2428 (_rows : Prices q) : hit2320 q → ¬ hit2428 q → False :=
  fun h2320 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2428 h2428)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2447 (_rows : Prices q) : hit2320 q → ¬ hit2447 q → False :=
  fun h2320 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2447 h2447)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2469 (_rows : Prices q) : hit2320 q → ¬ hit2469 q → False :=
  fun h2320 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2469 h2469)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n2820 (_rows : Prices q) : hit2320 q → ¬ hit2820 q → False :=
  fun h2320 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2820 h2820)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n2860 (_rows : Prices q) : hit2320 q → ¬ hit2860 q → False :=
  fun h2320 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2860 h2860)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n2861 (_rows : Prices q) : hit2320 q → ¬ hit2861 q → False :=
  fun h2320 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2861 h2861)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n2911 (_rows : Prices q) : hit2320 q → ¬ hit2911 q → False :=
  fun h2320 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2911 h2911)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n2918 (_rows : Prices q) : hit2320 q → ¬ hit2918 q → False :=
  fun h2320 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2918 h2918)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n3502 (_rows : Prices q) : hit2320 q → ¬ hit3502 q → False :=
  fun h2320 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down3502 h3502)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2320_n3527 (_rows : Prices q) : hit2320 q → ¬ hit3527 q → False :=
  fun h2320 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2318_n2287 (_rows : Prices q) : hit2318 q → ¬ hit2287 q → False :=
  fun h2318 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2287 h2287)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2318_n2288 (_rows : Prices q) : hit2318 q → ¬ hit2288 q → False :=
  fun h2318 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2288 h2288)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2318_n2303 (_rows : Prices q) : hit2318 q → ¬ hit2303 q → False :=
  fun h2318 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2303 h2303)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2318_n2314 (_rows : Prices q) : hit2318 q → ¬ hit2314 q → False :=
  fun h2318 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2314 h2314)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2318_n2324 (_rows : Prices q) : hit2318 q → ¬ hit2324 q → False :=
  fun h2318 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2324 h2324)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2318_n2412 (_rows : Prices q) : hit2318 q → ¬ hit2412 q → False :=
  fun h2318 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2412 h2412)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2318_n2436 (_rows : Prices q) : hit2318 q → ¬ hit2436 q → False :=
  fun h2318 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2436 h2436)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2318_n2447 (_rows : Prices q) : hit2318 q → ¬ hit2447 q → False :=
  fun h2318 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2447 h2447)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2318_n2911 (_rows : Prices q) : hit2318 q → ¬ hit2911 q → False :=
  fun h2318 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2911 h2911)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_3491 (_rows : Prices q) : hit2317 q → hit3491 q → False :=
  fun h2317 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up3491 h3491))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2317_2954_3294 (_rows : Prices q) : hit2317 q → hit2954 q → hit3294 q → False :=
  fun h2317 h2954 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2954 h2954))) (Strict.weak (up3294 h3294))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_2952_3294 (_rows : Prices q) : hit2317 q → hit2952 q → hit3294 q → False :=
  fun h2317 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_2627_3417 (_rows : Prices q) : hit2317 q → hit2627 q → hit3417 q → False :=
  fun h2317 h2627 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2627 h2627))) (Strict.weak (up3417 h3417))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_2601_3464 (_rows : Prices q) : hit2317 q → hit2601 q → hit3464 q → False :=
  fun h2317 h2601 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2601 h2601))) (Strict.weak (up3464 h3464))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2317_n2288 (_rows : Prices q) : hit2317 q → ¬ hit2288 q → False :=
  fun h2317 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2288 h2288)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2317_n2290 (_rows : Prices q) : hit2317 q → ¬ hit2290 q → False :=
  fun h2317 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2290 h2290)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2317_n2303 (_rows : Prices q) : hit2317 q → ¬ hit2303 q → False :=
  fun h2317 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2303 h2303)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2317_n2306 (_rows : Prices q) : hit2317 q → ¬ hit2306 q → False :=
  fun h2317 h2306 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2306 h2306)) (rowBound117 _rows)) rfl

theorem ban2317_n2324 (_rows : Prices q) : hit2317 q → ¬ hit2324 q → False :=
  fun h2317 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2324 h2324)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2317_n2327 (_rows : Prices q) : hit2317 q → ¬ hit2327 q → False :=
  fun h2317 h2327 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2327 h2327)) (rowBound116 _rows)) rfl

theorem ban2317_n2412 (_rows : Prices q) : hit2317 q → ¬ hit2412 q → False :=
  fun h2317 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2412 h2412)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2317_n2439 (_rows : Prices q) : hit2317 q → ¬ hit2439 q → False :=
  fun h2317 h2439 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2439 h2439)) (rowBound86 _rows)) rfl

theorem ban2317_n2447 (_rows : Prices q) : hit2317 q → ¬ hit2447 q → False :=
  fun h2317 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2447 h2447)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2317_n2914 (_rows : Prices q) : hit2317 q → ¬ hit2914 q → False :=
  fun h2317 h2914 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2914 h2914)) (rowBound84 _rows)) rfl

theorem ban2316_n2285 (_rows : Prices q) : hit2316 q → ¬ hit2285 q → False :=
  fun h2316 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2285 h2285)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2316_n2287 (_rows : Prices q) : hit2316 q → ¬ hit2287 q → False :=
  fun h2316 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2287 h2287)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2316_n2290 (_rows : Prices q) : hit2316 q → ¬ hit2290 q → False :=
  fun h2316 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2290 h2290)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2316_n2293 (_rows : Prices q) : hit2316 q → ¬ hit2293 q → False :=
  fun h2316 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2293 h2293)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2316_n2303 (_rows : Prices q) : hit2316 q → ¬ hit2303 q → False :=
  fun h2316 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2303 h2303)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2316_n2306 (_rows : Prices q) : hit2316 q → ¬ hit2306 q → False :=
  fun h2316 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2306 h2306)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2316_n2314 (_rows : Prices q) : hit2316 q → ¬ hit2314 q → False :=
  fun h2316 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2314 h2314)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2316_n2317 (_rows : Prices q) : hit2316 q → ¬ hit2317 q → False :=
  fun h2316 h2317 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound114 _rows)) rfl

theorem ban2316_n2324 (_rows : Prices q) : hit2316 q → ¬ hit2324 q → False :=
  fun h2316 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2324 h2324)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2316_n2327 (_rows : Prices q) : hit2316 q → ¬ hit2327 q → False :=
  fun h2316 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2327 h2327)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2316_n2404 (_rows : Prices q) : hit2316 q → ¬ hit2404 q → False :=
  fun h2316 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2404 h2404)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2412 (_rows : Prices q) : hit2316 q → ¬ hit2412 q → False :=
  fun h2316 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2412 h2412)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2439 (_rows : Prices q) : hit2316 q → ¬ hit2439 q → False :=
  fun h2316 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2439 h2439)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2447 (_rows : Prices q) : hit2316 q → ¬ hit2447 q → False :=
  fun h2316 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2447 h2447)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2451 (_rows : Prices q) : hit2316 q → ¬ hit2451 q → False :=
  fun h2316 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2451 h2451)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2469 (_rows : Prices q) : hit2316 q → ¬ hit2469 q → False :=
  fun h2316 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2469 h2469)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2878 (_rows : Prices q) : hit2316 q → ¬ hit2878 q → False :=
  fun h2316 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2878 h2878)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n2891 (_rows : Prices q) : hit2316 q → ¬ hit2891 q → False :=
  fun h2316 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2891 h2891)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n2892 (_rows : Prices q) : hit2316 q → ¬ hit2892 q → False :=
  fun h2316 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down2892 h2892)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n2911 (_rows : Prices q) : hit2316 q → ¬ hit2911 q → False :=
  fun h2316 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2911 h2911)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n2914 (_rows : Prices q) : hit2316 q → ¬ hit2914 q → False :=
  fun h2316 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2914 h2914)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n3573 (_rows : Prices q) : hit2316 q → ¬ hit3573 q → False :=
  fun h2316 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_3395_3447 (_rows : Prices q) : hit2314 q → hit3395 q → hit3447 q → False :=
  fun h2314 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2314_3289_3409 (_rows : Prices q) : hit2314 q → hit3289 q → hit3409 q → False :=
  fun h2314 h3289 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up3289 h3289))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2314_2925_3410 (_rows : Prices q) : hit2314 q → hit2925 q → hit3410 q → False :=
  fun h2314 h2925 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2925 h2925))) (Strict.weak (up3410 h3410))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2314_2887_2954 (_rows : Prices q) : hit2314 q → hit2887 q → hit2954 q → False :=
  fun h2314 h2887 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2887 h2887))) (Strict.weak (up2954 h2954))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2314_2633_3307_3406 (_rows : Prices q) : hit2314 q → hit2633 q → hit3307 q → hit3406 q → False :=
  fun h2314 h2633 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2633 h2633))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2314_2627_3307_3417 (_rows : Prices q) : hit2314 q → hit2627 q → hit3307 q → hit3417 q → False :=
  fun h2314 h2627 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2627 h2627))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_2605 (_rows : Prices q) : hit2314 q → hit2605 q → False :=
  fun h2314 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2605 h2605))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_2599_2732_3417 (_rows : Prices q) : hit2314 q → hit2599 q → hit2732 q → hit3417 q → False :=
  fun h2314 h2599 h2732 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2599 h2599))) (Strict.weak (up2732 h2732))) (Strict.weak (up3417 h3417))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_2379_2594_3192_3464 (_rows : Prices q) : hit2314 q → hit2379 q → hit2594 q → hit3192 q → hit3464 q → False :=
  fun h2314 h2379 h2594 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_n2285 (_rows : Prices q) : hit2314 q → ¬ hit2285 q → False :=
  fun h2314 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2285 h2285)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_n2287 (_rows : Prices q) : hit2314 q → ¬ hit2287 q → False :=
  fun h2314 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2287 h2287)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2314_n2303 (_rows : Prices q) : hit2314 q → ¬ hit2303 q → False :=
  fun h2314 h2303 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2303 h2303)) (rowBound117 _rows)) rfl

theorem ban2314_n2324 (_rows : Prices q) : hit2314 q → ¬ hit2324 q → False :=
  fun h2314 h2324 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2324 h2324)) (rowBound116 _rows)) rfl

theorem ban2314_n2412 (_rows : Prices q) : hit2314 q → ¬ hit2412 q → False :=
  fun h2314 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2412 h2412)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2314_n2436 (_rows : Prices q) : hit2314 q → ¬ hit2436 q → False :=
  fun h2314 h2436 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2436 h2436)) (rowBound86 _rows)) rfl

theorem ban2314_n2447 (_rows : Prices q) : hit2314 q → ¬ hit2447 q → False :=
  fun h2314 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2447 h2447)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2314_n2911 (_rows : Prices q) : hit2314 q → ¬ hit2911 q → False :=
  fun h2314 h2911 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2911 h2911)) (rowBound84 _rows)) rfl

theorem ban2313_n2285 (_rows : Prices q) : hit2313 q → ¬ hit2285 q → False :=
  fun h2313 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2285 h2285)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2287 (_rows : Prices q) : hit2313 q → ¬ hit2287 q → False :=
  fun h2313 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2287 h2287)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2288 (_rows : Prices q) : hit2313 q → ¬ hit2288 q → False :=
  fun h2313 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2288 h2288)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2303 (_rows : Prices q) : hit2313 q → ¬ hit2303 q → False :=
  fun h2313 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2303 h2303)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2314 (_rows : Prices q) : hit2313 q → ¬ hit2314 q → False :=
  fun h2313 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2314 h2314)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2324 (_rows : Prices q) : hit2313 q → ¬ hit2324 q → False :=
  fun h2313 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2324 h2324)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2412 (_rows : Prices q) : hit2313 q → ¬ hit2412 q → False :=
  fun h2313 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2412 h2412)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2423 (_rows : Prices q) : hit2313 q → ¬ hit2423 q → False :=
  fun h2313 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2423 h2423)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2313_n2436 (_rows : Prices q) : hit2313 q → ¬ hit2436 q → False :=
  fun h2313 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2436 h2436)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2447 (_rows : Prices q) : hit2313 q → ¬ hit2447 q → False :=
  fun h2313 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2447 h2447)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2462 (_rows : Prices q) : hit2313 q → ¬ hit2462 q → False :=
  fun h2313 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2462 h2462)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2313_n2846 (_rows : Prices q) : hit2313 q → ¬ hit2846 q → False :=
  fun h2313 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2846 h2846)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n2911 (_rows : Prices q) : hit2313 q → ¬ hit2911 q → False :=
  fun h2313 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2911 h2911)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_n3471 (_rows : Prices q) : hit2313 q → ¬ hit3471 q → False :=
  fun h2313 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3471 h3471)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_3596 (_rows : Prices q) : hit2312 q → hit3596 q → False :=
  fun h2312 h3596 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3596 h3596))) (rowBound84 _rows)) rfl

theorem ban2312_3353_3405 (_rows : Prices q) : hit2312 q → hit3353 q → hit3405 q → False :=
  fun h2312 h3353 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3353 h3353))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_3351_3598 (_rows : Prices q) : hit2312 q → hit3351 q → hit3598 q → False :=
  fun h2312 h3351 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3351 h3351))) (Strict.weak (up3598 h3598))) (rowBound117 _rows)) rfl

theorem ban2312_3351_3593 (_rows : Prices q) : hit2312 q → hit3351 q → hit3593 q → False :=
  fun h2312 h3351 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3351 h3351))) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_3350_3432 (_rows : Prices q) : hit2312 q → hit3350 q → hit3432 q → False :=
  fun h2312 h3350 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3350 h3350))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) rfl

theorem ban2312_3150_3527 (_rows : Prices q) : hit2312 q → hit3150 q → hit3527 q → False :=
  fun h2312 h3150 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_3076 (_rows : Prices q) : hit2312 q → hit3076 q → False :=
  fun h2312 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3076 h3076))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_2963_3577 (_rows : Prices q) : hit2312 q → hit2963 q → hit3577 q → False :=
  fun h2312 h2963 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2963 h2963))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_2904_2962 (_rows : Prices q) : hit2312 q → hit2904 q → hit2962 q → False :=
  fun h2312 h2904 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2904 h2904))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2312_2858_2953_3427 (_rows : Prices q) : hit2312 q → hit2858 q → hit2953 q → hit3427 q → False :=
  fun h2312 h2858 h2953 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2858 h2858))) (Strict.weak (up2953 h2953))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2312_2836_3351_3476 (_rows : Prices q) : hit2312 q → hit2836 q → hit3351 q → hit3476 q → False :=
  fun h2312 h2836 h3351 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2836 h2836))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2312_2728_2963_3568 (_rows : Prices q) : hit2312 q → hit2728 q → hit2963 q → hit3568 q → False :=
  fun h2312 h2728 h2963 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2728 h2728))) (Strict.weak (up2963 h2963))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_2596_2960_3571 (_rows : Prices q) : hit2312 q → hit2596 q → hit2960 q → hit3571 q → False :=
  fun h2312 h2596 h2960 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2596 h2596))) (Strict.weak (up2960 h2960))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_2592_3406 (_rows : Prices q) : hit2312 q → hit2592 q → hit3406 q → False :=
  fun h2312 h2592 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2592 h2592))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_2585_3471 (_rows : Prices q) : hit2312 q → hit2585 q → hit3471 q → False :=
  fun h2312 h2585 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2585 h2585))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2312_2526_3149_3538 (_rows : Prices q) : hit2312 q → hit2526 q → hit3149 q → hit3538 q → False :=
  fun h2312 h2526 h3149 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2526 h2526))) (Strict.weak (up3149 h3149))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2312_2469_2585_3447 (_rows : Prices q) : hit2312 q → hit2469 q → hit2585 q → hit3447 q → False :=
  fun h2312 h2469 h2585 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2469 h2469))) (Strict.weak (up2585 h2585))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_2412_2892_2963 (_rows : Prices q) : hit2312 q → hit2412 q → hit2892 q → hit2963 q → False :=
  fun h2312 h2412 h2892 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2412 h2412))) (Strict.weak (up2892 h2892))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound113 _rows)) rfl

theorem ban2312_2412_2861_3150 (_rows : Prices q) : hit2312 q → hit2412 q → hit2861 q → hit3150 q → False :=
  fun h2312 h2412 h2861 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2412 h2412))) (Strict.weak (up2861 h2861))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound113 _rows)) rfl

theorem ban2312_2412_2836_3351 (_rows : Prices q) : hit2312 q → hit2412 q → hit2836 q → hit3351 q → False :=
  fun h2312 h2412 h2836 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2412 h2412))) (Strict.weak (up2836 h2836))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) rfl

theorem ban2312_n2421 (_rows : Prices q) : hit2312 q → ¬ hit2421 q → False :=
  fun h2312 h2421 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2421 h2421)) (rowBound86 _rows)) rfl

theorem ban2311_n2290 (_rows : Prices q) : hit2311 q → ¬ hit2290 q → False :=
  fun h2311 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2290 h2290)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_n2303 (_rows : Prices q) : hit2311 q → ¬ hit2303 q → False :=
  fun h2311 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2303 h2303)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2311_n2412 (_rows : Prices q) : hit2311 q → ¬ hit2412 q → False :=
  fun h2311 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2412 h2412)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2311_n2836 (_rows : Prices q) : hit2311 q → ¬ hit2836 q → False :=
  fun h2311 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2836 h2836)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_3409 (_rows : Prices q) : hit2310 q → hit3409 q → False :=
  fun h2310 h3409 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3409 h3409))) (rowBound91 _rows)) rfl

theorem ban2310_3351 (_rows : Prices q) : hit2310 q → hit3351 q → False :=
  fun h2310 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3351 h3351))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_3350_3436 (_rows : Prices q) : hit2310 q → hit3350 q → hit3436 q → False :=
  fun h2310 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) rfl

theorem ban2310_3350_3406 (_rows : Prices q) : hit2310 q → hit3350 q → hit3406 q → False :=
  fun h2310 h3350 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3350 h3350))) (Strict.weak (up3406 h3406))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_3327 (_rows : Prices q) : hit2310 q → hit3327 q → False :=
  fun h2310 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3327 h3327))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_3192_3593 (_rows : Prices q) : hit2310 q → hit3192 q → hit3593 q → False :=
  fun h2310 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2310_3079 (_rows : Prices q) : hit2310 q → hit3079 q → False :=
  fun h2310 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3079 h3079))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2310_2964 (_rows : Prices q) : hit2310 q → hit2964 q → False :=
  fun h2310 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_2963 (_rows : Prices q) : hit2310 q → hit2963 q → False :=
  fun h2310 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_2953_3436 (_rows : Prices q) : hit2310 q → hit2953 q → hit3436 q → False :=
  fun h2310 h2953 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2953 h2953))) (Strict.weak (up3436 h3436))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_2633_3087 (_rows : Prices q) : hit2310 q → hit2633 q → hit3087 q → False :=
  fun h2310 h2633 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2633 h2633))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_2605_3471 (_rows : Prices q) : hit2310 q → hit2605 q → hit3471 q → False :=
  fun h2310 h2605 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2605 h2605))) (Strict.weak (up3471 h3471))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_n2419 (_rows : Prices q) : hit2310 q → ¬ hit2419 q → False :=
  fun h2310 h2419 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2419 h2419)) (rowBound86 _rows)) rfl

theorem ban2309_n2303 (_rows : Prices q) : hit2309 q → ¬ hit2303 q → False :=
  fun h2309 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2303 h2303)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2309_n2310 (_rows : Prices q) : hit2309 q → ¬ hit2310 q → False :=
  fun h2309 h2310 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2310 h2310)) (rowBound114 _rows)) rfl

theorem ban2309_n2412 (_rows : Prices q) : hit2309 q → ¬ hit2412 q → False :=
  fun h2309 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2412 h2412)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2309_n2447 (_rows : Prices q) : hit2309 q → ¬ hit2447 q → False :=
  fun h2309 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2447 h2447)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2308_n2290 (_rows : Prices q) : hit2308 q → ¬ hit2290 q → False :=
  fun h2308 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2290 h2290)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2308_n2303 (_rows : Prices q) : hit2308 q → ¬ hit2303 q → False :=
  fun h2308 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2303 h2303)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2308_n2306 (_rows : Prices q) : hit2308 q → ¬ hit2306 q → False :=
  fun h2308 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2306 h2306)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2308_n2310 (_rows : Prices q) : hit2308 q → ¬ hit2310 q → False :=
  fun h2308 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2310 h2310)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2308_n2412 (_rows : Prices q) : hit2308 q → ¬ hit2412 q → False :=
  fun h2308 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2412 h2412)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2308_n2447 (_rows : Prices q) : hit2308 q → ¬ hit2447 q → False :=
  fun h2308 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2307_n2303 (_rows : Prices q) : hit2307 q → ¬ hit2303 q → False :=
  fun h2307 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2303 h2303)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2307_n2412 (_rows : Prices q) : hit2307 q → ¬ hit2412 q → False :=
  fun h2307 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2412 h2412)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2306_3536 (_rows : Prices q) : hit2306 q → hit3536 q → False :=
  fun h2306 h3536 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3536 h3536))) (rowBound117 _rows)) rfl

theorem ban2306_3409 (_rows : Prices q) : hit2306 q → hit3409 q → False :=
  fun h2306 h3409 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3409 h3409))) (rowBound115 _rows)) rfl

theorem ban2306_3395_3410 (_rows : Prices q) : hit2306 q → hit3395 q → hit3410 q → False :=
  fun h2306 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_3353_3427 (_rows : Prices q) : hit2306 q → hit3353 q → hit3427 q → False :=
  fun h2306 h3353 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3353 h3353))) (Strict.weak (up3427 h3427))) (rowBound105 _rows)) rfl

theorem ban2306_3350_3436 (_rows : Prices q) : hit2306 q → hit3350 q → hit3436 q → False :=
  fun h2306 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) rfl

theorem ban2306_3350_3435 (_rows : Prices q) : hit2306 q → hit3350 q → hit3435 q → False :=
  fun h2306 h3350 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3350 h3350))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2306_3329 (_rows : Prices q) : hit2306 q → hit3329 q → False :=
  fun h2306 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2306_3192_3593 (_rows : Prices q) : hit2306 q → hit3192 q → hit3593 q → False :=
  fun h2306 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2306_3192_3535 (_rows : Prices q) : hit2306 q → hit3192 q → hit3535 q → False :=
  fun h2306 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_3150 (_rows : Prices q) : hit2306 q → hit3150 q → False :=
  fun h2306 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3150 h3150))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_3080 (_rows : Prices q) : hit2306 q → hit3080 q → False :=
  fun h2306 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3080 h3080))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2306_3076 (_rows : Prices q) : hit2306 q → hit3076 q → False :=
  fun h2306 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3076 h3076))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_2963 (_rows : Prices q) : hit2306 q → hit2963 q → False :=
  fun h2306 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2963 h2963))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_2958 (_rows : Prices q) : hit2306 q → hit2958 q → False :=
  fun h2306 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2306_n2415 (_rows : Prices q) : hit2306 q → ¬ hit2415 q → False :=
  fun h2306 h2415 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2415 h2415)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F324212
