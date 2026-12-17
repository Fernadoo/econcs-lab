import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2418_n3028 (_rows : Prices q) : hit2418 q → ¬ hit3028 q → False :=
  fun h2418 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3028 h3028)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n3030 (_rows : Prices q) : hit2418 q → ¬ hit3030 q → False :=
  fun h2418 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3030 h3030)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2417_n1965 (_rows : Prices q) : hit2417 q → ¬ hit1965 q → False :=
  fun h2417 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down1965 h1965)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2417_n2026 (_rows : Prices q) : hit2417 q → ¬ hit2026 q → False :=
  fun h2417 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2026 h2026)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2417_n2539 (_rows : Prices q) : hit2417 q → ¬ hit2539 q → False :=
  fun h2417 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2539 h2539)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2417_n2703 (_rows : Prices q) : hit2417 q → ¬ hit2703 q → False :=
  fun h2417 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2703 h2703)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2417_n3022 (_rows : Prices q) : hit2417 q → ¬ hit3022 q → False :=
  fun h2417 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3022 h3022)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2416_3250 (_rows : Prices q) : hit2416 q → hit3250 q → False :=
  fun h2416 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3250 h3250))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2416_3245 (_rows : Prices q) : hit2416 q → hit3245 q → False :=
  fun h2416 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3245 h3245))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2416_3244 (_rows : Prices q) : hit2416 q → hit3244 q → False :=
  fun h2416 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3244 h3244))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2416_3242 (_rows : Prices q) : hit2416 q → hit3242 q → False :=
  fun h2416 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3242 h3242))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2416_3198 (_rows : Prices q) : hit2416 q → hit3198 q → False :=
  fun h2416 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3198 h3198))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2416_3190_3235 (_rows : Prices q) : hit2416 q → hit3190 q → hit3235 q → False :=
  fun h2416 h3190 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3235 h3235))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2416_3189 (_rows : Prices q) : hit2416 q → hit3189 q → False :=
  fun h2416 h3189 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) rfl

theorem ban2416_n2684 (_rows : Prices q) : hit2416 q → ¬ hit2684 q → False :=
  fun h2416 h2684 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2684 h2684)) (rowBound100 _rows)) rfl

theorem ban2415_3199 (_rows : Prices q) : hit2415 q → hit3199 q → False :=
  fun h2415 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3199 h3199))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2415_3190 (_rows : Prices q) : hit2415 q → hit3190 q → False :=
  fun h2415 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3190 h3190))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2415_2955 (_rows : Prices q) : hit2415 q → hit2955 q → False :=
  fun h2415 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2955 h2955))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2415_2950 (_rows : Prices q) : hit2415 q → hit2950 q → False :=
  fun h2415 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2950 h2950))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2415_2870 (_rows : Prices q) : hit2415 q → hit2870 q → False :=
  fun h2415 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2870 h2870))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2415_2869 (_rows : Prices q) : hit2415 q → hit2869 q → False :=
  fun h2415 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2415_2524 (_rows : Prices q) : hit2415 q → hit2524 q → False :=
  fun h2415 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2524 h2524))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2414_3198 (_rows : Prices q) : hit2414 q → hit3198 q → False :=
  fun h2414 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3198 h3198))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2414_3190 (_rows : Prices q) : hit2414 q → hit3190 q → False :=
  fun h2414 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3190 h3190))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2414_3189 (_rows : Prices q) : hit2414 q → hit3189 q → False :=
  fun h2414 h3189 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3189 h3189))) (rowBound129 _rows)) rfl

theorem ban2414_2948_3250 (_rows : Prices q) : hit2414 q → hit2948 q → hit3250 q → False :=
  fun h2414 h2948 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2948 h2948))) (Strict.weak (up3250 h3250))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2414_2927 (_rows : Prices q) : hit2414 q → hit2927 q → False :=
  fun h2414 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2927 h2927))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2414_2922 (_rows : Prices q) : hit2414 q → hit2922 q → False :=
  fun h2414 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2922 h2922))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2414_2920 (_rows : Prices q) : hit2414 q → hit2920 q → False :=
  fun h2414 h2920 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2920 h2920))) (rowBound103 _rows)) rfl

theorem ban2414_2806 (_rows : Prices q) : hit2414 q → hit2806 q → False :=
  fun h2414 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2806 h2806))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2414_2653 (_rows : Prices q) : hit2414 q → hit2653 q → False :=
  fun h2414 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2653 h2653))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2414_2571 (_rows : Prices q) : hit2414 q → hit2571 q → False :=
  fun h2414 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2571 h2571))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2414_2509_2554 (_rows : Prices q) : hit2414 q → hit2509 q → hit2554 q → False :=
  fun h2414 h2509 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2509 h2509))) (Strict.weak (up2554 h2554))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2412_n2393 (_rows : Prices q) : hit2412 q → ¬ hit2393 q → False :=
  fun h2412 h2393 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2393 h2393)) (rowBound123 _rows)) rfl

theorem ban2412_n2414 (_rows : Prices q) : hit2412 q → ¬ hit2414 q → False :=
  fun h2412 h2414 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2414 h2414)) (rowBound132 _rows)) rfl

theorem ban2412_n2415 (_rows : Prices q) : hit2412 q → ¬ hit2415 q → False :=
  fun h2412 h2415 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2415 h2415)) (rowBound130 _rows)) rfl

theorem ban2412_n2682 (_rows : Prices q) : hit2412 q → ¬ hit2682 q → False :=
  fun h2412 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2682 h2682)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2412_n2683 (_rows : Prices q) : hit2412 q → ¬ hit2683 q → False :=
  fun h2412 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2683 h2683)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2411_3199 (_rows : Prices q) : hit2411 q → hit3199 q → False :=
  fun h2411 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up3199 h3199))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2411_2987 (_rows : Prices q) : hit2411 q → hit2987 q → False :=
  fun h2411 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2987 h2987))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2411_2940_2951 (_rows : Prices q) : hit2411 q → hit2940 q → hit2951 q → False :=
  fun h2411 h2940 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2940 h2940))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2411_2922_2976 (_rows : Prices q) : hit2411 q → hit2922 q → hit2976 q → False :=
  fun h2411 h2922 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2922 h2922))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2411_2920 (_rows : Prices q) : hit2411 q → hit2920 q → False :=
  fun h2411 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2920 h2920))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2411_2571 (_rows : Prices q) : hit2411 q → hit2571 q → False :=
  fun h2411 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2571 h2571))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2411_n2679 (_rows : Prices q) : hit2411 q → ¬ hit2679 q → False :=
  fun h2411 h2679 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2679 h2679)) (rowBound100 _rows)) rfl

theorem ban2410_2894 (_rows : Prices q) : hit2410 q → hit2894 q → False :=
  fun h2410 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2894 h2894))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2410_2886 (_rows : Prices q) : hit2410 q → hit2886 q → False :=
  fun h2410 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2410_2468 (_rows : Prices q) : hit2410 q → hit2468 q → False :=
  fun h2410 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2468 h2468))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2410_n2674 (_rows : Prices q) : hit2410 q → ¬ hit2674 q → False :=
  fun h2410 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2674 h2674)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2969 (_rows : Prices q) : hit2409 q → hit2969 q → False :=
  fun h2409 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2409_n2673 (_rows : Prices q) : hit2409 q → ¬ hit2673 q → False :=
  fun h2409 h2673 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2673 h2673)) (rowBound100 _rows)) rfl

theorem ban2409_n2674 (_rows : Prices q) : hit2409 q → ¬ hit2674 q → False :=
  fun h2409 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2674 h2674)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_n2675 (_rows : Prices q) : hit2409 q → ¬ hit2675 q → False :=
  fun h2409 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2675 h2675)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2408_n2500 (_rows : Prices q) : hit2408 q → ¬ hit2500 q → False :=
  fun h2408 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2500 h2500)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2405_n2387 (_rows : Prices q) : hit2405 q → ¬ hit2387 q → False :=
  fun h2405 h2387 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2387 h2387)) (rowBound108 _rows)) rfl

theorem ban2405_n2406 (_rows : Prices q) : hit2405 q → ¬ hit2406 q → False :=
  fun h2405 h2406 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2406 h2406)) (rowBound130 _rows)) rfl

theorem ban2405_n2471 (_rows : Prices q) : hit2405 q → ¬ hit2471 q → False :=
  fun h2405 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2471 h2471)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2405_n2489 (_rows : Prices q) : hit2405 q → ¬ hit2489 q → False :=
  fun h2405 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2489 h2489)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2405_n2493 (_rows : Prices q) : hit2405 q → ¬ hit2493 q → False :=
  fun h2405 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2493 h2493)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2405_n2500 (_rows : Prices q) : hit2405 q → ¬ hit2500 q → False :=
  fun h2405 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2500 h2500)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2405_n2631 (_rows : Prices q) : hit2405 q → ¬ hit2631 q → False :=
  fun h2405 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2631 h2631)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2405_n2636 (_rows : Prices q) : hit2405 q → ¬ hit2636 q → False :=
  fun h2405 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2636 h2636)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2405_n2638 (_rows : Prices q) : hit2405 q → ¬ hit2638 q → False :=
  fun h2405 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2638 h2638)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2405_n2642 (_rows : Prices q) : hit2405 q → ¬ hit2642 q → False :=
  fun h2405 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2642 h2642)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2405_n2763 (_rows : Prices q) : hit2405 q → ¬ hit2763 q → False :=
  fun h2405 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2763 h2763)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2403_n2469 (_rows : Prices q) : hit2403 q → ¬ hit2469 q → False :=
  fun h2403 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2469 h2469)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2403_n2634 (_rows : Prices q) : hit2403 q → ¬ hit2634 q → False :=
  fun h2403 h2634 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2634 h2634)) (rowBound100 _rows)) rfl

theorem ban2402_n2385 (_rows : Prices q) : hit2402 q → ¬ hit2385 q → False :=
  fun h2402 h2385 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2385 h2385)) (rowBound108 _rows)) rfl

theorem ban2402_n2467 (_rows : Prices q) : hit2402 q → ¬ hit2467 q → False :=
  fun h2402 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2467 h2467)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2402_n2469 (_rows : Prices q) : hit2402 q → ¬ hit2469 q → False :=
  fun h2402 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2469 h2469)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2402_n2489 (_rows : Prices q) : hit2402 q → ¬ hit2489 q → False :=
  fun h2402 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2489 h2489)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_n2490 (_rows : Prices q) : hit2402 q → ¬ hit2490 q → False :=
  fun h2402 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2490 h2490)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2402_n2500 (_rows : Prices q) : hit2402 q → ¬ hit2500 q → False :=
  fun h2402 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2500 h2500)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_n2632 (_rows : Prices q) : hit2402 q → ¬ hit2632 q → False :=
  fun h2402 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2632 h2632)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2402_n2634 (_rows : Prices q) : hit2402 q → ¬ hit2634 q → False :=
  fun h2402 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2634 h2634)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2402_n2642 (_rows : Prices q) : hit2402 q → ¬ hit2642 q → False :=
  fun h2402 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2642 h2642)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_n2760 (_rows : Prices q) : hit2402 q → ¬ hit2760 q → False :=
  fun h2402 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2760 h2760)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2402_n2826 (_rows : Prices q) : hit2402 q → ¬ hit2826 q → False :=
  fun h2402 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2826 h2826)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2024 (_rows : Prices q) : hit2398 q → ¬ hit2024 q → False :=
  fun h2398 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2024 h2024)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2398_n2124 (_rows : Prices q) : hit2398 q → ¬ hit2124 q → False :=
  fun h2398 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2131 (_rows : Prices q) : hit2398 q → ¬ hit2131 q → False :=
  fun h2398 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2445 (_rows : Prices q) : hit2398 q → ¬ hit2445 q → False :=
  fun h2398 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2445 h2445)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_n2622 (_rows : Prices q) : hit2398 q → ¬ hit2622 q → False :=
  fun h2398 h2622 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2622 h2622)) (rowBound100 _rows)) rfl

