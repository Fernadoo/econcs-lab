import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2422_n2409 (_rows : Prices q) : hit2422 q → ¬ hit2409 q → False :=
  fun h2422 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2409 h2409)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_3233 (_rows : Prices q) : hit2421 q → hit3233 q → False :=
  fun h2421 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3233 h3233))) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2838_3309 (_rows : Prices q) : hit2421 q → hit2838 q → hit3309 q → False :=
  fun h2421 h2838 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2838 h2838))) (Strict.weak (up3309 h3309))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_2838_2903_3330 (_rows : Prices q) : hit2421 q → hit2838 q → hit2903 q → hit3330 q → False :=
  fun h2421 h2838 h2903 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2838 h2838))) (Strict.weak (up2903 h2903))) (Strict.weak (up3330 h3330))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_2616_2741 (_rows : Prices q) : hit2421 q → hit2616 q → hit2741 q → False :=
  fun h2421 h2616 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2616 h2616))) (Strict.weak (up2741 h2741))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2421_n2406 (_rows : Prices q) : hit2421 q → ¬ hit2406 q → False :=
  fun h2421 h2406 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2406 h2406)) (rowBound84 _rows)) rfl

theorem ban2421_n2423 (_rows : Prices q) : hit2421 q → ¬ hit2423 q → False :=
  fun h2421 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2423 h2423)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban2420_n2409 (_rows : Prices q) : hit2420 q → ¬ hit2409 q → False :=
  fun h2420 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2409 h2409)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2420_n2421 (_rows : Prices q) : hit2420 q → ¬ hit2421 q → False :=
  fun h2420 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2421 h2421)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_n2818 (_rows : Prices q) : hit2420 q → ¬ hit2818 q → False :=
  fun h2420 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2818 h2818)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_n2822 (_rows : Prices q) : hit2420 q → ¬ hit2822 q → False :=
  fun h2420 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2822 h2822)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_n2409 (_rows : Prices q) : hit2419 q → ¬ hit2409 q → False :=
  fun h2419 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2409 h2409)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_n2421 (_rows : Prices q) : hit2419 q → ¬ hit2421 q → False :=
  fun h2419 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2421 h2421)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2419_n2818 (_rows : Prices q) : hit2419 q → ¬ hit2818 q → False :=
  fun h2419 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2818 h2818)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2419_n2822 (_rows : Prices q) : hit2419 q → ¬ hit2822 q → False :=
  fun h2419 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2822 h2822)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2411 (_rows : Prices q) : hit2418 q → ¬ hit2411 q → False :=
  fun h2418 h2411 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2411 h2411)) (rowBound87 _rows)) rfl

theorem ban2417_n2409 (_rows : Prices q) : hit2417 q → ¬ hit2409 q → False :=
  fun h2417 h2409 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2409 h2409)) (rowBound87 _rows)) rfl

theorem ban2416_n2409 (_rows : Prices q) : hit2416 q → ¬ hit2409 q → False :=
  fun h2416 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2409 h2409)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_n2411 (_rows : Prices q) : hit2415 q → ¬ hit2411 q → False :=
  fun h2415 h2411 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2411 h2411)) (rowBound91 _rows)) rfl

theorem ban2414_n2409 (_rows : Prices q) : hit2414 q → ¬ hit2409 q → False :=
  fun h2414 h2409 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2409 h2409)) (rowBound91 _rows)) rfl

theorem ban2413_n2411 (_rows : Prices q) : hit2413 q → ¬ hit2411 q → False :=
  fun h2413 h2411 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2411 h2411)) (rowBound93 _rows)) rfl

theorem ban2412_n2409 (_rows : Prices q) : hit2412 q → ¬ hit2409 q → False :=
  fun h2412 h2409 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2409 h2409)) (rowBound93 _rows)) rfl

theorem ban2411_2827_3094_3128_3211_3271 (_rows : Prices q) : hit2411 q → hit2827 q → hit3094 q → hit3128 q → hit3211 q → hit3271 q → False :=
  fun h2411 h2827 h3094 h3128 h3211 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3128 h3128))) (Strict.weak (up3211 h3211))) (Strict.weak (up3271 h3271))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2782_3124 (_rows : Prices q) : hit2411 q → hit2782 q → hit3124 q → False :=
  fun h2411 h2782 h3124 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2782 h2782))) (Strict.weak (up3124 h3124))) rfl

theorem ban2411_2701_3233 (_rows : Prices q) : hit2411 q → hit2701 q → hit3233 q → False :=
  fun h2411 h2701 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2701 h2701))) (Strict.weak (up3233 h3233))) (rowBound106 _rows)) rfl

theorem ban2411_2701_3211_3282 (_rows : Prices q) : hit2411 q → hit2701 q → hit3211 q → hit3282 q → False :=
  fun h2411 h2701 h3211 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3211 h3211))) (Strict.weak (up3282 h3282))) (rowBound120 _rows)) rfl

theorem ban2411_2701_2931_3060_3211_3294 (_rows : Prices q) : hit2411 q → hit2701 q → hit2931 q → hit3060 q → hit3211 q → hit3294 q → False :=
  fun h2411 h2701 h2931 h3060 h3211 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2701 h2701))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3211 h3211))) (Strict.weak (up3294 h3294))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2701_2745 (_rows : Prices q) : hit2411 q → hit2701 q → hit2745 q → False :=
  fun h2411 h2701 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2701 h2701))) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2411_2699_2827_3211 (_rows : Prices q) : hit2411 q → hit2699 q → hit2827 q → hit3211 q → False :=
  fun h2411 h2699 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2698_3211 (_rows : Prices q) : hit2411 q → hit2698 q → hit3211 q → False :=
  fun h2411 h2698 h3211 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2698 h2698))) (Strict.weak (up3211 h3211))) rfl

theorem ban2411_2650_2827_3211 (_rows : Prices q) : hit2411 q → hit2650 q → hit2827 q → hit3211 q → False :=
  fun h2411 h2650 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2650 h2650))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2637_2701_3210 (_rows : Prices q) : hit2411 q → hit2637 q → hit2701 q → hit3210 q → False :=
  fun h2411 h2637 h2701 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2637 h2637))) (Strict.weak (up2701 h2701))) (Strict.weak (up3210 h3210))) (rowBound118 _rows)) rfl

theorem ban2411_2625_2686 (_rows : Prices q) : hit2411 q → hit2625 q → hit2686 q → False :=
  fun h2411 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound118 _rows)) rfl