theorem ban2398_n2649 (_rows : Prices q) : hit2398 q → ¬ hit2649 q → False :=
  fun h2398 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2649 h2649)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2790 (_rows : Prices q) : hit2398 q → ¬ hit2790 q → False :=
  fun h2398 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2790 h2790)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2799 (_rows : Prices q) : hit2398 q → ¬ hit2799 q → False :=
  fun h2398 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2799 h2799)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n3176 (_rows : Prices q) : hit2398 q → ¬ hit3176 q → False :=
  fun h2398 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_3241 (_rows : Prices q) : hit2395 q → hit3241 q → False :=
  fun h2395 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3241 h3241))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_3230 (_rows : Prices q) : hit2395 q → hit3230 q → False :=
  fun h2395 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3230 h3230))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2395_3228 (_rows : Prices q) : hit2395 q → hit3228 q → False :=
  fun h2395 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3228 h3228))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2395_3199_3208 (_rows : Prices q) : hit2395 q → hit3199 q → hit3208 q → False :=
  fun h2395 h3199 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3199 h3199))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2395_3012_3211 (_rows : Prices q) : hit2395 q → hit3012 q → hit3211 q → False :=
  fun h2395 h3012 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3012 h3012))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2995_3043 (_rows : Prices q) : hit2395 q → hit2995 q → hit3043 q → False :=
  fun h2395 h2995 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3043 h3043))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_2990_3014 (_rows : Prices q) : hit2395 q → hit2990 q → hit3014 q → False :=
  fun h2395 h2990 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2990 h2990))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_2980_3043 (_rows : Prices q) : hit2395 q → hit2980 q → hit3043 q → False :=
  fun h2395 h2980 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2980 h2980))) (Strict.weak (up3043 h3043))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_2927_3208 (_rows : Prices q) : hit2395 q → hit2927 q → hit3208 q → False :=
  fun h2395 h2927 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2927 h2927))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_2920_3100 (_rows : Prices q) : hit2395 q → hit2920 q → hit3100 q → False :=
  fun h2395 h2920 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2920 h2920))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2574_2752_2925_3033 (_rows : Prices q) : hit2395 q → hit2574 q → hit2752 q → hit2925 q → hit3033 q → False :=
  fun h2395 h2574 h2752 h2925 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2925 h2925))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_2496_3195 (_rows : Prices q) : hit2395 q → hit2496 q → hit3195 q → False :=
  fun h2395 h2496 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2496 h2496))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2395_n1942 (_rows : Prices q) : hit2395 q → ¬ hit1942 q → False :=
  fun h2395 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1942 h1942)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_n2393 (_rows : Prices q) : hit2395 q → ¬ hit2393 q → False :=
  fun h2395 h2393 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2393 h2393)) (rowBound133 _rows)) rfl

theorem ban2395_n2416 (_rows : Prices q) : hit2395 q → ¬ hit2416 q → False :=
  fun h2395 h2416 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2416 h2416)) (rowBound102 _rows)) rfl

theorem ban2395_n2438 (_rows : Prices q) : hit2395 q → ¬ hit2438 q → False :=
  fun h2395 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2438 h2438)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2395_n2464 (_rows : Prices q) : hit2395 q → ¬ hit2464 q → False :=
  fun h2395 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2464 h2464)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_n2479 (_rows : Prices q) : hit2395 q → ¬ hit2479 q → False :=
  fun h2395 h2479 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2479 h2479)) (rowBound101 _rows)) rfl

theorem ban2395_n2614 (_rows : Prices q) : hit2395 q → ¬ hit2614 q → False :=
  fun h2395 h2614 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2614 h2614)) (rowBound100 _rows)) rfl

theorem ban2395_n2771 (_rows : Prices q) : hit2395 q → ¬ hit2771 q → False :=
  fun h2395 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2771 h2771)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_3206 (_rows : Prices q) : hit2393 q → hit3206 q → False :=
  fun h2393 h3206 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3206 h3206))) (rowBound100 _rows)) rfl

theorem ban2393_3205 (_rows : Prices q) : hit2393 q → hit3205 q → False :=
  fun h2393 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3205 h3205))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_3199_3208 (_rows : Prices q) : hit2393 q → hit3199 q → hit3208 q → False :=
  fun h2393 h3199 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3199 h3199))) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2393_3194 (_rows : Prices q) : hit2393 q → hit3194 q → False :=
  fun h2393 h3194 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3194 h3194))) (rowBound101 _rows)) rfl

theorem ban2393_3193 (_rows : Prices q) : hit2393 q → hit3193 q → False :=
  fun h2393 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3193 h3193))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_3187 (_rows : Prices q) : hit2393 q → hit3187 q → False :=
  fun h2393 h3187 => Strict.close (Strict.combine (up2393 h2393) (Strict.weak (up3187 h3187))) rfl

theorem ban2393_3186 (_rows : Prices q) : hit2393 q → hit3186 q → False :=
  fun h2393 h3186 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) rfl

theorem ban2393_3164_3208 (_rows : Prices q) : hit2393 q → hit3164 q → hit3208 q → False :=
  fun h2393 h3164 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3164 h3164))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) rfl

theorem ban2393_3164_3196 (_rows : Prices q) : hit2393 q → hit3164 q → hit3196 q → False :=
  fun h2393 h3164 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3164 h3164))) (Strict.weak (up3196 h3196))) (rowBound116 _rows)) rfl

theorem ban2393_3160_3164 (_rows : Prices q) : hit2393 q → hit3160 q → hit3164 q → False :=
  fun h2393 h3160 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3160 h3160))) (Strict.weak (up3164 h3164))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2393_3089_3242 (_rows : Prices q) : hit2393 q → hit3089 q → hit3242 q → False :=
  fun h2393 h3089 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3089 h3089))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_3011_3172 (_rows : Prices q) : hit2393 q → hit3011 q → hit3172 q → False :=
  fun h2393 h3011 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up3011 h3011))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2985_3018_3130 (_rows : Prices q) : hit2393 q → hit2985 q → hit3018 q → hit3130 q → False :=
  fun h2393 h2985 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) rfl

theorem ban2393_2980_3045 (_rows : Prices q) : hit2393 q → hit2980 q → hit3045 q → False :=
  fun h2393 h2980 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2980 h2980))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2980_3018_3133 (_rows : Prices q) : hit2393 q → hit2980 q → hit3018 q → hit3133 q → False :=
  fun h2393 h2980 h3018 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (Strict.weak (up3133 h3133))) rfl

theorem ban2393_2927_3208 (_rows : Prices q) : hit2393 q → hit2927 q → hit3208 q → False :=
  fun h2393 h2927 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2927 h2927))) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2393_2927_3085 (_rows : Prices q) : hit2393 q → hit2927 q → hit3085 q → False :=
  fun h2393 h2927 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2925_3097 (_rows : Prices q) : hit2393 q → hit2925 q → hit3097 q → False :=
  fun h2393 h2925 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2925 h2925))) (Strict.weak (up3097 h3097))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2925_3085 (_rows : Prices q) : hit2393 q → hit2925 q → hit3085 q → False :=
  fun h2393 h2925 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2925 h2925))) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2757_2976_3020 (_rows : Prices q) : hit2393 q → hit2757 q → hit2976 q → hit3020 q → False :=
  fun h2393 h2757 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2757_2931_3208 (_rows : Prices q) : hit2393 q → hit2757 q → hit2931 q → hit3208 q → False :=
  fun h2393 h2757 h2931 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2931 h2931))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2757_2925_3208 (_rows : Prices q) : hit2393 q → hit2757 q → hit2925 q → hit3208 q → False :=
  fun h2393 h2757 h2925 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2925 h2925))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2393_2748_2870 (_rows : Prices q) : hit2393 q → hit2748 q → hit2870 q → False :=
  fun h2393 h2748 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2748 h2748))) (Strict.weak (up2870 h2870))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2744_2985_3043 (_rows : Prices q) : hit2393 q → hit2744 q → hit2985 q → hit3043 q → False :=
  fun h2393 h2744 h2985 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2744_2984_3010 (_rows : Prices q) : hit2393 q → hit2744 q → hit2984 q → hit3010 q → False :=
  fun h2393 h2744 h2984 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2984 h2984))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2741_2753_3019 (_rows : Prices q) : hit2393 q → hit2741 q → hit2753 q → hit3019 q → False :=
  fun h2393 h2741 h2753 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2753 h2753))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2739_2813_3207 (_rows : Prices q) : hit2393 q → hit2739 q → hit2813 q → hit3207 q → False :=
  fun h2393 h2739 h2813 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2739 h2739))) (Strict.weak (up2813 h2813))) (Strict.weak (up3207 h3207))) (rowBound106 _rows)) rfl

theorem ban2393_2640_3207 (_rows : Prices q) : hit2393 q → hit2640 q → hit3207 q → False :=
  fun h2393 h2640 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2640 h2640))) (Strict.weak (up3207 h3207))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2639_3133 (_rows : Prices q) : hit2393 q → hit2639 q → hit3133 q → False :=
  fun h2393 h2639 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2639 h2639))) (Strict.weak (up3133 h3133))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2583_2948_3208 (_rows : Prices q) : hit2393 q → hit2583 q → hit2948 q → hit3208 q → False :=
  fun h2393 h2583 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2583 h2583))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2574_2744_2991_3023 (_rows : Prices q) : hit2393 q → hit2574 q → hit2744 q → hit2991 q → hit3023 q → False :=
  fun h2393 h2574 h2744 h2991 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2574 h2574))) (Strict.weak (up2744 h2744))) (Strict.weak (up2991 h2991))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2393_2569_2667 (_rows : Prices q) : hit2393 q → hit2569 q → hit2667 q → False :=
  fun h2393 h2569 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2667 h2667))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2539_2985 (_rows : Prices q) : hit2393 q → hit2539 q → hit2985 q → False :=
  fun h2393 h2539 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2985 h2985))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2520_3208 (_rows : Prices q) : hit2393 q → hit2520 q → hit3208 q → False :=
  fun h2393 h2520 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2520 h2520))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2497_3195 (_rows : Prices q) : hit2393 q → hit2497 q → hit3195 q → False :=
  fun h2393 h2497 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2497 h2497))) (Strict.weak (up3195 h3195))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2496_3195 (_rows : Prices q) : hit2393 q → hit2496 q → hit3195 q → False :=
  fun h2393 h2496 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2496 h2496))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2393_2496_2539_2912 (_rows : Prices q) : hit2393 q → hit2496 q → hit2539 q → hit2912 q → False :=
  fun h2393 h2496 h2539 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2912 h2912))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_2450_2948_3196 (_rows : Prices q) : hit2393 q → hit2450 q → hit2948 q → hit3196 q → False :=
  fun h2393 h2450 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2450_2925_3196 (_rows : Prices q) : hit2393 q → hit2450 q → hit2925 q → hit3196 q → False :=
  fun h2393 h2450 h2925 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2925 h2925))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2393_2448_2513_2980_3017 (_rows : Prices q) : hit2393 q → hit2448 q → hit2513 q → hit2980 q → hit3017 q → False :=
  fun h2393 h2448 h2513 h2980 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2980 h2980))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2391_n2393 (_rows : Prices q) : hit2391 q → ¬ hit2393 q → False :=
  fun h2391 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2393 h2393)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2391_n2415 (_rows : Prices q) : hit2391 q → ¬ hit2415 q → False :=
  fun h2391 h2415 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2415 h2415)) (rowBound103 _rows)) rfl

theorem ban2390_3018_3111 (_rows : Prices q) : hit2390 q → hit3018 q → hit3111 q → False :=
  fun h2390 h3018 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up3018 h3018))) (Strict.weak (up3111 h3111))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2390_n2393 (_rows : Prices q) : hit2390 q → ¬ hit2393 q → False :=
  fun h2390 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2393 h2393)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2390_n2414 (_rows : Prices q) : hit2390 q → ¬ hit2414 q → False :=
  fun h2390 h2414 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2414 h2414)) (rowBound103 _rows)) rfl

theorem ban2387_2780 (_rows : Prices q) : hit2387 q → hit2780 q → False :=
  fun h2387 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2780 h2780))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2387_2752_3017 (_rows : Prices q) : hit2387 q → hit2752 q → hit3017 q → False :=
  fun h2387 h2752 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2752 h2752))) (Strict.weak (up3017 h3017))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2387_2448_2891 (_rows : Prices q) : hit2387 q → hit2448 q → hit2891 q → False :=
  fun h2387 h2448 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2448 h2448))) (Strict.weak (up2891 h2891))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2387_2440_2948 (_rows : Prices q) : hit2387 q → hit2440 q → hit2948 q → False :=
  fun h2387 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2387_n2393 (_rows : Prices q) : hit2387 q → ¬ hit2393 q → False :=
  fun h2387 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2393 h2393)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2387_n2456 (_rows : Prices q) : hit2387 q → ¬ hit2456 q → False :=
  fun h2387 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2456 h2456)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2387_n2471 (_rows : Prices q) : hit2387 q → ¬ hit2471 q → False :=
  fun h2387 h2471 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2471 h2471)) (rowBound101 _rows)) rfl

theorem ban2387_n2607 (_rows : Prices q) : hit2387 q → ¬ hit2607 q → False :=
  fun h2387 h2607 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2607 h2607)) (rowBound100 _rows)) rfl

theorem ban2387_n2763 (_rows : Prices q) : hit2387 q → ¬ hit2763 q → False :=
  fun h2387 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2763 h2763)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2385_3166 (_rows : Prices q) : hit2385 q → hit3166 q → False :=
  fun h2385 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3166 h3166))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2385_3164 (_rows : Prices q) : hit2385 q → hit3164 q → False :=
  fun h2385 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3164 h3164))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2385_2985_3196 (_rows : Prices q) : hit2385 q → hit2985 q → hit3196 q → False :=
  fun h2385 h2985 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2985 h2985))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2385_2757_2914 (_rows : Prices q) : hit2385 q → hit2757 q → hit2914 q → False :=
  fun h2385 h2757 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2757 h2757))) (Strict.weak (up2914 h2914))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2385_2545_2757 (_rows : Prices q) : hit2385 q → hit2545 q → hit2757 q → False :=
  fun h2385 h2545 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2545 h2545))) (Strict.weak (up2757 h2757))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2385_2443_3053 (_rows : Prices q) : hit2385 q → hit2443 q → hit3053 q → False :=
  fun h2385 h2443 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2443 h2443))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2385_2425_3053 (_rows : Prices q) : hit2385 q → hit2425 q → hit3053 q → False :=
  fun h2385 h2425 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2425 h2425))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2385_n2393 (_rows : Prices q) : hit2385 q → ¬ hit2393 q → False :=
  fun h2385 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2393 h2393)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2385_n2453 (_rows : Prices q) : hit2385 q → ¬ hit2453 q → False :=
  fun h2385 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2453 h2453)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2385_n2467 (_rows : Prices q) : hit2385 q → ¬ hit2467 q → False :=
  fun h2385 h2467 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2467 h2467)) (rowBound101 _rows)) rfl

theorem ban2385_n2469 (_rows : Prices q) : hit2385 q → ¬ hit2469 q → False :=
  fun h2385 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2469 h2469)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2385_n2604 (_rows : Prices q) : hit2385 q → ¬ hit2604 q → False :=
  fun h2385 h2604 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2604 h2604)) (rowBound100 _rows)) rfl

theorem ban2385_n2760 (_rows : Prices q) : hit2385 q → ¬ hit2760 q → False :=
  fun h2385 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2760 h2760)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2382_n2346 (_rows : Prices q) : hit2382 q → ¬ hit2346 q → False :=
  fun h2382 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2346 h2346)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2382_n2363 (_rows : Prices q) : hit2382 q → ¬ hit2363 q → False :=
  fun h2382 h2363 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2363 h2363)) (rowBound98 _rows)) rfl

theorem ban2382_n2364 (_rows : Prices q) : hit2382 q → ¬ hit2364 q → False :=
  fun h2382 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2364 h2364)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2382_n2368 (_rows : Prices q) : hit2382 q → ¬ hit2368 q → False :=
  fun h2382 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2368 h2368)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2382_n2372 (_rows : Prices q) : hit2382 q → ¬ hit2372 q → False :=
  fun h2382 h2372 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2372 h2372)) (rowBound100 _rows)) rfl

theorem ban2382_n2373 (_rows : Prices q) : hit2382 q → ¬ hit2373 q → False :=
  fun h2382 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2373 h2373)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2382_n2377 (_rows : Prices q) : hit2382 q → ¬ hit2377 q → False :=
  fun h2382 h2377 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2377 h2377)) (rowBound101 _rows)) rfl

theorem ban2382_n2379 (_rows : Prices q) : hit2382 q → ¬ hit2379 q → False :=
  fun h2382 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2379 h2379)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2381_n1967 (_rows : Prices q) : hit2381 q → ¬ hit1967 q → False :=
  fun h2381 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1967 h1967)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2381_n1977 (_rows : Prices q) : hit2381 q → ¬ hit1977 q → False :=
  fun h2381 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1977 h1977)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2381_n2246 (_rows : Prices q) : hit2381 q → ¬ hit2246 q → False :=
  fun h2381 h2246 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2246 h2246)) (rowBound122 _rows)) rfl

theorem ban2381_n2331 (_rows : Prices q) : hit2381 q → ¬ hit2331 q → False :=
  fun h2381 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2331 h2331)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2381_n2346 (_rows : Prices q) : hit2381 q → ¬ hit2346 q → False :=
  fun h2381 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2346 h2346)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2381_n2368 (_rows : Prices q) : hit2381 q → ¬ hit2368 q → False :=
  fun h2381 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2368 h2368)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2381_n2373 (_rows : Prices q) : hit2381 q → ¬ hit2373 q → False :=
  fun h2381 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2373 h2373)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2381_n2378 (_rows : Prices q) : hit2381 q → ¬ hit2378 q → False :=
  fun h2381 h2378 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2378 h2378)) (rowBound103 _rows)) rfl

theorem ban2381_n2976 (_rows : Prices q) : hit2381 q → ¬ hit2976 q → False :=
  fun h2381 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2976 h2976)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2381_n2980 (_rows : Prices q) : hit2381 q → ¬ hit2980 q → False :=
  fun h2381 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2980 h2980)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2381_n2984 (_rows : Prices q) : hit2381 q → ¬ hit2984 q → False :=
  fun h2381 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2984 h2984)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2381_n2990 (_rows : Prices q) : hit2381 q → ¬ hit2990 q → False :=
  fun h2381 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2990 h2990)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2381_n2991 (_rows : Prices q) : hit2381 q → ¬ hit2991 q → False :=
  fun h2381 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2991 h2991)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2380_n2266 (_rows : Prices q) : hit2380 q → ¬ hit2266 q → False :=
  fun h2380 h2266 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2266 h2266)) (rowBound122 _rows)) rfl

theorem ban2380_n2345 (_rows : Prices q) : hit2380 q → ¬ hit2345 q → False :=
  fun h2380 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2345 h2345)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2380_n2346 (_rows : Prices q) : hit2380 q → ¬ hit2346 q → False :=
  fun h2380 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2346 h2346)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2379_2972_3053 (_rows : Prices q) : hit2379 q → hit2972 q → hit3053 q → False :=
  fun h2379 h2972 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2972 h2972))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2379_2940_3175 (_rows : Prices q) : hit2379 q → hit2940 q → hit3175 q → False :=
  fun h2379 h2940 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2940 h2940))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2379_2916 (_rows : Prices q) : hit2379 q → hit2916 q → False :=
  fun h2379 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2916 h2916))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_2830 (_rows : Prices q) : hit2379 q → hit2830 q → False :=
  fun h2379 h2830 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2830 h2830))) (rowBound107 _rows)) rfl

theorem ban2379_2732_3053 (_rows : Prices q) : hit2379 q → hit2732 q → hit3053 q → False :=
  fun h2379 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2702_2997 (_rows : Prices q) : hit2379 q → hit2702 q → hit2997 q → False :=
  fun h2379 h2702 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2702 h2702))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_2642_2985_3020 (_rows : Prices q) : hit2379 q → hit2642 q → hit2985 q → hit3020 q → False :=
  fun h2379 h2642 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2642 h2642))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_2574_2909_3089 (_rows : Prices q) : hit2379 q → hit2574 q → hit2909 q → hit3089 q → False :=
  fun h2379 h2574 h2909 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2574 h2574))) (Strict.weak (up2909 h2909))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2379_2574_2706 (_rows : Prices q) : hit2379 q → hit2574 q → hit2706 q → False :=
  fun h2379 h2574 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2500_2732_3024 (_rows : Prices q) : hit2379 q → hit2500 q → hit2732 q → hit3024 q → False :=
  fun h2379 h2500 h2732 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2500 h2500))) (Strict.weak (up2732 h2732))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2500_2640 (_rows : Prices q) : hit2379 q → hit2500 q → hit2640 q → False :=
  fun h2379 h2500 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2500 h2500))) (Strict.weak (up2640 h2640))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_2500_2636 (_rows : Prices q) : hit2379 q → hit2500 q → hit2636 q → False :=
  fun h2379 h2500 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2500 h2500))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2479_2636 (_rows : Prices q) : hit2379 q → hit2479 q → hit2636 q → False :=
  fun h2379 h2479 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2479 h2479))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2395_3033 (_rows : Prices q) : hit2379 q → hit2395 q → hit3033 q → False :=
  fun h2379 h2395 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2395 h2395))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2379_2393_2997_3015 (_rows : Prices q) : hit2379 q → hit2393 q → hit2997 q → hit3015 q → False :=
  fun h2379 h2393 h2997 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2393 h2393))) (Strict.weak (up2997 h2997))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_2385_2493 (_rows : Prices q) : hit2379 q → hit2385 q → hit2493 q → False :=
  fun h2379 h2385 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2385 h2385))) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_n2338 (_rows : Prices q) : hit2379 q → ¬ hit2338 q → False :=
  fun h2379 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2338 h2338)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2379_n2342 (_rows : Prices q) : hit2379 q → ¬ hit2342 q → False :=
  fun h2379 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2342 h2342)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2379_n2344 (_rows : Prices q) : hit2379 q → ¬ hit2344 q → False :=
  fun h2379 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2344 h2344)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_n2346 (_rows : Prices q) : hit2379 q → ¬ hit2346 q → False :=
  fun h2379 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2346 h2346)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2379_n2369 (_rows : Prices q) : hit2379 q → ¬ hit2369 q → False :=
  fun h2379 h2369 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2369 h2369)) (rowBound100 _rows)) rfl

theorem ban2379_n2374 (_rows : Prices q) : hit2379 q → ¬ hit2374 q → False :=
  fun h2379 h2374 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2374 h2374)) (rowBound101 _rows)) rfl

theorem ban2378_2997_3020 (_rows : Prices q) : hit2378 q → hit2997 q → hit3020 q → False :=
  fun h2378 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2378_n2338 (_rows : Prices q) : hit2378 q → ¬ hit2338 q → False :=
  fun h2378 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2338 h2338)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2378_n2344 (_rows : Prices q) : hit2378 q → ¬ hit2344 q → False :=
  fun h2378 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2344 h2344)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2378_n2346 (_rows : Prices q) : hit2378 q → ¬ hit2346 q → False :=
  fun h2378 h2346 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2346 h2346)) (rowBound107 _rows)) rfl

theorem ban2378_n2368 (_rows : Prices q) : hit2378 q → ¬ hit2368 q → False :=
  fun h2378 h2368 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2368 h2368)) (rowBound100 _rows)) rfl

theorem ban2378_n2373 (_rows : Prices q) : hit2378 q → ¬ hit2373 q → False :=
  fun h2378 h2373 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2373 h2373)) (rowBound101 _rows)) rfl

theorem ban2378_n2379 (_rows : Prices q) : hit2378 q → ¬ hit2379 q → False :=
  fun h2378 h2379 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2379 h2379)) (rowBound108 _rows)) rfl

theorem ban2377_2744_2948_3025 (_rows : Prices q) : hit2377 q → hit2744 q → hit2948 q → hit3025 q → False :=
  fun h2377 h2744 h2948 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2377_2554_2744_2886 (_rows : Prices q) : hit2377 q → hit2554 q → hit2744 q → hit2886 q → False :=
  fun h2377 h2554 h2744 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2377_2493_2744 (_rows : Prices q) : hit2377 q → hit2493 q → hit2744 q → False :=
  fun h2377 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2377_2479_2744_2925_3053 (_rows : Prices q) : hit2377 q → hit2479 q → hit2744 q → hit2925 q → hit3053 q → False :=
  fun h2377 h2479 h2744 h2925 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2479 h2479))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2925 h2925))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2377_n2338 (_rows : Prices q) : hit2377 q → ¬ hit2338 q → False :=
  fun h2377 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2338 h2338)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2377_n2342 (_rows : Prices q) : hit2377 q → ¬ hit2342 q → False :=
  fun h2377 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2342 h2342)) (down2342 h2342)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2377_n2344 (_rows : Prices q) : hit2377 q → ¬ hit2344 q → False :=
  fun h2377 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2344 h2344)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2377_n2346 (_rows : Prices q) : hit2377 q → ¬ hit2346 q → False :=
  fun h2377 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2346 h2346)) (down2346 h2346)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2377_n2362 (_rows : Prices q) : hit2377 q → ¬ hit2362 q → False :=
  fun h2377 h2362 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2362 h2362)) (rowBound98 _rows)) rfl

theorem ban2377_n2364 (_rows : Prices q) : hit2377 q → ¬ hit2364 q → False :=
  fun h2377 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2364 h2364)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2377_n2367 (_rows : Prices q) : hit2377 q → ¬ hit2367 q → False :=
  fun h2377 h2367 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2367 h2367)) (rowBound100 _rows)) rfl

theorem ban2377_n2373 (_rows : Prices q) : hit2377 q → ¬ hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2377_n2374 (_rows : Prices q) : hit2377 q → ¬ hit2374 q → False :=
  fun h2377 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2374 h2374)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2376_n2338 (_rows : Prices q) : hit2376 q → ¬ hit2338 q → False :=
  fun h2376 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2338 h2338)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2376_n2344 (_rows : Prices q) : hit2376 q → ¬ hit2344 q → False :=
  fun h2376 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2344 h2344)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2376_n2364 (_rows : Prices q) : hit2376 q → ¬ hit2364 q → False :=
  fun h2376 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2364 h2364)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2376_n2373 (_rows : Prices q) : hit2376 q → ¬ hit2373 q → False :=
  fun h2376 h2373 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2373 h2373)) (rowBound103 _rows)) rfl

theorem ban2376_n2374 (_rows : Prices q) : hit2376 q → ¬ hit2374 q → False :=
  fun h2376 h2374 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2374 h2374)) (rowBound102 _rows)) rfl