theorem ban2411_2625_2647_2827_3211 (_rows : Prices q) : hit2411 q → hit2625 q → hit2647 q → hit2827 q → hit3211 q → False :=
  fun h2411 h2625 h2647 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2625 h2625))) (Strict.weak (up2647 h2647))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2490_3031_3194_3211 (_rows : Prices q) : hit2411 q → hit2490 q → hit3031 q → hit3194 q → hit3211 q → False :=
  fun h2411 h2490 h3031 h3194 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2490 h2490))) (Strict.weak (up3031 h3031))) (Strict.weak (up3194 h3194))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2490_2763_2827_3163_3211 (_rows : Prices q) : hit2411 q → hit2490 q → hit2763 q → hit2827 q → hit3163 q → hit3211 q → False :=
  fun h2411 h2490 h2763 h2827 h3163 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2490 h2490))) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2490_2661_2827_3211 (_rows : Prices q) : hit2411 q → hit2490 q → hit2661 q → hit2827 q → hit3211 q → False :=
  fun h2411 h2490 h2661 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2490 h2490))) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2460_2637_2763_3211 (_rows : Prices q) : hit2411 q → hit2460 q → hit2637 q → hit2763 q → hit3211 q → False :=
  fun h2411 h2460 h2637 h2763 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2460 h2460))) (Strict.weak (up2637 h2637))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2457_2763_3211 (_rows : Prices q) : hit2411 q → hit2457 q → hit2763 q → hit3211 q → False :=
  fun h2411 h2457 h2763 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2457 h2457))) (Strict.weak (up2763 h2763))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2411_2455_2661_2775_2827_3211 (_rows : Prices q) : hit2411 q → hit2455 q → hit2661 q → hit2775 q → hit2827 q → hit3211 q → False :=
  fun h2411 h2455 h2661 h2775 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2455 h2455))) (Strict.weak (up2661 h2661))) (Strict.weak (up2775 h2775))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2448_2701_3281 (_rows : Prices q) : hit2411 q → hit2448 q → hit2701 q → hit3281 q → False :=
  fun h2411 h2448 h2701 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2448 h2448))) (Strict.weak (up2701 h2701))) (Strict.weak (up3281 h3281))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2448_2701_3211_3284 (_rows : Prices q) : hit2411 q → hit2448 q → hit2701 q → hit3211 q → hit3284 q → False :=
  fun h2411 h2448 h2701 h3211 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2448 h2448))) (Strict.weak (up2701 h2701))) (Strict.weak (up3211 h3211))) (Strict.weak (up3284 h3284))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2827_2931_3127_3211 (_rows : Prices q) : hit2410 q → hit2827 q → hit2931 q → hit3127 q → hit3211 q → False :=
  fun h2410 h2827 h2931 h3127 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up3127 h3127))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2702_2827_3200_3211 (_rows : Prices q) : hit2410 q → hit2702 q → hit2827 q → hit3200 q → hit3211 q → False :=
  fun h2410 h2702 h2827 h3200 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2702 h2702))) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3211 h3211))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2701_2827_3233 (_rows : Prices q) : hit2410 q → hit2701 q → hit2827 q → hit3233 q → False :=
  fun h2410 h2701 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2701_2827_3200_3211 (_rows : Prices q) : hit2410 q → hit2701 q → hit2827 q → hit3200 q → hit3211 q → False :=
  fun h2410 h2701 h2827 h3200 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3211 h3211))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2701_2827_3163_3210 (_rows : Prices q) : hit2410 q → hit2701 q → hit2827 q → hit3163 q → hit3210 q → False :=
  fun h2410 h2701 h2827 h3163 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3210 h3210))) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2699_2827_3139_3211 (_rows : Prices q) : hit2410 q → hit2699 q → hit2827 q → hit3139 q → hit3211 q → False :=
  fun h2410 h2699 h2827 h3139 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2698_2827_3200_3211 (_rows : Prices q) : hit2410 q → hit2698 q → hit2827 q → hit3200 q → hit3211 q → False :=
  fun h2410 h2698 h2827 h3200 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2698 h2698))) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2650_2827_3211 (_rows : Prices q) : hit2410 q → hit2650 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2650 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2650 h2650))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2616_2838_3051 (_rows : Prices q) : hit2410 q → hit2616 q → hit2838 q → hit3051 q → False :=
  fun h2410 h2616 h2838 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2616 h2616))) (Strict.weak (up2838 h2838))) (Strict.weak (up3051 h3051))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2552_2713_2827_3211 (_rows : Prices q) : hit2410 q → hit2552 q → hit2713 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2552 h2713 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2552 h2552))) (Strict.weak (up2713 h2713))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2552_2661_2827_3211 (_rows : Prices q) : hit2410 q → hit2552 q → hit2661 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2552 h2661 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2552 h2552))) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2548_2661_2827_3211 (_rows : Prices q) : hit2410 q → hit2548 q → hit2661 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2548 h2661 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2548 h2548))) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2546_2661_2827_3211 (_rows : Prices q) : hit2410 q → hit2546 q → hit2661 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2546 h2661 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2546 h2546))) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2541_2827_3094_3211 (_rows : Prices q) : hit2410 q → hit2541 q → hit2827 q → hit3094 q → hit3211 q → False :=
  fun h2410 h2541 h2827 h3094 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2541 h2541))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2490_2661_2827_3139_3211 (_rows : Prices q) : hit2410 q → hit2490 q → hit2661 q → hit2827 q → hit3139 q → hit3211 q → False :=
  fun h2410 h2490 h2661 h2827 h3139 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2490 h2490))) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2460_2763_3211 (_rows : Prices q) : hit2410 q → hit2460 q → hit2763 q → hit3211 q → False :=
  fun h2410 h2460 h2763 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2460 h2460))) (Strict.weak (up2763 h2763))) (Strict.weak (up3211 h3211))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_2457_3211 (_rows : Prices q) : hit2410 q → hit2457 q → hit3211 q → False :=
  fun h2410 h2457 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2457 h2457))) (Strict.weak (up3211 h3211))) (rowBound84 _rows)) rfl

theorem ban2410_2455_2713_2827_3211 (_rows : Prices q) : hit2410 q → hit2455 q → hit2713 q → hit2827 q → hit3211 q → False :=
  fun h2410 h2455 h2713 h2827 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2455 h2455))) (Strict.weak (up2713 h2713))) (Strict.weak (up2827 h2827))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2410_2448_2701_3139_3281 (_rows : Prices q) : hit2410 q → hit2448 q → hit2701 q → hit3139 q → hit3281 q → False :=
  fun h2410 h2448 h2701 h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2448 h2448))) (Strict.weak (up2701 h2701))) (Strict.weak (up3139 h3139))) (Strict.weak (up3281 h3281))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2409_2746 (_rows : Prices q) : hit2409 q → hit2746 q → False :=
  fun h2409 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2746 h2746))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2409_2645_3233_3330 (_rows : Prices q) : hit2409 q → hit2645 q → hit3233 q → hit3330 q → False :=
  fun h2409 h2645 h3233 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3233 h3233))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2409_2645_2903_3330 (_rows : Prices q) : hit2409 q → hit2645 q → hit2903 q → hit3330 q → False :=
  fun h2409 h2645 h2903 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2903 h2903))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) rfl

theorem ban2409_2625_3309 (_rows : Prices q) : hit2409 q → hit2625 q → hit3309 q → False :=
  fun h2409 h2625 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2625 h2625))) (Strict.weak (up3309 h3309))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2409_2625_2641_3310 (_rows : Prices q) : hit2409 q → hit2625 q → hit2641 q → hit3310 q → False :=
  fun h2409 h2625 h2641 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2625 h2625))) (Strict.weak (up2641 h2641))) (Strict.weak (up3310 h3310))) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban2409_2616_2645_3309 (_rows : Prices q) : hit2409 q → hit2616 q → hit2645 q → hit3309 q → False :=
  fun h2409 h2616 h2645 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2616 h2616))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3309 h3309))) (rowBound118 _rows)) rfl