theorem ban2375_n2338 (_rows : Prices q) : hit2375 q → ¬ hit2338 q → False :=
  fun h2375 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2338 h2338)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2375_n2344 (_rows : Prices q) : hit2375 q → ¬ hit2344 q → False :=
  fun h2375 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2344 h2344)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_n2364 (_rows : Prices q) : hit2375 q → ¬ hit2364 q → False :=
  fun h2375 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2364 h2364)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound106 _rows)) rfl

theorem ban2375_n2374 (_rows : Prices q) : hit2375 q → ¬ hit2374 q → False :=
  fun h2375 h2374 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2374 h2374)) (rowBound105 _rows)) rfl

theorem ban2374_2642_2797 (_rows : Prices q) : hit2374 q → hit2642 q → hit2797 q → False :=
  fun h2374 h2642 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2374_2574_2636 (_rows : Prices q) : hit2374 q → hit2574 q → hit2636 q → False :=
  fun h2374 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2374_2408 (_rows : Prices q) : hit2374 q → hit2408 q → False :=
  fun h2374 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2408 h2408))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2374_2406 (_rows : Prices q) : hit2374 q → hit2406 q → False :=
  fun h2374 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2406 h2406))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2374_n2338 (_rows : Prices q) : hit2374 q → ¬ hit2338 q → False :=
  fun h2374 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2338 h2338)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_3183 (_rows : Prices q) : hit2373 q → hit3183 q → False :=
  fun h2373 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2373_2763 (_rows : Prices q) : hit2373 q → hit2763 q → False :=
  fun h2373 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2373_2702_2997 (_rows : Prices q) : hit2373 q → hit2702 q → hit2997 q → False :=
  fun h2373 h2702 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2702 h2702))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2677_2940 (_rows : Prices q) : hit2373 q → hit2677 q → hit2940 q → False :=
  fun h2373 h2677 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2373_2672_3020 (_rows : Prices q) : hit2373 q → hit2672 q → hit3020 q → False :=
  fun h2373 h2672 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2672 h2672))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2599_3020 (_rows : Prices q) : hit2373 q → hit2599 q → hit3020 q → False :=
  fun h2373 h2599 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2599 h2599))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2597_3053 (_rows : Prices q) : hit2373 q → hit2597 q → hit3053 q → False :=
  fun h2373 h2597 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2597 h2597))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2574_2632_2909_3089 (_rows : Prices q) : hit2373 q → hit2574 q → hit2632 q → hit2909 q → hit3089 q → False :=
  fun h2373 h2574 h2632 h2909 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2909 h2909))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2373_2500_2636 (_rows : Prices q) : hit2373 q → hit2500 q → hit2636 q → False :=
  fun h2373 h2500 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2500 h2500))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2373_2493_2739 (_rows : Prices q) : hit2373 q → hit2493 q → hit2739 q → False :=
  fun h2373 h2493 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2373_2479_2706 (_rows : Prices q) : hit2373 q → hit2479 q → hit2706 q → False :=
  fun h2373 h2479 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2479 h2479))) (Strict.weak (up2706 h2706))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2373_2442_2917_2996_3047 (_rows : Prices q) : hit2373 q → hit2442 q → hit2917 q → hit2996 q → hit3047 q → False :=
  fun h2373 h2442 h2917 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2442 h2442))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2395_2916 (_rows : Prices q) : hit2373 q → hit2395 q → hit2916 q → False :=
  fun h2373 h2395 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2395 h2395))) (Strict.weak (up2916 h2916))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2395_2744_3033 (_rows : Prices q) : hit2373 q → hit2395 q → hit2744 q → hit3033 q → False :=
  fun h2373 h2395 h2744 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2395 h2395))) (Strict.weak (up2744 h2744))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2395_2493_2744 (_rows : Prices q) : hit2373 q → hit2395 q → hit2493 q → hit2744 q → False :=
  fun h2373 h2395 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2395 h2395))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2393_2971_3053 (_rows : Prices q) : hit2373 q → hit2393 q → hit2971 q → hit3053 q → False :=
  fun h2373 h2393 h2971 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2393 h2393))) (Strict.weak (up2971 h2971))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2393_2793 (_rows : Prices q) : hit2373 q → hit2393 q → hit2793 q → False :=
  fun h2373 h2393 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2793 h2793))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2387 (_rows : Prices q) : hit2373 q → hit2387 q → False :=
  fun h2373 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2373_n2338 (_rows : Prices q) : hit2373 q → ¬ hit2338 q → False :=
  fun h2373 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2338 h2338)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_n2344 (_rows : Prices q) : hit2373 q → ¬ hit2344 q → False :=
  fun h2373 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2344 h2344)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2373_n2364 (_rows : Prices q) : hit2373 q → ¬ hit2364 q → False :=
  fun h2373 h2364 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2364 h2364)) (rowBound100 _rows)) rfl

theorem ban2373_n2374 (_rows : Prices q) : hit2373 q → ¬ hit2374 q → False :=
  fun h2373 h2374 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2374 h2374)) (rowBound108 _rows)) rfl

theorem ban2372_2574_2938_3053 (_rows : Prices q) : hit2372 q → hit2574 q → hit2938 q → hit3053 q → False :=
  fun h2372 h2574 h2938 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2938 h2938))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2372_2574_2917 (_rows : Prices q) : hit2372 q → hit2574 q → hit2917 q → False :=
  fun h2372 h2574 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2574 h2574))) (Strict.weak (up2917 h2917))) (rowBound125 _rows)) rfl

theorem ban2372_2574_2908 (_rows : Prices q) : hit2372 q → hit2574 q → hit2908 q → False :=
  fun h2372 h2574 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2908 h2908))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2372_2569_2636 (_rows : Prices q) : hit2372 q → hit2569 q → hit2636 q → False :=
  fun h2372 h2569 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2372_2500_2748_2940 (_rows : Prices q) : hit2372 q → hit2500 q → hit2748 q → hit2940 q → False :=
  fun h2372 h2500 h2748 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2940 h2940))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2372_2395_3053_3121 (_rows : Prices q) : hit2372 q → hit2395 q → hit3053 q → hit3121 q → False :=
  fun h2372 h2395 h3053 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3053 h3053))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2372_n2338 (_rows : Prices q) : hit2372 q → ¬ hit2338 q → False :=
  fun h2372 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2338 h2338)) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2372_n2342 (_rows : Prices q) : hit2372 q → ¬ hit2342 q → False :=
  fun h2372 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2342 h2342)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2372_n2344 (_rows : Prices q) : hit2372 q → ¬ hit2344 q → False :=
  fun h2372 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2344 h2344)) (down2344 h2344)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2372_n2346 (_rows : Prices q) : hit2372 q → ¬ hit2346 q → False :=
  fun h2372 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2346 h2346)) (down2346 h2346)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2372_n2360 (_rows : Prices q) : hit2372 q → ¬ hit2360 q → False :=
  fun h2372 h2360 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2360 h2360)) (rowBound98 _rows)) rfl

theorem ban2372_n2364 (_rows : Prices q) : hit2372 q → ¬ hit2364 q → False :=
  fun h2372 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2364 h2364)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2372_n2367 (_rows : Prices q) : hit2372 q → ¬ hit2367 q → False :=
  fun h2372 h2367 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2367 h2367)) (rowBound101 _rows)) rfl

theorem ban2372_n2368 (_rows : Prices q) : hit2372 q → ¬ hit2368 q → False :=
  fun h2372 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2368 h2368)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2372_n2369 (_rows : Prices q) : hit2372 q → ¬ hit2369 q → False :=
  fun h2372 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2369 h2369)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2371_n2338 (_rows : Prices q) : hit2371 q → ¬ hit2338 q → False :=
  fun h2371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2338 h2338)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_n2340 (_rows : Prices q) : hit2371 q → ¬ hit2340 q → False :=
  fun h2371 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2340 h2340)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_n2342 (_rows : Prices q) : hit2371 q → ¬ hit2342 q → False :=
  fun h2371 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2342 h2342)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2371_n2364 (_rows : Prices q) : hit2371 q → ¬ hit2364 q → False :=
  fun h2371 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2364 h2364)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2371_n2368 (_rows : Prices q) : hit2371 q → ¬ hit2368 q → False :=
  fun h2371 h2368 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2368 h2368)) (rowBound103 _rows)) rfl

theorem ban2371_n2369 (_rows : Prices q) : hit2371 q → ¬ hit2369 q → False :=
  fun h2371 h2369 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2369 h2369)) (rowBound102 _rows)) rfl

theorem ban2370_n2252 (_rows : Prices q) : hit2370 q → ¬ hit2252 q → False :=
  fun h2370 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2252 h2252)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2370_n2338 (_rows : Prices q) : hit2370 q → ¬ hit2338 q → False :=
  fun h2370 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2338 h2338)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2370_n2342 (_rows : Prices q) : hit2370 q → ¬ hit2342 q → False :=
  fun h2370 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2342 h2342)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2370_n2364 (_rows : Prices q) : hit2370 q → ¬ hit2364 q → False :=
  fun h2370 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2364 h2364)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2370_n2368 (_rows : Prices q) : hit2370 q → ¬ hit2368 q → False :=
  fun h2370 h2368 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2368 h2368)) (rowBound106 _rows)) rfl

theorem ban2370_n2369 (_rows : Prices q) : hit2370 q → ¬ hit2369 q → False :=
  fun h2370 h2369 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (rowBound105 _rows)) rfl

theorem ban2369_2958_3020 (_rows : Prices q) : hit2369 q → hit2958 q → hit3020 q → False :=
  fun h2369 h2958 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) rfl

theorem ban2369_2532_3020 (_rows : Prices q) : hit2369 q → hit2532 q → hit3020 q → False :=
  fun h2369 h2532 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2532 h2532))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2369_2462_3020 (_rows : Prices q) : hit2369 q → hit2462 q → hit3020 q → False :=
  fun h2369 h2462 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2462 h2462))) (Strict.weak (up3020 h3020))) (rowBound99 _rows)) rfl

theorem ban2369_2445_2997_3020 (_rows : Prices q) : hit2369 q → hit2445 q → hit2997 q → hit3020 q → False :=
  fun h2369 h2445 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2445 h2445))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2369_2408 (_rows : Prices q) : hit2369 q → hit2408 q → False :=
  fun h2369 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2408 h2408))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2369_2395_2493 (_rows : Prices q) : hit2369 q → hit2395 q → hit2493 q → False :=
  fun h2369 h2395 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2395 h2395))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2369_2393_2574_2636 (_rows : Prices q) : hit2369 q → hit2393 q → hit2574 q → hit2636 q → False :=
  fun h2369 h2393 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2369_n2338 (_rows : Prices q) : hit2369 q → ¬ hit2338 q → False :=
  fun h2369 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2338 h2338)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2368_2763 (_rows : Prices q) : hit2368 q → hit2763 q → False :=
  fun h2368 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2368_2532_3020 (_rows : Prices q) : hit2368 q → hit2532 q → hit3020 q → False :=
  fun h2368 h2532 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2532 h2532))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2368_2500_2948_3177 (_rows : Prices q) : hit2368 q → hit2500 q → hit2948 q → hit3177 q → False :=
  fun h2368 h2500 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2500 h2500))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_2462_2706 (_rows : Prices q) : hit2368 q → hit2462 q → hit2706 q → False :=
  fun h2368 h2462 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2368_2393_2830 (_rows : Prices q) : hit2368 q → hit2393 q → hit2830 q → False :=
  fun h2368 h2393 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2393 h2393))) (Strict.weak (up2830 h2830))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2368_2393_2574_3033 (_rows : Prices q) : hit2368 q → hit2393 q → hit2574 q → hit3033 q → False :=
  fun h2368 h2393 h2574 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up3033 h3033))) (rowBound123 _rows)) rfl

theorem ban2368_n2338 (_rows : Prices q) : hit2368 q → ¬ hit2338 q → False :=
  fun h2368 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2338 h2338)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2368_n2342 (_rows : Prices q) : hit2368 q → ¬ hit2342 q → False :=
  fun h2368 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2342 h2342)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_n2364 (_rows : Prices q) : hit2368 q → ¬ hit2364 q → False :=
  fun h2368 h2364 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2364 h2364)) (rowBound101 _rows)) rfl

theorem ban2368_n2369 (_rows : Prices q) : hit2368 q → ¬ hit2369 q → False :=
  fun h2368 h2369 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2369 h2369)) (rowBound108 _rows)) rfl

theorem ban2367_2940_3175 (_rows : Prices q) : hit2367 q → hit2940 q → hit3175 q → False :=
  fun h2367 h2940 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2940 h2940))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2367_2732_3053 (_rows : Prices q) : hit2367 q → hit2732 q → hit3053 q → False :=
  fun h2367 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2367_2574_2702 (_rows : Prices q) : hit2367 q → hit2574 q → hit2702 q → False :=
  fun h2367 h2574 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2367_2574_2636 (_rows : Prices q) : hit2367 q → hit2574 q → hit2636 q → False :=
  fun h2367 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2367_2545 (_rows : Prices q) : hit2367 q → hit2545 q → False :=
  fun h2367 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2367_2472 (_rows : Prices q) : hit2367 q → hit2472 q → False :=
  fun h2367 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2367_2448_2744_2917_3053 (_rows : Prices q) : hit2367 q → hit2448 q → hit2744 q → hit2917 q → hit3053 q → False :=
  fun h2367 h2448 h2744 h2917 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2367_2445_2940_3053 (_rows : Prices q) : hit2367 q → hit2445 q → hit2940 q → hit3053 q → False :=
  fun h2367 h2445 h2940 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2445 h2445))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2367_2445_2554_2948 (_rows : Prices q) : hit2367 q → hit2445 q → hit2554 q → hit2948 q → False :=
  fun h2367 h2445 h2554 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2367_2395_2554_2744_2931 (_rows : Prices q) : hit2367 q → hit2395 q → hit2554 q → hit2744 q → hit2931 q → False :=
  fun h2367 h2395 h2554 h2744 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2395 h2395))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2367_2395_2552 (_rows : Prices q) : hit2367 q → hit2395 q → hit2552 q → False :=
  fun h2367 h2395 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2395 h2395))) (Strict.weak (up2552 h2552))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2367_n2338 (_rows : Prices q) : hit2367 q → ¬ hit2338 q → False :=
  fun h2367 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2338 h2338)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2367_n2342 (_rows : Prices q) : hit2367 q → ¬ hit2342 q → False :=
  fun h2367 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2342 h2342)) (down2342 h2342)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2367_n2364 (_rows : Prices q) : hit2367 q → ¬ hit2364 q → False :=
  fun h2367 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2364 h2364)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_n2364 (_rows : Prices q) : hit2366 q → ¬ hit2364 q → False :=
  fun h2366 h2364 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2364 h2364)) (rowBound103 _rows)) rfl

theorem ban2365_n2364 (_rows : Prices q) : hit2365 q → ¬ hit2364 q → False :=
  fun h2365 h2364 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2364 h2364)) (rowBound106 _rows)) rfl

theorem ban2364_2500_2748_2948 (_rows : Prices q) : hit2364 q → hit2500 q → hit2748 q → hit2948 q → False :=
  fun h2364 h2500 h2748 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2364_2500_2748_2878 (_rows : Prices q) : hit2364 q → hit2500 q → hit2748 q → hit2878 q → False :=
  fun h2364 h2500 h2748 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2878 h2878))) (rowBound113 _rows)) rfl

theorem ban2364_2479_3238 (_rows : Prices q) : hit2364 q → hit2479 q → hit3238 q → False :=
  fun h2364 h2479 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2364_2408 (_rows : Prices q) : hit2364 q → hit2408 q → False :=
  fun h2364 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2408 h2408))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2364_2406 (_rows : Prices q) : hit2364 q → hit2406 q → False :=
  fun h2364 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2406 h2406))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2364_2393_2922_3177 (_rows : Prices q) : hit2364 q → hit2393 q → hit2922 q → hit3177 q → False :=
  fun h2364 h2393 h2922 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2922 h2922))) (Strict.weak (up3177 h3177))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2364_2393_2916 (_rows : Prices q) : hit2364 q → hit2393 q → hit2916 q → False :=
  fun h2364 h2393 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2916 h2916))) (rowBound103 _rows)) rfl

theorem ban2364_2393_2763 (_rows : Prices q) : hit2364 q → hit2393 q → hit2763 q → False :=
  fun h2364 h2393 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2364_2393_2732_3025 (_rows : Prices q) : hit2364 q → hit2393 q → hit2732 q → hit3025 q → False :=
  fun h2364 h2393 h2732 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) rfl

theorem ban2364_2393_2574_2906 (_rows : Prices q) : hit2364 q → hit2393 q → hit2574 q → hit2906 q → False :=
  fun h2364 h2393 h2574 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2906 h2906))) (rowBound125 _rows)) rfl

theorem ban2364_2393_2574_2636 (_rows : Prices q) : hit2364 q → hit2393 q → hit2574 q → hit2636 q → False :=
  fun h2364 h2393 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2364_n2338 (_rows : Prices q) : hit2364 q → ¬ hit2338 q → False :=
  fun h2364 h2338 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2338 h2338)) (rowBound107 _rows)) rfl

theorem ban2363_3020_3164 (_rows : Prices q) : hit2363 q → hit3020 q → hit3164 q → False :=
  fun h2363 h3020 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3020 h3020))) (Strict.weak (up3164 h3164))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2363_2948_3177 (_rows : Prices q) : hit2363 q → hit2948 q → hit3177 q → False :=
  fun h2363 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2363_2940_3082 (_rows : Prices q) : hit2363 q → hit2940 q → hit3082 q → False :=
  fun h2363 h2940 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2940 h2940))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2363_2928_3177 (_rows : Prices q) : hit2363 q → hit2928 q → hit3177 q → False :=
  fun h2363 h2928 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2928 h2928))) (Strict.weak (up3177 h3177))) (rowBound113 _rows)) rfl

theorem ban2363_2917_3196 (_rows : Prices q) : hit2363 q → hit2917 q → hit3196 q → False :=
  fun h2363 h2917 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2917 h2917))) (Strict.weak (up3196 h3196))) (rowBound113 _rows)) rfl

theorem ban2363_2753_2939_3033 (_rows : Prices q) : hit2363 q → hit2753 q → hit2939 q → hit3033 q → False :=
  fun h2363 h2753 h2939 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2753 h2753))) (Strict.weak (up2939 h2939))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2363_2732_3053 (_rows : Prices q) : hit2363 q → hit2732 q → hit3053 q → False :=
  fun h2363 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2363_2574_2997_3015 (_rows : Prices q) : hit2363 q → hit2574 q → hit2997 q → hit3015 q → False :=
  fun h2363 h2574 h2997 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2363_2574_2969_3019 (_rows : Prices q) : hit2363 q → hit2574 q → hit2969 q → hit3019 q → False :=
  fun h2363 h2574 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2363_2574_2706 (_rows : Prices q) : hit2363 q → hit2574 q → hit2706 q → False :=
  fun h2363 h2574 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2363_2574_2654_3033 (_rows : Prices q) : hit2363 q → hit2574 q → hit2654 q → hit3033 q → False :=
  fun h2363 h2574 h2654 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2363_2574_2636 (_rows : Prices q) : hit2363 q → hit2574 q → hit2636 q → False :=
  fun h2363 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2363_2574_2599_3033 (_rows : Prices q) : hit2363 q → hit2574 q → hit2599 q → hit3033 q → False :=
  fun h2363 h2574 h2599 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2363_2569_2636 (_rows : Prices q) : hit2363 q → hit2569 q → hit2636 q → False :=
  fun h2363 h2569 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2363_2450_2948_3033 (_rows : Prices q) : hit2363 q → hit2450 q → hit2948 q → hit3033 q → False :=
  fun h2363 h2450 h2948 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2363_2395_2574_2744_2991_3033 (_rows : Prices q) : hit2363 q → hit2395 q → hit2574 q → hit2744 q → hit2991 q → hit3033 q → False :=
  fun h2363 h2395 h2574 h2744 h2991 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2395 h2395))) (Strict.weak (up2574 h2574))) (Strict.weak (up2744 h2744))) (Strict.weak (up2991 h2991))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2363_n2336 (_rows : Prices q) : hit2363 q → ¬ hit2336 q → False :=
  fun h2363 h2336 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2336 h2336)) (rowBound107 _rows)) rfl

theorem ban2363_n2338 (_rows : Prices q) : hit2363 q → ¬ hit2338 q → False :=
  fun h2363 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2338 h2338)) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2363_n2342 (_rows : Prices q) : hit2363 q → ¬ hit2342 q → False :=
  fun h2363 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2342 h2342)) (down2342 h2342)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2363_n2344 (_rows : Prices q) : hit2363 q → ¬ hit2344 q → False :=
  fun h2363 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2344 h2344)) (down2344 h2344)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2363_n2346 (_rows : Prices q) : hit2363 q → ¬ hit2346 q → False :=
  fun h2363 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2346 h2346)) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2363_n2360 (_rows : Prices q) : hit2363 q → ¬ hit2360 q → False :=
  fun h2363 h2360 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2360 h2360)) (rowBound100 _rows)) rfl

theorem ban2363_n2362 (_rows : Prices q) : hit2363 q → ¬ hit2362 q → False :=
  fun h2363 h2362 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2362 h2362)) (rowBound101 _rows)) rfl

theorem ban2362_2940_3175 (_rows : Prices q) : hit2362 q → hit2940 q → hit3175 q → False :=
  fun h2362 h2940 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2940 h2940))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2362_2732_3053 (_rows : Prices q) : hit2362 q → hit2732 q → hit3053 q → False :=
  fun h2362 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_2574_2636 (_rows : Prices q) : hit2362 q → hit2574 q → hit2636 q → False :=
  fun h2362 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_2393_2793 (_rows : Prices q) : hit2362 q → hit2393 q → hit2793 q → False :=
  fun h2362 h2393 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2338 (_rows : Prices q) : hit2362 q → ¬ hit2338 q → False :=
  fun h2362 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2338 h2338)) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2362_n2344 (_rows : Prices q) : hit2362 q → ¬ hit2344 q → False :=
  fun h2362 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2344 h2344)) (down2344 h2344)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2361_n2338 (_rows : Prices q) : hit2361 q → ¬ hit2338 q → False :=
  fun h2361 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2338 h2338)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2361_n2342 (_rows : Prices q) : hit2361 q → ¬ hit2342 q → False :=
  fun h2361 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2342 h2342)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2361_n2344 (_rows : Prices q) : hit2361 q → ¬ hit2344 q → False :=
  fun h2361 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2344 h2344)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2361_n2346 (_rows : Prices q) : hit2361 q → ¬ hit2346 q → False :=
  fun h2361 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2361_n2359 (_rows : Prices q) : hit2361 q → ¬ hit2359 q → False :=
  fun h2361 h2359 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2359 h2359)) (rowBound100 _rows)) rfl

theorem ban2361_n2362 (_rows : Prices q) : hit2361 q → ¬ hit2362 q → False :=
  fun h2361 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2362 h2362)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2364 h2364)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2361_n2368 (_rows : Prices q) : hit2361 q → ¬ hit2368 q → False :=
  fun h2361 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2368 h2368)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2361_n2373 (_rows : Prices q) : hit2361 q → ¬ hit2373 q → False :=
  fun h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2373 h2373)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2361_n2378 (_rows : Prices q) : hit2361 q → ¬ hit2378 q → False :=
  fun h2361 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2378 h2378)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2361_n2379 (_rows : Prices q) : hit2361 q → ¬ hit2379 q → False :=
  fun h2361 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2379 h2379)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2360_2493_2744 (_rows : Prices q) : hit2360 q → hit2493 q → hit2744 q → False :=
  fun h2360 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2360_2445_2948_3020 (_rows : Prices q) : hit2360 q → hit2445 q → hit2948 q → hit3020 q → False :=
  fun h2360 h2445 h2948 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2360_2445_2930_3053 (_rows : Prices q) : hit2360 q → hit2445 q → hit2930 q → hit3053 q → False :=
  fun h2360 h2445 h2930 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2360_2393_3047_3164 (_rows : Prices q) : hit2360 q → hit2393 q → hit3047 q → hit3164 q → False :=
  fun h2360 h2393 h3047 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3047 h3047))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2360_2387 (_rows : Prices q) : hit2360 q → hit2387 q → False :=
  fun h2360 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2360_n2338 (_rows : Prices q) : hit2360 q → ¬ hit2338 q → False :=
  fun h2360 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2338 h2338)) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2360_n2342 (_rows : Prices q) : hit2360 q → ¬ hit2342 q → False :=
  fun h2360 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2342 h2342)) (down2342 h2342)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2359_n2332 (_rows : Prices q) : hit2359 q → ¬ hit2332 q → False :=
  fun h2359 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2332 h2332)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2359_n2338 (_rows : Prices q) : hit2359 q → ¬ hit2338 q → False :=
  fun h2359 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2338 h2338)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2359_n2342 (_rows : Prices q) : hit2359 q → ¬ hit2342 q → False :=
  fun h2359 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2342 h2342)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2359_n2344 (_rows : Prices q) : hit2359 q → ¬ hit2344 q → False :=
  fun h2359 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2344 h2344)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2359_n2346 (_rows : Prices q) : hit2359 q → ¬ hit2346 q → False :=
  fun h2359 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2359_n2368 (_rows : Prices q) : hit2359 q → ¬ hit2368 q → False :=
  fun h2359 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2368 h2368)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2359_n2369 (_rows : Prices q) : hit2359 q → ¬ hit2369 q → False :=
  fun h2359 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2369 h2369)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2359_n2373 (_rows : Prices q) : hit2359 q → ¬ hit2373 q → False :=
  fun h2359 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2373 h2373)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2358_n2338 (_rows : Prices q) : hit2358 q → ¬ hit2338 q → False :=
  fun h2358 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2338 h2338)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2346 (_rows : Prices q) : hit2358 q → ¬ hit2346 q → False :=
  fun h2358 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound101 _rows)) rfl