theorem ban2409_2546_2904 (_rows : Prices q) : hit2409 q → hit2546 q → hit2904 q → False :=
  fun h2409 h2546 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2546 h2546))) (Strict.weak (up2904 h2904))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2409_n2410 (_rows : Prices q) : hit2409 q → ¬ hit2410 q → False :=
  fun h2409 h2410 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2410 h2410)) (rowBound94 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2407_2625_2827_3210 (_rows : Prices q) : hit2407 q → hit2625 q → hit2827 q → hit3210 q → False :=
  fun h2407 h2625 h2827 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2827 h2827))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_2625_2688_3217 (_rows : Prices q) : hit2407 q → hit2625 q → hit2688 q → hit3217 q → False :=
  fun h2407 h2625 h2688 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2625 h2625))) (Strict.weak (up2688 h2688))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) rfl

theorem ban2407_2577_2838_3211 (_rows : Prices q) : hit2407 q → hit2577 q → hit2838 q → hit3211 q → False :=
  fun h2407 h2577 h2838 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2577 h2577))) (Strict.weak (up2838 h2838))) (Strict.weak (up3211 h3211))) (rowBound118 _rows)) rfl

theorem ban2407_2577_2701_3233 (_rows : Prices q) : hit2407 q → hit2577 q → hit2701 q → hit3233 q → False :=
  fun h2407 h2577 h2701 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2577 h2577))) (Strict.weak (up2701 h2701))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_2552_3211_3262_3269 (_rows : Prices q) : hit2407 q → hit2552 q → hit3211 q → hit3262 q → hit3269 q → False :=
  fun h2407 h2552 h3211 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2552 h2552))) (Strict.weak (up3211 h3211))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_2552_2818_3211 (_rows : Prices q) : hit2407 q → hit2552 q → hit2818 q → hit3211 q → False :=
  fun h2407 h2552 h2818 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_2467_3211 (_rows : Prices q) : hit2407 q → hit2467 q → hit3211 q → False :=
  fun h2407 h2467 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2467 h2467))) (Strict.weak (up3211 h3211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2407_2466_3211 (_rows : Prices q) : hit2407 q → hit2466 q → hit3211 q → False :=
  fun h2407 h2466 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2407_2448_3211 (_rows : Prices q) : hit2407 q → hit2448 q → hit3211 q → False :=
  fun h2407 h2448 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2448 h2448))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2406_2637_3211 (_rows : Prices q) : hit2406 q → hit2637 q → hit3211 q → False :=
  fun h2406 h2637 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2637 h2637))) (Strict.weak (up3211 h3211))) (rowBound118 _rows)) rfl

theorem ban2406_2628_3211 (_rows : Prices q) : hit2406 q → hit2628 q → hit3211 q → False :=
  fun h2406 h2628 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2628 h2628))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2406_2625_3310 (_rows : Prices q) : hit2406 q → hit2625 q → hit3310 q → False :=
  fun h2406 h2625 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2625 h2625))) (Strict.weak (up3310 h3310))) (rowBound106 _rows)) rfl

theorem ban2406_2552_3281 (_rows : Prices q) : hit2406 q → hit2552 q → hit3281 q → False :=
  fun h2406 h2552 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up3281 h3281))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2406_2552_2637_3210 (_rows : Prices q) : hit2406 q → hit2552 q → hit2637 q → hit3210 q → False :=
  fun h2406 h2552 h2637 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2552 h2552))) (Strict.weak (up2637 h2637))) (Strict.weak (up3210 h3210))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2405_n2409 (_rows : Prices q) : hit2405 q → ¬ hit2409 q → False :=
  fun h2405 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2409 h2409)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2404_3094_3310 (_rows : Prices q) : hit2404 q → hit3094 q → hit3310 q → False :=
  fun h2404 h3094 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3094 h3094))) (Strict.weak (up3310 h3310))) (rowBound118 _rows)) rfl

theorem ban2404_3093_3233 (_rows : Prices q) : hit2404 q → hit3093 q → hit3233 q → False :=
  fun h2404 h3093 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3093 h3093))) (Strict.weak (up3233 h3233))) (rowBound83 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_3088_3233 (_rows : Prices q) : hit2404 q → hit3088 q → hit3233 q → False :=
  fun h2404 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_3085 (_rows : Prices q) : hit2404 q → hit3085 q → False :=
  fun h2404 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3085 h3085))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_2931_3232 (_rows : Prices q) : hit2404 q → hit2931 q → hit3232 q → False :=
  fun h2404 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_2922 (_rows : Prices q) : hit2404 q → hit2922 q → False :=
  fun h2404 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2922 h2922))) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_2917_3232 (_rows : Prices q) : hit2404 q → hit2917 q → hit3232 q → False :=
  fun h2404 h2917 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2917 h2917))) (Strict.weak (up3232 h3232))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_2745 (_rows : Prices q) : hit2404 q → hit2745 q → False :=
  fun h2404 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2931_3232 (_rows : Prices q) : hit2403 q → hit2931 q → hit3232 q → False :=
  fun h2403 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2922 (_rows : Prices q) : hit2403 q → hit2922 q → False :=
  fun h2403 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2922 h2922))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban2403_2852_3094 (_rows : Prices q) : hit2403 q → hit2852 q → hit3094 q → False :=
  fun h2403 h2852 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2852 h2852))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2702_3233 (_rows : Prices q) : hit2403 q → hit2702 q → hit3233 q → False :=
  fun h2403 h2702 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2699 (_rows : Prices q) : hit2403 q → hit2699 q → False :=
  fun h2403 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2403_2637_2763 (_rows : Prices q) : hit2403 q → hit2637 q → hit2763 q → False :=
  fun h2403 h2637 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2637 h2637))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2540_2931_3262 (_rows : Prices q) : hit2403 q → hit2540 q → hit2931 q → hit3262 q → False :=
  fun h2403 h2540 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2540 h2540))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_n2383 (_rows : Prices q) : hit2403 q → ¬ hit2383 q → False :=
  fun h2403 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2383 h2383)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2403_n2384 (_rows : Prices q) : hit2403 q → ¬ hit2384 q → False :=
  fun h2403 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2384 h2384)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_3282 (_rows : Prices q) : hit2402 q → hit3282 q → False :=
  fun h2402 h3282 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3282 h3282))) (rowBound120 _rows)) rfl

theorem ban2402_3094_3233 (_rows : Prices q) : hit2402 q → hit3094 q → hit3233 q → False :=
  fun h2402 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2402_3026_3233 (_rows : Prices q) : hit2402 q → hit3026 q → hit3233 q → False :=
  fun h2402 h3026 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3026 h3026))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban2402_2931_3232 (_rows : Prices q) : hit2402 q → hit2931 q → hit3232 q → False :=
  fun h2402 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2402_2745 (_rows : Prices q) : hit2402 q → hit2745 q → False :=
  fun h2402 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2381 (_rows : Prices q) : hit2401 q → ¬ hit2381 q → False :=
  fun h2401 h2381 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2381 h2381)) (rowBound84 _rows)) rfl