theorem ban2358_n2360 (_rows : Prices q) : hit2358 q → ¬ hit2360 q → False :=
  fun h2358 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2360 h2360)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2364 (_rows : Prices q) : hit2358 q → ¬ hit2364 q → False :=
  fun h2358 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2364 h2364)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2368 (_rows : Prices q) : hit2358 q → ¬ hit2368 q → False :=
  fun h2358 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2368 h2368)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2369 (_rows : Prices q) : hit2358 q → ¬ hit2369 q → False :=
  fun h2358 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2369 h2369)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2373 (_rows : Prices q) : hit2358 q → ¬ hit2373 q → False :=
  fun h2358 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2373 h2373)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2358_n2374 (_rows : Prices q) : hit2358 q → ¬ hit2374 q → False :=
  fun h2358 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2374 h2374)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2358_n2378 (_rows : Prices q) : hit2358 q → ¬ hit2378 q → False :=
  fun h2358 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2378 h2378)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2358_n2379 (_rows : Prices q) : hit2358 q → ¬ hit2379 q → False :=
  fun h2358 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2379 h2379)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2357_n2346 (_rows : Prices q) : hit2357 q → ¬ hit2346 q → False :=
  fun h2357 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2357_n2363 (_rows : Prices q) : hit2357 q → ¬ hit2363 q → False :=
  fun h2357 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2363 h2363)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2357_n2368 (_rows : Prices q) : hit2357 q → ¬ hit2368 q → False :=
  fun h2357 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2368 h2368)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_3255 (_rows : Prices q) : hit2356 q → hit3255 q → False :=
  fun h2356 h3255 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3255 h3255))) (rowBound99 _rows)) rfl

theorem ban2356_3238 (_rows : Prices q) : hit2356 q → hit3238 q → False :=
  fun h2356 h3238 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3238 h3238))) (rowBound130 _rows)) rfl

theorem ban2356_3183_3248 (_rows : Prices q) : hit2356 q → hit3183 q → hit3248 q → False :=
  fun h2356 h3183 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3183 h3183))) (Strict.weak (up3248 h3248))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_3177_3250 (_rows : Prices q) : hit2356 q → hit3177 q → hit3250 q → False :=
  fun h2356 h3177 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3177 h3177))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_3176_3253 (_rows : Prices q) : hit2356 q → hit3176 q → hit3253 q → False :=
  fun h2356 h3176 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3176 h3176))) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) rfl

theorem ban2356_3135_3183 (_rows : Prices q) : hit2356 q → hit3135 q → hit3183 q → False :=
  fun h2356 h3135 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3135 h3135))) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_3112_3177_3242 (_rows : Prices q) : hit2356 q → hit3112 q → hit3177 q → hit3242 q → False :=
  fun h2356 h3112 h3177 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3112 h3112))) (Strict.weak (up3177 h3177))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2356_3111_3177_3244 (_rows : Prices q) : hit2356 q → hit3111 q → hit3177 q → hit3244 q → False :=
  fun h2356 h3111 h3177 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3111 h3111))) (Strict.weak (up3177 h3177))) (Strict.weak (up3244 h3244))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_3082_3253 (_rows : Prices q) : hit2356 q → hit3082 q → hit3253 q → False :=
  fun h2356 h3082 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3082 h3082))) (Strict.weak (up3253 h3253))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_3053_3179 (_rows : Prices q) : hit2356 q → hit3053 q → hit3179 q → False :=
  fun h2356 h3053 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3053 h3053))) (Strict.weak (up3179 h3179))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_3047_3250 (_rows : Prices q) : hit2356 q → hit3047 q → hit3250 q → False :=
  fun h2356 h3047 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3047 h3047))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_3038_3179 (_rows : Prices q) : hit2356 q → hit3038 q → hit3179 q → False :=
  fun h2356 h3038 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_3037 (_rows : Prices q) : hit2356 q → hit3037 q → False :=
  fun h2356 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3037 h3037))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_3024_3250 (_rows : Prices q) : hit2356 q → hit3024 q → hit3250 q → False :=
  fun h2356 h3024 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3024 h3024))) (Strict.weak (up3250 h3250))) (rowBound113 _rows)) rfl

theorem ban2356_3022_3164 (_rows : Prices q) : hit2356 q → hit3022 q → hit3164 q → False :=
  fun h2356 h3022 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3022 h3022))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2356_3009_3183 (_rows : Prices q) : hit2356 q → hit3009 q → hit3183 q → False :=
  fun h2356 h3009 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3009 h3009))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_3009_3172 (_rows : Prices q) : hit2356 q → hit3009 q → hit3172 q → False :=
  fun h2356 h3009 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3009 h3009))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2356_2972_3137 (_rows : Prices q) : hit2356 q → hit2972 q → hit3137 q → False :=
  fun h2356 h2972 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2972 h2972))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) rfl

theorem ban2356_2971_3047 (_rows : Prices q) : hit2356 q → hit2971 q → hit3047 q → False :=
  fun h2356 h2971 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2971 h2971))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) rfl

theorem ban2356_2948_3237 (_rows : Prices q) : hit2356 q → hit2948 q → hit3237 q → False :=
  fun h2356 h2948 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2948 h2948))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) rfl

theorem ban2356_2944_3254 (_rows : Prices q) : hit2356 q → hit2944 q → hit3254 q → False :=
  fun h2356 h2944 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2944 h2944))) (Strict.weak (up3254 h3254))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2944_3046_3082 (_rows : Prices q) : hit2356 q → hit2944 q → hit3046 q → hit3082 q → False :=
  fun h2356 h2944 h3046 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2944 h2944))) (Strict.weak (up3046 h3046))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_2939_3247 (_rows : Prices q) : hit2356 q → hit2939 q → hit3247 q → False :=
  fun h2356 h2939 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2939 h2939))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2939_3175 (_rows : Prices q) : hit2356 q → hit2939 q → hit3175 q → False :=
  fun h2356 h2939 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2939 h2939))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2938_3237 (_rows : Prices q) : hit2356 q → hit2938 q → hit3237 q → False :=
  fun h2356 h2938 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2938 h2938))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) rfl

theorem ban2356_2938_3175 (_rows : Prices q) : hit2356 q → hit2938 q → hit3175 q → False :=
  fun h2356 h2938 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2938 h2938))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_2921_3175_3254 (_rows : Prices q) : hit2356 q → hit2921 q → hit3175 q → hit3254 q → False :=
  fun h2356 h2921 h3175 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_2917_3247 (_rows : Prices q) : hit2356 q → hit2917 q → hit3247 q → False :=
  fun h2356 h2917 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2917 h2917))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2914_3233 (_rows : Prices q) : hit2356 q → hit2914 q → hit3233 q → False :=
  fun h2356 h2914 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2914_3045 (_rows : Prices q) : hit2356 q → hit2914 q → hit3045 q → False :=
  fun h2356 h2914 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3045 h3045))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2914_3012 (_rows : Prices q) : hit2356 q → hit2914 q → hit3012 q → False :=
  fun h2356 h2914 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2889_3237 (_rows : Prices q) : hit2356 q → hit2889 q → hit3237 q → False :=
  fun h2356 h2889 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2889 h2889))) (Strict.weak (up3237 h3237))) (rowBound114 _rows)) rfl

theorem ban2356_2882_3242 (_rows : Prices q) : hit2356 q → hit2882 q → hit3242 q → False :=
  fun h2356 h2882 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2882 h2882))) (Strict.weak (up3242 h3242))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2882_3237 (_rows : Prices q) : hit2356 q → hit2882 q → hit3237 q → False :=
  fun h2356 h2882 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2882 h2882))) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) rfl

theorem ban2356_2830_3254 (_rows : Prices q) : hit2356 q → hit2830 q → hit3254 q → False :=
  fun h2356 h2830 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2830_3247 (_rows : Prices q) : hit2356 q → hit2830 q → hit3247 q → False :=
  fun h2356 h2830 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up3247 h3247))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_2830_3244 (_rows : Prices q) : hit2356 q → hit2830 q → hit3244 q → False :=
  fun h2356 h2830 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2830_3242 (_rows : Prices q) : hit2356 q → hit2830 q → hit3242 q → False :=
  fun h2356 h2830 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up3242 h3242))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_2830_3236 (_rows : Prices q) : hit2356 q → hit2830 q → hit3236 q → False :=
  fun h2356 h2830 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2830_3230 (_rows : Prices q) : hit2356 q → hit2830 q → hit3230 q → False :=
  fun h2356 h2830 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2830 h2830))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2826_3244 (_rows : Prices q) : hit2356 q → hit2826 q → hit3244 q → False :=
  fun h2356 h2826 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2826 h2826))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2800 (_rows : Prices q) : hit2356 q → hit2800 q → False :=
  fun h2356 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2800 h2800))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2764_3250 (_rows : Prices q) : hit2356 q → hit2764 q → hit3250 q → False :=
  fun h2356 h2764 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2764 h2764))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2764_3231 (_rows : Prices q) : hit2356 q → hit2764 q → hit3231 q → False :=
  fun h2356 h2764 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3231 h3231))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2764_3018_3166 (_rows : Prices q) : hit2356 q → hit2764 q → hit3018 q → hit3166 q → False :=
  fun h2356 h2764 h3018 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2764 h2764))) (Strict.weak (up3018 h3018))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_2764_2946 (_rows : Prices q) : hit2356 q → hit2764 q → hit2946 q → False :=
  fun h2356 h2764 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2764 h2764))) (Strict.weak (up2946 h2946))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2763_3254 (_rows : Prices q) : hit2356 q → hit2763 q → hit3254 q → False :=
  fun h2356 h2763 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2763 h2763))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2763_3250 (_rows : Prices q) : hit2356 q → hit2763 q → hit3250 q → False :=
  fun h2356 h2763 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2763 h2763))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2763_3247 (_rows : Prices q) : hit2356 q → hit2763 q → hit3247 q → False :=
  fun h2356 h2763 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2763 h2763))) (Strict.weak (up3247 h3247))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2356_2763_3236 (_rows : Prices q) : hit2356 q → hit2763 q → hit3236 q → False :=
  fun h2356 h2763 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2763 h2763))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2763_3230 (_rows : Prices q) : hit2356 q → hit2763 q → hit3230 q → False :=
  fun h2356 h2763 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2763 h2763))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2753_3183_3246 (_rows : Prices q) : hit2356 q → hit2753 q → hit3183 q → hit3246 q → False :=
  fun h2356 h2753 h3183 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2753 h2753))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2753_3020_3172 (_rows : Prices q) : hit2356 q → hit2753 q → hit3020 q → hit3172 q → False :=
  fun h2356 h2753 h3020 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2356_2753_2984_3020_3135 (_rows : Prices q) : hit2356 q → hit2753 q → hit2984 q → hit3020 q → hit3135 q → False :=
  fun h2356 h2753 h2984 h3020 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2753 h2753))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3135 h3135))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2753_2891_3036 (_rows : Prices q) : hit2356 q → hit2753 q → hit2891 q → hit3036 q → False :=
  fun h2356 h2753 h2891 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2753 h2753))) (Strict.weak (up2891 h2891))) (Strict.weak (up3036 h3036))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2744_2797 (_rows : Prices q) : hit2356 q → hit2744 q → hit2797 q → False :=
  fun h2356 h2744 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2744 h2744))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) rfl

theorem ban2356_2733_3019 (_rows : Prices q) : hit2356 q → hit2733 q → hit3019 q → False :=
  fun h2356 h2733 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2733_3010 (_rows : Prices q) : hit2356 q → hit2733 q → hit3010 q → False :=
  fun h2356 h2733 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2733 h2733))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2356_2729_2931 (_rows : Prices q) : hit2356 q → hit2729 q → hit2931 q → False :=
  fun h2356 h2729 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2708_2868_3130 (_rows : Prices q) : hit2356 q → hit2708 q → hit2868 q → hit3130 q → False :=
  fun h2356 h2708 h2868 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2700_2748_2753_2931 (_rows : Prices q) : hit2356 q → hit2700 q → hit2748 q → hit2753 q → hit2931 q → False :=
  fun h2356 h2700 h2748 h2753 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2677_2934 (_rows : Prices q) : hit2356 q → hit2677 q → hit2934 q → False :=
  fun h2356 h2677 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2677 h2677))) (Strict.weak (up2934 h2934))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2650_2748 (_rows : Prices q) : hit2356 q → hit2650 q → hit2748 q → False :=
  fun h2356 h2650 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2650 h2650))) (Strict.weak (up2748 h2748))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2642_3244 (_rows : Prices q) : hit2356 q → hit2642 q → hit3244 q → False :=
  fun h2356 h2642 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2642 h2642))) (Strict.weak (up3244 h3244))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2642_2700_3172 (_rows : Prices q) : hit2356 q → hit2642 q → hit2700 q → hit3172 q → False :=
  fun h2356 h2642 h2700 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2642 h2642))) (Strict.weak (up2700 h2700))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_2583_2927_3175 (_rows : Prices q) : hit2356 q → hit2583 q → hit2927 q → hit3175 q → False :=
  fun h2356 h2583 h2927 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2583 h2583))) (Strict.weak (up2927 h2927))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2356_2583_2697_2933 (_rows : Prices q) : hit2356 q → hit2583 q → hit2697 q → hit2933 q → False :=
  fun h2356 h2583 h2697 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2697 h2697))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2574_3242 (_rows : Prices q) : hit2356 q → hit2574 q → hit3242 q → False :=
  fun h2356 h2574 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2574 h2574))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2574_3236 (_rows : Prices q) : hit2356 q → hit2574 q → hit3236 q → False :=
  fun h2356 h2574 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2574 h2574))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2574_2793 (_rows : Prices q) : hit2356 q → hit2574 q → hit2793 q → False :=
  fun h2356 h2574 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2574 h2574))) (Strict.weak (up2793 h2793))) (rowBound133 _rows)) rfl