theorem ban2401_n2383 (_rows : Prices q) : hit2401 q → ¬ hit2383 q → False :=
  fun h2401 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2383 h2383)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2384 (_rows : Prices q) : hit2401 q → ¬ hit2384 q → False :=
  fun h2401 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2384 h2384)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2390 (_rows : Prices q) : hit2401 q → ¬ hit2390 q → False :=
  fun h2401 h2390 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2390 h2390)) (rowBound85 _rows)) rfl

theorem ban2401_n2396 (_rows : Prices q) : hit2401 q → ¬ hit2396 q → False :=
  fun h2401 h2396 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2396 h2396)) (rowBound89 _rows)) rfl

theorem ban2401_n2402 (_rows : Prices q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2402 h2402)) (rowBound95 _rows)) rfl

theorem ban2400_n2380 (_rows : Prices q) : hit2400 q → ¬ hit2380 q → False :=
  fun h2400 h2380 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2380 h2380)) (rowBound84 _rows)) rfl

theorem ban2400_n2384 (_rows : Prices q) : hit2400 q → ¬ hit2384 q → False :=
  fun h2400 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2384 h2384)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2400_n2388 (_rows : Prices q) : hit2400 q → ¬ hit2388 q → False :=
  fun h2400 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2388 h2388)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2400_n2394 (_rows : Prices q) : hit2400 q → ¬ hit2394 q → False :=
  fun h2400 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2394 h2394)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2402 h2402)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n2378 (_rows : Prices q) : hit2399 q → ¬ hit2378 q → False :=
  fun h2399 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2378 h2378)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_n2380 (_rows : Prices q) : hit2399 q → ¬ hit2380 q → False :=
  fun h2399 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2380 h2380)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2399_n2381 (_rows : Prices q) : hit2399 q → ¬ hit2381 q → False :=
  fun h2399 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2381 h2381)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n2383 (_rows : Prices q) : hit2399 q → ¬ hit2383 q → False :=
  fun h2399 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down2383 h2383)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2399_n2388 (_rows : Prices q) : hit2399 q → ¬ hit2388 q → False :=
  fun h2399 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down2388 h2388)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban2399_n2390 (_rows : Prices q) : hit2399 q → ¬ hit2390 q → False :=
  fun h2399 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down2390 h2390)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n2396 (_rows : Prices q) : hit2399 q → ¬ hit2396 q → False :=
  fun h2399 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down2396 h2396)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n2402 (_rows : Prices q) : hit2399 q → ¬ hit2402 q → False :=
  fun h2399 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down2402 h2402)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n2403 (_rows : Prices q) : hit2399 q → ¬ hit2403 q → False :=
  fun h2399 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2403 h2403)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2399_n2555 (_rows : Prices q) : hit2399 q → ¬ hit2555 q → False :=
  fun h2399 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2555 h2555)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban2399_n2683 (_rows : Prices q) : hit2399 q → ¬ hit2683 q → False :=
  fun h2399 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2683 h2683)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban2399_n3139 (_rows : Prices q) : hit2399 q → ¬ hit3139 q → False :=
  fun h2399 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2399_n3216 (_rows : Prices q) : hit2399 q → ¬ hit3216 q → False :=
  fun h2399 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down3216 h3216)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_n3217 (_rows : Prices q) : hit2399 q → ¬ hit3217 q → False :=
  fun h2399 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (down3217 h3217)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2399_n3331 (_rows : Prices q) : hit2399 q → ¬ hit3331 q → False :=
  fun h2399 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down3331 h3331)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2398_n2388 (_rows : Prices q) : hit2398 q → ¬ hit2388 q → False :=
  fun h2398 h2388 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2388 h2388)) (rowBound87 _rows)) rfl

theorem ban2398_n2394 (_rows : Prices q) : hit2398 q → ¬ hit2394 q → False :=
  fun h2398 h2394 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2394 h2394)) (rowBound91 _rows)) rfl

theorem ban2397_n2378 (_rows : Prices q) : hit2397 q → ¬ hit2378 q → False :=
  fun h2397 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2378 h2378)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2397_n2380 (_rows : Prices q) : hit2397 q → ¬ hit2380 q → False :=
  fun h2397 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2380 h2380)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2397_n2383 (_rows : Prices q) : hit2397 q → ¬ hit2383 q → False :=
  fun h2397 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2383 h2383)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2397_n2384 (_rows : Prices q) : hit2397 q → ¬ hit2384 q → False :=
  fun h2397 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2384 h2384)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2397_n2388 (_rows : Prices q) : hit2397 q → ¬ hit2388 q → False :=
  fun h2397 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down2388 h2388)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban2397_n2390 (_rows : Prices q) : hit2397 q → ¬ hit2390 q → False :=
  fun h2397 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2390 h2390)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban2397_n2396 (_rows : Prices q) : hit2397 q → ¬ hit2396 q → False :=
  fun h2397 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2396 h2396)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2397_n2402 (_rows : Prices q) : hit2397 q → ¬ hit2402 q → False :=
  fun h2397 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2402 h2402)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2397_n2555 (_rows : Prices q) : hit2397 q → ¬ hit2555 q → False :=
  fun h2397 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2555 h2555)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban2397_n3217 (_rows : Prices q) : hit2397 q → ¬ hit3217 q → False :=
  fun h2397 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (down3217 h3217)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2397_n3331 (_rows : Prices q) : hit2397 q → ¬ hit3331 q → False :=
  fun h2397 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down3331 h3331)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2396_3094_3233 (_rows : Prices q) : hit2396 q → hit3094 q → hit3233 q → False :=
  fun h2396 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2396_3093 (_rows : Prices q) : hit2396 q → hit3093 q → False :=
  fun h2396 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3093 h3093))) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_2827_3232 (_rows : Prices q) : hit2396 q → hit2827 q → hit3232 q → False :=
  fun h2396 h2827 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2396_2827_3088 (_rows : Prices q) : hit2396 q → hit2827 q → hit3088 q → False :=
  fun h2396 h2827 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2827 h2827))) (Strict.weak (up3088 h3088))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2396_2745_3262 (_rows : Prices q) : hit2396 q → hit2745 q → hit3262 q → False :=
  fun h2396 h2745 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2396_2745_2827 (_rows : Prices q) : hit2396 q → hit2745 q → hit2827 q → False :=
  fun h2396 h2745 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2394 (_rows : Prices q) : hit2395 q → ¬ hit2394 q → False :=
  fun h2395 h2394 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2394 h2394)) (rowBound93 _rows)) rfl

theorem ban2394_3232_3282 (_rows : Prices q) : hit2394 q → hit3232 q → hit3282 q → False :=
  fun h2394 h3232 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2394_3085_3233 (_rows : Prices q) : hit2394 q → hit3085 q → hit3233 q → False :=
  fun h2394 h3085 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3085 h3085))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2394_2745 (_rows : Prices q) : hit2394 q → hit2745 q → False :=
  fun h2394 h2745 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2745 h2745))) (rowBound86 _rows)) rfl

theorem ban2394_2737_2977_3310 (_rows : Prices q) : hit2394 q → hit2737 q → hit2977 q → hit3310 q → False :=
  fun h2394 h2737 h2977 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2737 h2737))) (Strict.weak (up2977 h2977))) (Strict.weak (up3310 h3310))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2394_2737_2827_3232 (_rows : Prices q) : hit2394 q → hit2737 q → hit2827 q → hit3232 q → False :=
  fun h2394 h2737 h2827 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2737 h2737))) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2394_2537_2763_3233 (_rows : Prices q) : hit2394 q → hit2537 q → hit2763 q → hit3233 q → False :=
  fun h2394 h2537 h2763 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2537 h2537))) (Strict.weak (up2763 h2763))) (Strict.weak (up3233 h3233))) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_n2384 (_rows : Prices q) : hit2393 q → ¬ hit2384 q → False :=
  fun h2393 h2384 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2384 h2384)) (rowBound87 _rows)) rfl

theorem ban2392_n2383 (_rows : Prices q) : hit2392 q → ¬ hit2383 q → False :=
  fun h2392 h2383 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2383 h2383)) (rowBound85 _rows)) rfl

theorem ban2392_n2394 (_rows : Prices q) : hit2392 q → ¬ hit2394 q → False :=
  fun h2392 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2394 h2394)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2391_n2379 (_rows : Prices q) : hit2391 q → ¬ hit2379 q → False :=
  fun h2391 h2379 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2379 h2379)) (rowBound84 _rows)) rfl

theorem ban2391_n2383 (_rows : Prices q) : hit2391 q → ¬ hit2383 q → False :=
  fun h2391 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2383 h2383)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2391_n2384 (_rows : Prices q) : hit2391 q → ¬ hit2384 q → False :=
  fun h2391 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2384 h2384)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban2391_n2394 (_rows : Prices q) : hit2391 q → ¬ hit2394 q → False :=
  fun h2391 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2394 h2394)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2391_n2396 (_rows : Prices q) : hit2391 q → ¬ hit2396 q → False :=
  fun h2391 h2396 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2396 h2396)) (rowBound119 _rows)) rfl

theorem ban2390_2931_3232 (_rows : Prices q) : hit2390 q → hit2931 q → hit3232 q → False :=
  fun h2390 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2390_2922 (_rows : Prices q) : hit2390 q → hit2922 q → False :=
  fun h2390 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2390_2917 (_rows : Prices q) : hit2390 q → hit2917 q → False :=
  fun h2390 h2917 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2917 h2917))) (rowBound83 _rows)) rfl

theorem ban2390_2827_3233 (_rows : Prices q) : hit2390 q → hit2827 q → hit3233 q → False :=
  fun h2390 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2390_2745_2827 (_rows : Prices q) : hit2390 q → hit2745 q → hit2827 q → False :=
  fun h2390 h2745 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2388 (_rows : Prices q) : hit2389 q → ¬ hit2388 q → False :=
  fun h2389 h2388 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2388 h2388)) (rowBound93 _rows)) rfl

theorem ban2388_3103_3233 (_rows : Prices q) : hit2388 q → hit3103 q → hit3233 q → False :=
  fun h2388 h3103 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3103 h3103))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_3094_3233 (_rows : Prices q) : hit2388 q → hit3094 q → hit3233 q → False :=
  fun h2388 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_3088_3233 (_rows : Prices q) : hit2388 q → hit3088 q → hit3233 q → False :=
  fun h2388 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_2852_2922 (_rows : Prices q) : hit2388 q → hit2852 q → hit2922 q → False :=
  fun h2388 h2852 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2852 h2852))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_2745 (_rows : Prices q) : hit2388 q → hit2745 q → False :=
  fun h2388 h2745 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) rfl

theorem ban2387_n2384 (_rows : Prices q) : hit2387 q → ¬ hit2384 q → False :=
  fun h2387 h2384 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2384 h2384)) (rowBound91 _rows)) rfl

theorem ban2386_n2383 (_rows : Prices q) : hit2386 q → ¬ hit2383 q → False :=
  fun h2386 h2383 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2383 h2383)) (rowBound89 _rows)) rfl

theorem ban2386_n2384 (_rows : Prices q) : hit2386 q → ¬ hit2384 q → False :=
  fun h2386 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2384 h2384)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2385_n2384 (_rows : Prices q) : hit2385 q → ¬ hit2384 q → False :=
  fun h2385 h2384 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2384 h2384)) (rowBound93 _rows)) rfl

theorem ban2384_3030_3124 (_rows : Prices q) : hit2384 q → hit3030 q → hit3124 q → False :=
  fun h2384 h3030 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3030 h3030))) (Strict.weak (up3124 h3124))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2384_2938_3232 (_rows : Prices q) : hit2384 q → hit2938 q → hit3232 q → False :=
  fun h2384 h2938 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2938 h2938))) (Strict.weak (up3232 h3232))) (rowBound103 _rows)) rfl

theorem ban2384_2838_3017 (_rows : Prices q) : hit2384 q → hit2838 q → hit3017 q → False :=
  fun h2384 h2838 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2838 h2838))) (Strict.weak (up3017 h3017))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2838_2852_3072 (_rows : Prices q) : hit2384 q → hit2838 q → hit2852 q → hit3072 q → False :=
  fun h2384 h2838 h2852 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2852 h2852))) (Strict.weak (up3072 h3072))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2827_3094_3178_3233 (_rows : Prices q) : hit2384 q → hit2827 q → hit3094 q → hit3178 q → hit3233 q → False :=
  fun h2384 h2827 h3094 h3178 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3178 h3178))) (Strict.weak (up3233 h3233))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2782_3016_3310 (_rows : Prices q) : hit2384 q → hit2782 q → hit3016 q → hit3310 q → False :=
  fun h2384 h2782 h3016 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3016 h3016))) (Strict.weak (up3310 h3310))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_2737_3031_3233 (_rows : Prices q) : hit2384 q → hit2737 q → hit3031 q → hit3233 q → False :=
  fun h2384 h2737 h3031 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2737 h2737))) (Strict.weak (up3031 h3031))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2737_2852_3072 (_rows : Prices q) : hit2384 q → hit2737 q → hit2852 q → hit3072 q → False :=
  fun h2384 h2737 h2852 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2852 h2852))) (Strict.weak (up3072 h3072))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2702_3094_3233 (_rows : Prices q) : hit2384 q → hit2702 q → hit3094 q → hit3233 q → False :=
  fun h2384 h2702 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2702 h2702))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2702_2931_3232 (_rows : Prices q) : hit2384 q → hit2702 q → hit2931 q → hit3232 q → False :=
  fun h2384 h2702 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2702 h2702))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2702_2745 (_rows : Prices q) : hit2384 q → hit2702 q → hit2745 q → False :=
  fun h2384 h2702 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2702 h2702))) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2699_2827_3233 (_rows : Prices q) : hit2384 q → hit2699 q → hit2827 q → hit3233 q → False :=
  fun h2384 h2699 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2699_2827_3232 (_rows : Prices q) : hit2384 q → hit2699 q → hit2827 q → hit3232 q → False :=
  fun h2384 h2699 h2827 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2698_3233 (_rows : Prices q) : hit2384 q → hit2698 q → hit3233 q → False :=
  fun h2384 h2698 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2698 h2698))) (Strict.weak (up3233 h3233))) (rowBound106 _rows)) rfl