theorem ban2356_2574_2764_2875 (_rows : Prices q) : hit2356 q → hit2574 q → hit2764 q → hit2875 q → False :=
  fun h2356 h2574 h2764 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2574 h2574))) (Strict.weak (up2764 h2764))) (Strict.weak (up2875 h2875))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2564_3242 (_rows : Prices q) : hit2356 q → hit2564 q → hit3242 q → False :=
  fun h2356 h2564 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_2564_2928 (_rows : Prices q) : hit2356 q → hit2564 q → hit2928 q → False :=
  fun h2356 h2564 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2928 h2928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2545_2872_3130 (_rows : Prices q) : hit2356 q → hit2545 q → hit2872 q → hit3130 q → False :=
  fun h2356 h2545 h2872 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2872 h2872))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2540_2882_3236 (_rows : Prices q) : hit2356 q → hit2540 q → hit2882 q → hit3236 q → False :=
  fun h2356 h2540 h2882 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2540 h2540))) (Strict.weak (up2882 h2882))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2539_3242 (_rows : Prices q) : hit2356 q → hit2539 q → hit3242 q → False :=
  fun h2356 h2539 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2539 h2539))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2536_2905 (_rows : Prices q) : hit2356 q → hit2536 q → hit2905 q → False :=
  fun h2356 h2536 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2536 h2536))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2532_3019_3166 (_rows : Prices q) : hit2356 q → hit2532 q → hit3019 q → hit3166 q → False :=
  fun h2356 h2532 h3019 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2532 h2532))) (Strict.weak (up3019 h3019))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_2532_2708_3164 (_rows : Prices q) : hit2356 q → hit2532 q → hit2708 q → hit3164 q → False :=
  fun h2356 h2532 h2708 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2532 h2532))) (Strict.weak (up2708 h2708))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_2521_3020_3130 (_rows : Prices q) : hit2356 q → hit2521 q → hit3020 q → hit3130 q → False :=
  fun h2356 h2521 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2521 h2521))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2356_2507_2697 (_rows : Prices q) : hit2356 q → hit2507 q → hit2697 q → False :=
  fun h2356 h2507 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2507 h2507))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_2507_2693 (_rows : Prices q) : hit2356 q → hit2507 q → hit2693 q → False :=
  fun h2356 h2507 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2507 h2507))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2504_2706 (_rows : Prices q) : hit2356 q → hit2504 q → hit2706 q → False :=
  fun h2356 h2504 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2504 h2504))) (Strict.weak (up2706 h2706))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2500_3236 (_rows : Prices q) : hit2356 q → hit2500 q → hit3236 q → False :=
  fun h2356 h2500 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2500 h2500))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2500_2925_3237 (_rows : Prices q) : hit2356 q → hit2500 q → hit2925 q → hit3237 q → False :=
  fun h2356 h2500 h2925 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2500 h2500))) (Strict.weak (up2925 h2925))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound108 _rows)) rfl

theorem ban2356_2493_2753_2920_3047 (_rows : Prices q) : hit2356 q → hit2493 q → hit2753 q → hit2920 q → hit3047 q → False :=
  fun h2356 h2493 h2753 h2920 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2493 h2493))) (Strict.weak (up2753 h2753))) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2493_2700_2752_2900 (_rows : Prices q) : hit2356 q → hit2493 q → hit2700 q → hit2752 q → hit2900 q → False :=
  fun h2356 h2493 h2700 h2752 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2476_3237 (_rows : Prices q) : hit2356 q → hit2476 q → hit3237 q → False :=
  fun h2356 h2476 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2476 h2476))) (Strict.weak (up3237 h3237))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2476_3175 (_rows : Prices q) : hit2356 q → hit2476 q → hit3175 q → False :=
  fun h2356 h2476 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2476 h2476))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2472_3236 (_rows : Prices q) : hit2356 q → hit2472 q → hit3236 q → False :=
  fun h2356 h2472 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2472 h2472))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2472_2744_3126 (_rows : Prices q) : hit2356 q → hit2472 q → hit2744 q → hit3126 q → False :=
  fun h2356 h2472 h2744 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2472 h2472))) (Strict.weak (up2744 h2744))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_2471_3243 (_rows : Prices q) : hit2356 q → hit2471 q → hit3243 q → False :=
  fun h2356 h2471 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2471 h2471))) (Strict.weak (up3243 h3243))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2462_2697_3133 (_rows : Prices q) : hit2356 q → hit2462 q → hit2697 q → hit3133 q → False :=
  fun h2356 h2462 h2697 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2462 h2462))) (Strict.weak (up2697 h2697))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) rfl

theorem ban2356_2450_2916_3019 (_rows : Prices q) : hit2356 q → hit2450 q → hit2916 q → hit3019 q → False :=
  fun h2356 h2450 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2450 h2450))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2450_2901_3019 (_rows : Prices q) : hit2356 q → hit2450 q → hit2901 q → hit3019 q → False :=
  fun h2356 h2450 h2901 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2450 h2450))) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2448_2939_3033 (_rows : Prices q) : hit2356 q → hit2448 q → hit2939 q → hit3033 q → False :=
  fun h2356 h2448 h2939 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2448 h2448))) (Strict.weak (up2939 h2939))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) rfl

theorem ban2356_2448_2925_2970_3019 (_rows : Prices q) : hit2356 q → hit2448 q → hit2925 q → hit2970 q → hit3019 q → False :=
  fun h2356 h2448 h2925 h2970 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2970 h2970))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2448_2910_3020 (_rows : Prices q) : hit2356 q → hit2448 q → hit2910 q → hit3020 q → False :=
  fun h2356 h2448 h2910 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2448 h2448))) (Strict.weak (up2910 h2910))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2448_2905_3020 (_rows : Prices q) : hit2356 q → hit2448 q → hit2905 q → hit3020 q → False :=
  fun h2356 h2448 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2448 h2448))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2448_2552_2972 (_rows : Prices q) : hit2356 q → hit2448 q → hit2552 q → hit2972 q → False :=
  fun h2356 h2448 h2552 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2448 h2448))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2972 h2972))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2448_2472_3020_3117 (_rows : Prices q) : hit2356 q → hit2448 q → hit2472 q → hit3020 q → hit3117 q → False :=
  fun h2356 h2448 h2472 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2448 h2448))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2446_2700_2916 (_rows : Prices q) : hit2356 q → hit2446 q → hit2700 q → hit2916 q → False :=
  fun h2356 h2446 h2700 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2445_3020_3166 (_rows : Prices q) : hit2356 q → hit2445 q → hit3020 q → hit3166 q → False :=
  fun h2356 h2445 h3020 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2990_3020_3133 (_rows : Prices q) : hit2356 q → hit2445 q → hit2990 q → hit3020 q → hit3133 q → False :=
  fun h2356 h2445 h2990 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2445_2990_3020_3130 (_rows : Prices q) : hit2356 q → hit2445 q → hit2990 q → hit3020 q → hit3130 q → False :=
  fun h2356 h2445 h2990 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2990_3020_3126 (_rows : Prices q) : hit2356 q → hit2445 q → hit2990 q → hit3020 q → hit3126 q → False :=
  fun h2356 h2445 h2990 h3020 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2445_2931_3018 (_rows : Prices q) : hit2356 q → hit2445 q → hit2931 q → hit3018 q → False :=
  fun h2356 h2445 h2931 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2445_2921_3020 (_rows : Prices q) : hit2356 q → hit2445 q → hit2921 q → hit3020 q → False :=
  fun h2356 h2445 h2921 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2445_2920_3052 (_rows : Prices q) : hit2356 q → hit2445 q → hit2920 q → hit3052 q → False :=
  fun h2356 h2445 h2920 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2920 h2920))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2445_2919_3047 (_rows : Prices q) : hit2356 q → hit2445 q → hit2919 q → hit3047 q → False :=
  fun h2356 h2445 h2919 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2919 h2919))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2356_2445_2876_3020 (_rows : Prices q) : hit2356 q → hit2445 q → hit2876 q → hit3020 q → False :=
  fun h2356 h2445 h2876 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2876 h2876))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2445_2744_2891_3033 (_rows : Prices q) : hit2356 q → hit2445 q → hit2744 q → hit2891 q → hit3033 q → False :=
  fun h2356 h2445 h2744 h2891 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2744 h2744))) (Strict.weak (up2891 h2891))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2356_2445_2744_2764_2900_3019 (_rows : Prices q) : hit2356 q → hit2445 q → hit2744 q → hit2764 q → hit2900 q → hit3019 q → False :=
  fun h2356 h2445 h2744 h2764 h2900 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2702_2985_3126 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2985 q → hit3126 q → False :=
  fun h2356 h2445 h2702 h2985 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2702_2980_3133 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2980 q → hit3133 q → False :=
  fun h2356 h2445 h2702 h2980 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2980 h2980))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2702_2979_3133 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2979 q → hit3133 q → False :=
  fun h2356 h2445 h2702 h2979 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2979 h2979))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2702_2970_3133 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2970 q → hit3133 q → False :=
  fun h2356 h2445 h2702 h2970 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2445_2702_2969_3133 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2969 q → hit3133 q → False :=
  fun h2356 h2445 h2702 h2969 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2445_2702_2920 (_rows : Prices q) : hit2356 q → hit2445 q → hit2702 q → hit2920 q → False :=
  fun h2356 h2445 h2702 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2443_3020 (_rows : Prices q) : hit2356 q → hit2443 q → hit3020 q → False :=
  fun h2356 h2443 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2443 h2443))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2440_3052_3164 (_rows : Prices q) : hit2356 q → hit2440 q → hit3052 q → hit3164 q → False :=
  fun h2356 h2440 h3052 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2440 h2440))) (Strict.weak (up3052 h3052))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2438_2927_3175 (_rows : Prices q) : hit2356 q → hit2438 q → hit2927 q → hit3175 q → False :=
  fun h2356 h2438 h2927 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2438 h2438))) (Strict.weak (up2927 h2927))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2431_2903_3247 (_rows : Prices q) : hit2356 q → hit2431 q → hit2903 q → hit3247 q → False :=
  fun h2356 h2431 h2903 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2431 h2431))) (Strict.weak (up2903 h2903))) (Strict.weak (up3247 h3247))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2356_2431_2845 (_rows : Prices q) : hit2356 q → hit2431 q → hit2845 q → False :=
  fun h2356 h2431 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2431 h2431))) (Strict.weak (up2845 h2845))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2425_2476 (_rows : Prices q) : hit2356 q → hit2425 q → hit2476 q → False :=
  fun h2356 h2425 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2425 h2425))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2419_2976_3019_3133 (_rows : Prices q) : hit2356 q → hit2419 q → hit2976 q → hit3019 q → hit3133 q → False :=
  fun h2356 h2419 h2976 h3019 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2356_2419_2920 (_rows : Prices q) : hit2356 q → hit2419 q → hit2920 q → False :=
  fun h2356 h2419 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2419 h2419))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2419_2871_3133 (_rows : Prices q) : hit2356 q → hit2419 q → hit2871 q → hit3133 q → False :=
  fun h2356 h2419 h2871 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2871 h2871))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2419_2525_3126 (_rows : Prices q) : hit2356 q → hit2419 q → hit2525 q → hit3126 q → False :=
  fun h2356 h2419 h2525 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2525 h2525))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2419_2448_2925 (_rows : Prices q) : hit2356 q → hit2419 q → hit2448 q → hit2925 q → False :=
  fun h2356 h2419 h2448 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2419 h2419))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2419_2445_2891 (_rows : Prices q) : hit2356 q → hit2419 q → hit2445 q → hit2891 q → False :=
  fun h2356 h2419 h2445 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2419 h2419))) (Strict.weak (up2445 h2445))) (Strict.weak (up2891 h2891))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2415_3164 (_rows : Prices q) : hit2356 q → hit2415 q → hit3164 q → False :=
  fun h2356 h2415 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2415 h2415))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) rfl