theorem ban2384_2552_2931_3014_3123 (_rows : Prices q) : hit2384 q → hit2552 q → hit2931 q → hit3014 q → hit3123 q → False :=
  fun h2384 h2552 h2931 h3014 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2552 h2552))) (Strict.weak (up2931 h2931))) (Strict.weak (up3014 h3014))) (Strict.weak (up3123 h3123))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2552_2763_2818_2977_3233 (_rows : Prices q) : hit2384 q → hit2552 q → hit2763 q → hit2818 q → hit2977 q → hit3233 q → False :=
  fun h2384 h2552 h2763 h2818 h2977 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2977 h2977))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2541_2827_3094_3233 (_rows : Prices q) : hit2384 q → hit2541 q → hit2827 q → hit3094 q → hit3233 q → False :=
  fun h2384 h2541 h2827 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2541 h2541))) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2537_2552_2763_2818_3233 (_rows : Prices q) : hit2384 q → hit2537 q → hit2552 q → hit2763 q → hit2818 q → hit3233 q → False :=
  fun h2384 h2537 h2552 h2763 h2818 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2537 h2537))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2818 h2818))) (Strict.weak (up3233 h3233))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2513_2763_3233 (_rows : Prices q) : hit2384 q → hit2513 q → hit2763 q → hit3233 q → False :=
  fun h2384 h2513 h2763 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2513 h2513))) (Strict.weak (up2763 h2763))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_2455_2745_2763 (_rows : Prices q) : hit2384 q → hit2455 q → hit2745 q → hit2763 q → False :=
  fun h2384 h2455 h2745 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2455 h2455))) (Strict.weak (up2745 h2745))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2448_3125_3282 (_rows : Prices q) : hit2384 q → hit2448 q → hit3125 q → hit3282 q → False :=
  fun h2384 h2448 h3125 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2448 h2448))) (Strict.weak (up3125 h3125))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2448_2530_2713 (_rows : Prices q) : hit2384 q → hit2448 q → hit2530 q → hit2713 q → False :=
  fun h2384 h2448 h2530 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2448 h2448))) (Strict.weak (up2530 h2530))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_3085 (_rows : Prices q) : hit2383 q → hit3085 q → False :=
  fun h2383 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3085 h3085))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2931_3232 (_rows : Prices q) : hit2383 q → hit2931 q → hit3232 q → False :=
  fun h2383 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2745 (_rows : Prices q) : hit2383 q → hit2745 q → False :=
  fun h2383 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2737_2827_3233 (_rows : Prices q) : hit2383 q → hit2737 q → hit2827 q → hit3233 q → False :=
  fun h2383 h2737 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2737 h2737))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2702_2827_3233 (_rows : Prices q) : hit2383 q → hit2702 q → hit2827 q → hit3233 q → False :=
  fun h2383 h2702 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2702 h2702))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound87 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2382_n2378 (_rows : Prices q) : hit2382 q → ¬ hit2378 q → False :=
  fun h2382 h2378 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2378 h2378)) (rowBound84 _rows)) rfl

theorem ban2382_n2383 (_rows : Prices q) : hit2382 q → ¬ hit2383 q → False :=
  fun h2382 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2383 h2383)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2382_n2388 (_rows : Prices q) : hit2382 q → ¬ hit2388 q → False :=
  fun h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2388 h2388)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2382_n2390 (_rows : Prices q) : hit2382 q → ¬ hit2390 q → False :=
  fun h2382 h2390 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2390 h2390)) (rowBound119 _rows)) rfl

theorem ban2382_n3331 (_rows : Prices q) : hit2382 q → ¬ hit3331 q → False :=
  fun h2382 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3331 h3331)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_3094_3233 (_rows : Prices q) : hit2381 q → hit3094 q → hit3233 q → False :=
  fun h2381 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_3093_3233 (_rows : Prices q) : hit2381 q → hit3093 q → hit3233 q → False :=
  fun h2381 h3093 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3093 h3093))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_3088_3233 (_rows : Prices q) : hit2381 q → hit3088 q → hit3233 q → False :=
  fun h2381 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_3085 (_rows : Prices q) : hit2381 q → hit3085 q → False :=
  fun h2381 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_2931_3232 (_rows : Prices q) : hit2381 q → hit2931 q → hit3232 q → False :=
  fun h2381 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2922 (_rows : Prices q) : hit2381 q → hit2922 q → False :=
  fun h2381 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_2827_3232_3310 (_rows : Prices q) : hit2381 q → hit2827 q → hit3232 q → hit3310 q → False :=
  fun h2381 h2827 h3232 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (Strict.weak (up3310 h3310))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2381_2775_2827_3232 (_rows : Prices q) : hit2381 q → hit2775 q → hit2827 q → hit3232 q → False :=
  fun h2381 h2775 h2827 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2775 h2775))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2745 (_rows : Prices q) : hit2381 q → hit2745 q → False :=
  fun h2381 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_2616_2827_3233 (_rows : Prices q) : hit2381 q → hit2616 q → hit2827 q → hit3233 q → False :=
  fun h2381 h2616 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2616 h2616))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2467_2827_3310 (_rows : Prices q) : hit2381 q → hit2467 q → hit2827 q → hit3310 q → False :=
  fun h2381 h2467 h2827 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2467 h2467))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2380_2931_3232 (_rows : Prices q) : hit2380 q → hit2931 q → hit3232 q → False :=
  fun h2380 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2380_2745 (_rows : Prices q) : hit2380 q → hit2745 q → False :=
  fun h2380 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2380_2637_3233 (_rows : Prices q) : hit2380 q → hit2637 q → hit3233 q → False :=
  fun h2380 h2637 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2637 h2637))) (Strict.weak (up3233 h3233))) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban2380_2628_3233 (_rows : Prices q) : hit2380 q → hit2628 q → hit3233 q → False :=
  fun h2380 h2628 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2628 h2628))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_3088_3233 (_rows : Prices q) : hit2379 q → hit3088 q → hit3233 q → False :=
  fun h2379 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_3085 (_rows : Prices q) : hit2379 q → hit3085 q → False :=
  fun h2379 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3085 h3085))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_3049_3094_3233 (_rows : Prices q) : hit2379 q → hit3049 q → hit3094 q → hit3233 q → False :=
  fun h2379 h3049 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3049 h3049))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2745_3262 (_rows : Prices q) : hit2379 q → hit2745 q → hit3262 q → False :=
  fun h2379 h2745 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3262 h3262))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2379_2616_2827_2838_3310 (_rows : Prices q) : hit2379 q → hit2616 q → hit2827 q → hit2838 q → hit3310 q → False :=
  fun h2379 h2616 h2827 h2838 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2838 h2838))) (Strict.weak (up3310 h3310))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2565_3094_3233 (_rows : Prices q) : hit2379 q → hit2565 q → hit3094 q → hit3233 q → False :=
  fun h2379 h2565 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2565 h2565))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2552_3026_3233 (_rows : Prices q) : hit2379 q → hit2552 q → hit3026 q → hit3233 q → False :=
  fun h2379 h2552 h3026 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2552 h2552))) (Strict.weak (up3026 h3026))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2513 (_rows : Prices q) : hit2379 q → hit2513 q → False :=
  fun h2379 h2513 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2513 h2513))) (rowBound83 _rows)) rfl

theorem ban2379_2490_2827_3233 (_rows : Prices q) : hit2379 q → hit2490 q → hit2827 q → hit3233 q → False :=
  fun h2379 h2490 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2490 h2490))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2455_2745 (_rows : Prices q) : hit2379 q → hit2455 q → hit2745 q → False :=
  fun h2379 h2455 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2455 h2455))) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2448_3100_3233 (_rows : Prices q) : hit2379 q → hit2448 q → hit3100 q → hit3233 q → False :=
  fun h2379 h2448 h3100 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2448 h2448))) (Strict.weak (up3100 h3100))) (Strict.weak (up3233 h3233))) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2448_2745 (_rows : Prices q) : hit2379 q → hit2448 q → hit2745 q → False :=
  fun h2379 h2448 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2448 h2448))) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2922 (_rows : Prices q) : hit2378 q → hit2922 q → False :=
  fun h2378 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2922 h2922))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2378_2838_2902 (_rows : Prices q) : hit2378 q → hit2838 q → hit2902 q → False :=
  fun h2378 h2838 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2838 h2838))) (Strict.weak (up2902 h2902))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2577_2931_3060_3176_3232 (_rows : Prices q) : hit2378 q → hit2577 q → hit2931 q → hit3060 q → hit3176 q → hit3232 q → False :=
  fun h2378 h2577 h2931 h3060 h3176 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2577 h2577))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3176 h3176))) (Strict.weak (up3232 h3232))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2574_2931_3176_3232 (_rows : Prices q) : hit2378 q → hit2574 q → hit2931 q → hit3176 q → hit3232 q → False :=
  fun h2378 h2574 h2931 h3176 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2574 h2574))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3176 h3176))) (Strict.weak (up3232 h3232))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2565_2931_3232 (_rows : Prices q) : hit2378 q → hit2565 q → hit2931 q → hit3232 q → False :=
  fun h2378 h2565 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2565 h2565))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2565_2931_3085 (_rows : Prices q) : hit2378 q → hit2565 q → hit2931 q → hit3085 q → False :=
  fun h2378 h2565 h2931 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2565 h2565))) (Strict.weak (up2931 h2931))) (Strict.weak (up3085 h3085))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2552_2931_3232 (_rows : Prices q) : hit2378 q → hit2552 q → hit2931 q → hit3232 q → False :=
  fun h2378 h2552 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2552 h2552))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2552_2827_2925 (_rows : Prices q) : hit2378 q → hit2552 q → hit2827 q → hit2925 q → False :=
  fun h2378 h2552 h2827 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2552 h2552))) (Strict.weak (up2827 h2827))) (Strict.weak (up2925 h2925))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2546_2827_2931_3211 (_rows : Prices q) : hit2378 q → hit2546 q → hit2827 q → hit2931 q → hit3211 q → False :=
  fun h2378 h2546 h2827 h2931 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2546 h2546))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3211 h3211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2466_3232 (_rows : Prices q) : hit2378 q → hit2466 q → hit3232 q → False :=
  fun h2378 h2466 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2466 h2466))) (Strict.weak (up3232 h3232))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban2378_2448_3233 (_rows : Prices q) : hit2378 q → hit2448 q → hit3233 q → False :=
  fun h2378 h2448 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2448 h2448))) (Strict.weak (up3233 h3233))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2448_2745 (_rows : Prices q) : hit2378 q → hit2448 q → hit2745 q → False :=
  fun h2378 h2448 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2448 h2448))) (Strict.weak (up2745 h2745))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2437_2931_3232 (_rows : Prices q) : hit2378 q → hit2437 q → hit2931 q → hit3232 q → False :=
  fun h2378 h2437 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2437 h2437))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2436_2931_3232 (_rows : Prices q) : hit2378 q → hit2436 q → hit2931 q → hit3232 q → False :=
  fun h2378 h2436 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2436 h2436))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_2434 (_rows : Prices q) : hit2378 q → hit2434 q → False :=
  fun h2378 h2434 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) rfl

theorem ban2378_2429_3232 (_rows : Prices q) : hit2378 q → hit2429 q → hit3232 q → False :=
  fun h2378 h2429 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2429 h2429))) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_2427_2931 (_rows : Prices q) : hit2378 q → hit2427 q → hit2931 q → False :=
  fun h2378 h2427 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2427 h2427))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2377_n2378 (_rows : Prices q) : hit2377 q → ¬ hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2378 h2378)) (rowBound85 _rows)) rfl

theorem ban2377_n2379 (_rows : Prices q) : hit2377 q → ¬ hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (rowBound89 _rows)) rfl

theorem ban2377_n2380 (_rows : Prices q) : hit2377 q → ¬ hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2380 h2380)) (rowBound95 _rows)) rfl

theorem ban2377_n2381 (_rows : Prices q) : hit2377 q → ¬ hit2381 q → False :=
  fun h2377 h2381 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2381 h2381)) (rowBound119 _rows)) rfl

theorem ban2377_n2383 (_rows : Prices q) : hit2377 q → ¬ hit2383 q → False :=
  fun h2377 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2383 h2383)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2377_n2384 (_rows : Prices q) : hit2377 q → ¬ hit2384 q → False :=
  fun h2377 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2384 h2384)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem ban2376_3310 (_rows : Prices q) : hit2376 q → hit3310 q → False :=
  fun h2376 h3310 => Strict.close (Strict.combine (up2376 h2376) (Strict.weak (up3310 h3310))) rfl

theorem ban2376_2907_3232 (_rows : Prices q) : hit2376 q → hit2907 q → hit3232 q → False :=
  fun h2376 h2907 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2907 h2907))) (Strict.weak (up3232 h3232))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2376_2903_3330 (_rows : Prices q) : hit2376 q → hit2903 q → hit3330 q → False :=
  fun h2376 h2903 h3330 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2903 h2903))) (Strict.weak (up3330 h3330))) rfl