theorem ban2356_2411_2900 (_rows : Prices q) : hit2356 q → hit2411 q → hit2900 q → False :=
  fun h2356 h2411 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2411 h2411))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) rfl

theorem ban2356_2410_3250 (_rows : Prices q) : hit2356 q → hit2410 q → hit3250 q → False :=
  fun h2356 h2410 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2410 h2410))) (Strict.weak (up3250 h3250))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2410_2922 (_rows : Prices q) : hit2356 q → hit2410 q → hit2922 q → False :=
  fun h2356 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_2410_2702_2976_3133 (_rows : Prices q) : hit2356 q → hit2410 q → hit2702 q → hit2976 q → hit3133 q → False :=
  fun h2356 h2410 h2702 h2976 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2410 h2410))) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) rfl

theorem ban2356_2410_2545_2976_3117 (_rows : Prices q) : hit2356 q → hit2410 q → hit2545 q → hit2976 q → hit3117 q → False :=
  fun h2356 h2410 h2545 h2976 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2410 h2410))) (Strict.weak (up2545 h2545))) (Strict.weak (up2976 h2976))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2393_3244 (_rows : Prices q) : hit2356 q → hit2393 q → hit3244 q → False :=
  fun h2356 h2393 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2393 h2393))) (Strict.weak (up3244 h3244))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2393_3236 (_rows : Prices q) : hit2356 q → hit2393 q → hit3236 q → False :=
  fun h2356 h2393 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2393 h2393))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2356_2393_3046_3164 (_rows : Prices q) : hit2356 q → hit2393 q → hit3046 q → hit3164 q → False :=
  fun h2356 h2393 h3046 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2393 h2393))) (Strict.weak (up3046 h3046))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2356_2393_2931_3237 (_rows : Prices q) : hit2356 q → hit2393 q → hit2931 q → hit3237 q → False :=
  fun h2356 h2393 h2931 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2393 h2393))) (Strict.weak (up2931 h2931))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) rfl

theorem ban2356_2387_3246 (_rows : Prices q) : hit2356 q → hit2387 q → hit3246 q → False :=
  fun h2356 h2387 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2387 h2387))) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2387_3236 (_rows : Prices q) : hit2356 q → hit2387 q → hit3236 q → False :=
  fun h2356 h2387 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2387 h2387))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2356_2387_3126 (_rows : Prices q) : hit2356 q → hit2387 q → hit3126 q → False :=
  fun h2356 h2387 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2387 h2387))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) rfl

theorem ban2355_3124 (_rows : Prices q) : hit2355 q → hit3124 q → False :=
  fun h2355 h3124 => Strict.close (Strict.combine (up2355 h2355) (Strict.weak (up3124 h3124))) rfl

theorem ban2355_2913_3019 (_rows : Prices q) : hit2355 q → hit2913 q → hit3019 q → False :=
  fun h2355 h2913 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2913 h2913))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) rfl

theorem ban2355_2753_2948_3018_3133 (_rows : Prices q) : hit2355 q → hit2753 q → hit2948 q → hit3018 q → hit3133 q → False :=
  fun h2355 h2753 h2948 h3018 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2753_2931_3047 (_rows : Prices q) : hit2355 q → hit2753 q → hit2931 q → hit3047 q → False :=
  fun h2355 h2753 h2931 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up3047 h3047))) rfl

theorem ban2355_2708_2868_3133 (_rows : Prices q) : hit2355 q → hit2708 q → hit2868 q → hit3133 q → False :=
  fun h2355 h2708 h2868 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2708_2868_3126 (_rows : Prices q) : hit2355 q → hit2708 q → hit2868 q → hit3126 q → False :=
  fun h2355 h2708 h2868 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2704_2868_3133 (_rows : Prices q) : hit2355 q → hit2704 q → hit2868 q → hit3133 q → False :=
  fun h2355 h2704 h2868 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2704 h2704))) (Strict.weak (up2868 h2868))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2355_2700_2910 (_rows : Prices q) : hit2355 q → hit2700 q → hit2910 q → False :=
  fun h2355 h2700 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2700 h2700))) (Strict.weak (up2910 h2910))) (rowBound132 _rows)) rfl

theorem ban2355_2589_2905_3019 (_rows : Prices q) : hit2355 q → hit2589 q → hit2905 q → hit3019 q → False :=
  fun h2355 h2589 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2589 h2589))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2355_2583_2700_2905 (_rows : Prices q) : hit2355 q → hit2583 q → hit2700 q → hit2905 q → False :=
  fun h2355 h2583 h2700 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2583 h2583))) (Strict.weak (up2700 h2700))) (Strict.weak (up2905 h2905))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2583_2693_2905 (_rows : Prices q) : hit2355 q → hit2583 q → hit2693 q → hit2905 q → False :=
  fun h2355 h2583 h2693 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2545_2654_3130 (_rows : Prices q) : hit2355 q → hit2545 q → hit2654 q → hit3130 q → False :=
  fun h2355 h2545 h2654 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2545 h2545))) (Strict.weak (up2654 h2654))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) rfl

theorem ban2355_2521_3019_3133 (_rows : Prices q) : hit2355 q → hit2521 q → hit3019 q → hit3133 q → False :=
  fun h2355 h2521 h3019 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3019 h3019))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2521_3019_3130 (_rows : Prices q) : hit2355 q → hit2521 q → hit3019 q → hit3130 q → False :=
  fun h2355 h2521 h3019 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3019 h3019))) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2513_2697_3133 (_rows : Prices q) : hit2355 q → hit2513 q → hit2697 q → hit3133 q → False :=
  fun h2355 h2513 h2697 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) rfl

theorem ban2355_2448_2905_2970_3019 (_rows : Prices q) : hit2355 q → hit2448 q → hit2905 q → hit2970 q → hit3019 q → False :=
  fun h2355 h2448 h2905 h2970 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2448 h2448))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2970 h2970))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2355_2448_2900_3020 (_rows : Prices q) : hit2355 q → hit2448 q → hit2900 q → hit3020 q → False :=
  fun h2355 h2448 h2900 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2355_2446_2916_3019 (_rows : Prices q) : hit2355 q → hit2446 q → hit2916 q → hit3019 q → False :=
  fun h2355 h2446 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2446_2910_3019 (_rows : Prices q) : hit2355 q → hit2446 q → hit2910 q → hit3019 q → False :=
  fun h2355 h2446 h2910 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2446 h2446))) (Strict.weak (up2910 h2910))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2446_2900_3053 (_rows : Prices q) : hit2355 q → hit2446 q → hit2900 q → hit3053 q → False :=
  fun h2355 h2446 h2900 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2446 h2446))) (Strict.weak (up2900 h2900))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2446_2704_2900 (_rows : Prices q) : hit2355 q → hit2446 q → hit2704 q → hit2900 q → False :=
  fun h2355 h2446 h2704 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2446 h2446))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2900 h2900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2446_2554_2900 (_rows : Prices q) : hit2355 q → hit2446 q → hit2554 q → hit2900 q → False :=
  fun h2355 h2446 h2554 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2446 h2446))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2984_3020_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2984 q → hit3020 q → hit3130 q → False :=
  fun h2355 h2445 h2984 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2972_3020_3133 (_rows : Prices q) : hit2355 q → hit2445 q → hit2972 q → hit3020 q → hit3133 q → False :=
  fun h2355 h2445 h2972 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2947_3019_3133 (_rows : Prices q) : hit2355 q → hit2445 q → hit2947 q → hit3019 q → hit3133 q → False :=
  fun h2355 h2445 h2947 h3019 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2947_3019_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2947 q → hit3019 q → hit3130 q → False :=
  fun h2355 h2445 h2947 h3019 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2920_3047 (_rows : Prices q) : hit2355 q → hit2445 q → hit2920 q → hit3047 q → False :=
  fun h2355 h2445 h2920 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2355_2445_2910_3019 (_rows : Prices q) : hit2355 q → hit2445 q → hit2910 q → hit3019 q → False :=
  fun h2355 h2445 h2910 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2900_3020_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2900 q → hit3020 q → hit3126 q → False :=
  fun h2355 h2445 h2900 h3020 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2445_2882_3018_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2882 q → hit3018 q → hit3130 q → False :=
  fun h2355 h2445 h2882 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2882_3018_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2882 q → hit3018 q → hit3126 q → False :=
  fun h2355 h2445 h2882 h3018 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3018 h3018))) (Strict.weak (up3126 h3126))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2445_2708_2925 (_rows : Prices q) : hit2355 q → hit2445 q → hit2708 q → hit2925 q → False :=
  fun h2355 h2445 h2708 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2708 h2708))) (Strict.weak (up2925 h2925))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2702_2979_3117 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2979 q → hit3117 q → False :=
  fun h2355 h2445 h2702 h2979 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2702_2970_3117 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2970 q → hit3117 q → False :=
  fun h2355 h2445 h2702 h2970 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2702_2969_3117 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2969 q → hit3117 q → False :=
  fun h2355 h2445 h2702 h2969 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2702_2948_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2948 q → hit3130 q → False :=
  fun h2355 h2445 h2702 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2702_2910_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2910 q → hit3126 q → False :=
  fun h2355 h2445 h2702 h2910 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2702_2910_3117 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2910 q → hit3117 q → False :=
  fun h2355 h2445 h2702 h2910 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2910 h2910))) (Strict.weak (up3117 h3117))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2702_2905_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2905 q → hit3126 q → False :=
  fun h2355 h2445 h2702 h2905 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2702_2882_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2882 q → hit3130 q → False :=
  fun h2355 h2445 h2702 h2882 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2882 h2882))) (Strict.weak (up3130 h3130))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2702_2882_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2882 q → hit3126 q → False :=
  fun h2355 h2445 h2702 h2882 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2882 h2882))) (Strict.weak (up3126 h3126))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2702_2878_3133 (_rows : Prices q) : hit2355 q → hit2445 q → hit2702 q → hit2878 q → hit3133 q → False :=
  fun h2355 h2445 h2702 h2878 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2700_2905 (_rows : Prices q) : hit2355 q → hit2445 q → hit2700 q → hit2905 q → False :=
  fun h2355 h2445 h2700 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2697_2933_3130 (_rows : Prices q) : hit2355 q → hit2445 q → hit2697 q → hit2933 q → hit3130 q → False :=
  fun h2355 h2445 h2697 h2933 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2933 h2933))) (Strict.weak (up3130 h3130))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2445_2552 (_rows : Prices q) : hit2355 q → hit2445 q → hit2552 q → False :=
  fun h2355 h2445 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2445_2532_2599_3020_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2532 q → hit2599 q → hit3020 q → hit3126 q → False :=
  fun h2355 h2445 h2532 h2599 h3020 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2532 h2532))) (Strict.weak (up2599 h2599))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2445_2462_2599_3020_3126 (_rows : Prices q) : hit2355 q → hit2445 q → hit2462 q → hit2599 q → hit3020 q → hit3126 q → False :=
  fun h2355 h2445 h2462 h2599 h3020 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2599 h2599))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2355_2445_2448_2931_3020 (_rows : Prices q) : hit2355 q → hit2445 q → hit2448 q → hit2931 q → hit3020 q → False :=
  fun h2355 h2445 h2448 h2931 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2445 h2445))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2443_2948_3019 (_rows : Prices q) : hit2355 q → hit2443 q → hit2948 q → hit3019 q → False :=
  fun h2355 h2443 h2948 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2443 h2443))) (Strict.weak (up2948 h2948))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2442_2700_2900 (_rows : Prices q) : hit2355 q → hit2442 q → hit2700 q → hit2900 q → False :=
  fun h2355 h2442 h2700 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2421_2521_3126 (_rows : Prices q) : hit2355 q → hit2421 q → hit2521 q → hit3126 q → False :=
  fun h2355 h2421 h2521 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2421 h2421))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2419_3126 (_rows : Prices q) : hit2355 q → hit2419 q → hit3126 q → False :=
  fun h2355 h2419 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up3126 h3126))) (rowBound123 _rows)) rfl

theorem ban2355_2419_2976_3019_3133 (_rows : Prices q) : hit2355 q → hit2419 q → hit2976 q → hit3019 q → hit3133 q → False :=
  fun h2355 h2419 h2976 h3019 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_2419_2872_3133 (_rows : Prices q) : hit2355 q → hit2419 q → hit2872 q → hit3133 q → False :=
  fun h2355 h2419 h2872 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2355_2419_2871_3130 (_rows : Prices q) : hit2355 q → hit2419 q → hit2871 q → hit3130 q → False :=
  fun h2355 h2419 h2871 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2871 h2871))) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2355_2419_2693_2976_3133 (_rows : Prices q) : hit2355 q → hit2419 q → hit2693 q → hit2976 q → hit3133 q → False :=
  fun h2355 h2419 h2693 h2976 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2419 h2419))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2355_2387_2445_3117 (_rows : Prices q) : hit2355 q → hit2387 q → hit2445 q → hit3117 q → False :=
  fun h2355 h2387 h2445 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2445 h2445))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