theorem ban2375_3233 (_rows : Prices q) : hit2375 q → hit3233 q → False :=
  fun h2375 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3233 h3233))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2375_2902 (_rows : Prices q) : hit2375 q → hit2902 q → False :=
  fun h2375 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2902 h2902))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2375_2745 (_rows : Prices q) : hit2375 q → hit2745 q → False :=
  fun h2375 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2745 h2745))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2375_2737_3232 (_rows : Prices q) : hit2375 q → hit2737 q → hit3232 q → False :=
  fun h2375 h2737 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2737 h2737))) (Strict.weak (up3232 h3232))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_n3139 (_rows : Prices q) : hit2375 q → ¬ hit3139 q → False :=
  fun h2375 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down3139 h3139)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2374_n2363 (_rows : Prices q) : hit2374 q → ¬ hit2363 q → False :=
  fun h2374 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2363 h2363)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2374_n2366 (_rows : Prices q) : hit2374 q → ¬ hit2366 q → False :=
  fun h2374 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2366 h2366)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2374_n2388 (_rows : Prices q) : hit2374 q → ¬ hit2388 q → False :=
  fun h2374 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2390 (_rows : Prices q) : hit2374 q → ¬ hit2390 q → False :=
  fun h2374 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2390 h2390)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2373_3233 (_rows : Prices q) : hit2373 q → hit3233 q → False :=
  fun h2373 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3233 h3233))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2907_3232 (_rows : Prices q) : hit2373 q → hit2907 q → hit3232 q → False :=
  fun h2373 h2907 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2907 h2907))) (Strict.weak (up3232 h3232))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2902 (_rows : Prices q) : hit2373 q → hit2902 q → False :=
  fun h2373 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2902 h2902))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2838_3310 (_rows : Prices q) : hit2373 q → hit2838 q → hit3310 q → False :=
  fun h2373 h2838 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2838 h2838))) (Strict.weak (up3310 h3310))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_3232 (_rows : Prices q) : hit2372 q → hit3232 q → False :=
  fun h2372 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3232 h3232))) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2372_2925 (_rows : Prices q) : hit2372 q → hit2925 q → False :=
  fun h2372 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2925 h2925))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban2372_2902 (_rows : Prices q) : hit2372 q → hit2902 q → False :=
  fun h2372 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2902 h2902))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2372_2852 (_rows : Prices q) : hit2372 q → hit2852 q → False :=
  fun h2372 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2852 h2852))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2372_2425_3108_3310 (_rows : Prices q) : hit2372 q → hit2425 q → hit3108 q → hit3310 q → False :=
  fun h2372 h2425 h3108 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2425 h2425))) (Strict.weak (up3108 h3108))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound113 _rows)) rfl

theorem ban2372_n2388 (_rows : Prices q) : hit2372 q → ¬ hit2388 q → False :=
  fun h2372 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n2363 (_rows : Prices q) : hit2371 q → ¬ hit2363 q → False :=
  fun h2371 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2363 h2363)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2371_n2366 (_rows : Prices q) : hit2371 q → ¬ hit2366 q → False :=
  fun h2371 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2366 h2366)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2371_n2388 (_rows : Prices q) : hit2371 q → ¬ hit2388 q → False :=
  fun h2371 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2369_n2363 (_rows : Prices q) : hit2369 q → ¬ hit2363 q → False :=
  fun h2369 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (down2363 h2363)) (down2363 h2363)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2366 (_rows : Prices q) : hit2369 q → ¬ hit2366 q → False :=
  fun h2369 h2366 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2366 h2366)) (rowBound86 _rows)) rfl

theorem ban2369_n2388 (_rows : Prices q) : hit2369 q → ¬ hit2388 q → False :=
  fun h2369 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2388 h2388)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2368_n2363 (_rows : Prices q) : hit2368 q → ¬ hit2363 q → False :=
  fun h2368 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2363 h2363)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2366_2920_3310 (_rows : Prices q) : hit2366 q → hit2920 q → hit3310 q → False :=
  fun h2366 h2920 h3310 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2920 h2920))) (Strict.weak (up3310 h3310))) rfl

theorem ban2366_2904 (_rows : Prices q) : hit2366 q → hit2904 q → False :=
  fun h2366 h2904 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2904 h2904))) (rowBound90 _rows)) rfl

theorem ban2366_2903 (_rows : Prices q) : hit2366 q → hit2903 q → False :=
  fun h2366 h2903 => Strict.close (Strict.combine (up2366 h2366) (Strict.weak (up2903 h2903))) rfl

theorem ban2366_2827_2860 (_rows : Prices q) : hit2366 q → hit2827 q → hit2860 q → False :=
  fun h2366 h2827 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2827 h2827))) (Strict.weak (up2860 h2860))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2366_2425_3233 (_rows : Prices q) : hit2366 q → hit2425 q → hit3233 q → False :=
  fun h2366 h2425 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2425 h2425))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2366_2409_3233 (_rows : Prices q) : hit2366 q → hit2409 q → hit3233 q → False :=
  fun h2366 h2409 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2409 h2409))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2366_n2363 (_rows : Prices q) : hit2366 q → ¬ hit2363 q → False :=
  fun h2366 h2363 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2363 h2363)) (rowBound92 _rows)) rfl

theorem ban2365_n2363 (_rows : Prices q) : hit2365 q → ¬ hit2363 q → False :=
  fun h2365 h2363 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2363 h2363)) (rowBound93 _rows)) rfl

theorem ban2364_2645_3310 (_rows : Prices q) : hit2364 q → hit2645 q → hit3310 q → False :=
  fun h2364 h2645 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2645 h2645))) (Strict.weak (up3310 h3310))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban2364_n2362 (_rows : Prices q) : hit2364 q → ¬ hit2362 q → False :=
  fun h2364 h2362 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2362 h2362)) (rowBound92 _rows)) rfl

theorem ban2363_2908_3232 (_rows : Prices q) : hit2363 q → hit2908 q → hit3232 q → False :=
  fun h2363 h2908 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3232 h3232))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_2902 (_rows : Prices q) : hit2363 q → hit2902 q → False :=
  fun h2363 h2902 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2902 h2902))) (rowBound90 _rows)) rfl

theorem ban2363_2827_2852 (_rows : Prices q) : hit2363 q → hit2827 q → hit2852 q → False :=
  fun h2363 h2827 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2827 h2827))) (Strict.weak (up2852 h2852))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_2425_3233 (_rows : Prices q) : hit2363 q → hit2425 q → hit3233 q → False :=
  fun h2363 h2425 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2425 h2425))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_3233 (_rows : Prices q) : hit2362 q → hit3233 q → False :=
  fun h2362 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban2362_2925 (_rows : Prices q) : hit2362 q → hit2925 q → False :=
  fun h2362 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2925 h2925))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2361_3233 (_rows : Prices q) : hit2361 q → hit3233 q → False :=
  fun h2361 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2361_2448_3310 (_rows : Prices q) : hit2361 q → hit2448 q → hit3310 q → False :=
  fun h2361 h2448 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2448 h2448))) (Strict.weak (up3310 h3310))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2361_n2362 (_rows : Prices q) : hit2361 q → ¬ hit2362 q → False :=
  fun h2361 h2362 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2362 h2362)) (rowBound94 _rows)) rfl

theorem ban2361_n2363 (_rows : Prices q) : hit2361 q → ¬ hit2363 q → False :=
  fun h2361 h2363 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (rowBound119 _rows)) rfl

theorem ban2360_n2361 (_rows : Prices q) : hit2360 q → ¬ hit2361 q → False :=
  fun h2360 h2361 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2361 h2361)) (rowBound92 _rows)) rfl

theorem ban2360_n2362 (_rows : Prices q) : hit2360 q → ¬ hit2362 q → False :=
  fun h2360 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2362 h2362)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2360_n2363 (_rows : Prices q) : hit2360 q → ¬ hit2363 q → False :=
  fun h2360 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2363 h2363)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2359_3233 (_rows : Prices q) : hit2359 q → hit3233 q → False :=
  fun h2359 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2359_2616_2827 (_rows : Prices q) : hit2359 q → hit2616 q → hit2827 q → False :=
  fun h2359 h2616 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2616 h2616))) (Strict.weak (up2827 h2827))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban2359_n2378 (_rows : Prices q) : hit2359 q → ¬ hit2378 q → False :=
  fun h2359 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2378 h2378)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
