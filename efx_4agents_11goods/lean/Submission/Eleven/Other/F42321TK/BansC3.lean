import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2539_n2538 (_rows : Prices q) : hit2539 q → ¬ hit2538 q → False :=
  fun h2539 h2538 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2538 h2538)) (rowBound142 _rows)) rfl

theorem ban2538_2775 (_rows : Prices q) : hit2538 q → hit2775 q → False :=
  fun h2538 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2775 h2775))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2538_2755 (_rows : Prices q) : hit2538 q → hit2755 q → False :=
  fun h2538 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2538_2747 (_rows : Prices q) : hit2538 q → hit2747 q → False :=
  fun h2538 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2747 h2747))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2538_2693_2761 (_rows : Prices q) : hit2538 q → hit2693 q → hit2761 q → False :=
  fun h2538 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2538_2690_2761 (_rows : Prices q) : hit2538 q → hit2690 q → hit2761 q → False :=
  fun h2538 h2690 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2690 h2690))) (Strict.weak (up2761 h2761))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2538_2690_2752 (_rows : Prices q) : hit2538 q → hit2690 q → hit2752 q → False :=
  fun h2538 h2690 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2690 h2690))) (Strict.weak (up2752 h2752))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2538_2690_2749 (_rows : Prices q) : hit2538 q → hit2690 q → hit2749 q → False :=
  fun h2538 h2690 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2690 h2690))) (Strict.weak (up2749 h2749))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2537_n2529 (_rows : Prices q) : hit2537 q → ¬ hit2529 q → False :=
  fun h2537 h2529 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2529 h2529)) (rowBound112 _rows)) rfl

theorem ban2537_n2534 (_rows : Prices q) : hit2537 q → ¬ hit2534 q → False :=
  fun h2537 h2534 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2534 h2534)) (rowBound113 _rows)) rfl

theorem ban2537_n2669 (_rows : Prices q) : hit2537 q → ¬ hit2669 q → False :=
  fun h2537 h2669 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2669 h2669)) (rowBound121 _rows)) rfl

theorem ban2536_n2528 (_rows : Prices q) : hit2536 q → ¬ hit2528 q → False :=
  fun h2536 h2528 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2528 h2528)) (rowBound112 _rows)) rfl

theorem ban2536_n2533 (_rows : Prices q) : hit2536 q → ¬ hit2533 q → False :=
  fun h2536 h2533 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound113 _rows)) rfl

theorem ban2535_2770 (_rows : Prices q) : hit2535 q → hit2770 q → False :=
  fun h2535 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2535_n2526 (_rows : Prices q) : hit2535 q → ¬ hit2526 q → False :=
  fun h2535 h2526 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2526 h2526)) (rowBound112 _rows)) rfl

theorem ban2535_n2533 (_rows : Prices q) : hit2535 q → ¬ hit2533 q → False :=
  fun h2535 h2533 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2533 h2533)) (rowBound114 _rows)) rfl

theorem ban2533_2755 (_rows : Prices q) : hit2533 q → hit2755 q → False :=
  fun h2533 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2755 h2755))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2533_2682_2730_2775 (_rows : Prices q) : hit2533 q → hit2682 q → hit2730 q → hit2775 q → False :=
  fun h2533 h2682 h2730 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2532_n2525 (_rows : Prices q) : hit2532 q → ¬ hit2525 q → False :=
  fun h2532 h2525 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2525 h2525)) (rowBound112 _rows)) rfl

theorem ban2532_n2533 (_rows : Prices q) : hit2532 q → ¬ hit2533 q → False :=
  fun h2532 h2533 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound143 _rows)) rfl

theorem ban2531_n2303 (_rows : Prices q) : hit2531 q → ¬ hit2303 q → False :=
  fun h2531 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (down2303 h2303)) (down2303 h2303)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2531_n2304 (_rows : Prices q) : hit2531 q → ¬ hit2304 q → False :=
  fun h2531 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2304 h2304)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2531_n2524 (_rows : Prices q) : hit2531 q → ¬ hit2524 q → False :=
  fun h2531 h2524 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2524 h2524)) (rowBound112 _rows)) rfl

theorem ban2531_n2525 (_rows : Prices q) : hit2531 q → ¬ hit2525 q → False :=
  fun h2531 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2525 h2525)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2531_n2526 (_rows : Prices q) : hit2531 q → ¬ hit2526 q → False :=
  fun h2531 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2531_n2532 (_rows : Prices q) : hit2531 q → ¬ hit2532 q → False :=
  fun h2531 h2532 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2532 h2532)) (rowBound114 _rows)) rfl

theorem ban2531_n2533 (_rows : Prices q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2533 h2533)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2531_n2534 (_rows : Prices q) : hit2531 q → ¬ hit2534 q → False :=
  fun h2531 h2534 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound119 _rows)) rfl

theorem ban2531_n2535 (_rows : Prices q) : hit2531 q → ¬ hit2535 q → False :=
  fun h2531 h2535 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2535 h2535)) (rowBound143 _rows)) rfl

theorem ban2530_n2526 (_rows : Prices q) : hit2530 q → ¬ hit2526 q → False :=
  fun h2530 h2526 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2526 h2526)) (rowBound113 _rows)) rfl

theorem ban2530_n2528 (_rows : Prices q) : hit2530 q → ¬ hit2528 q → False :=
  fun h2530 h2528 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2528 h2528)) (rowBound114 _rows)) rfl

theorem ban2529_2682_2760 (_rows : Prices q) : hit2529 q → hit2682 q → hit2760 q → False :=
  fun h2529 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2528_2682_2755_2760 (_rows : Prices q) : hit2528 q → hit2682 q → hit2755 q → hit2760 q → False :=
  fun h2528 h2682 h2755 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2527_n2525 (_rows : Prices q) : hit2527 q → ¬ hit2525 q → False :=
  fun h2527 h2525 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2525 h2525)) (rowBound113 _rows)) rfl

theorem ban2527_n2528 (_rows : Prices q) : hit2527 q → ¬ hit2528 q → False :=
  fun h2527 h2528 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2528 h2528)) (rowBound143 _rows)) rfl

theorem ban2526_2770 (_rows : Prices q) : hit2526 q → hit2770 q → False :=
  fun h2526 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2524_2770 (_rows : Prices q) : hit2524 q → hit2770 q → False :=
  fun h2524 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2524_n2525 (_rows : Prices q) : hit2524 q → ¬ hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2525 h2525)) (rowBound114 _rows)) rfl

theorem ban2524_n2526 (_rows : Prices q) : hit2524 q → ¬ hit2526 q → False :=
  fun h2524 h2526 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2526 h2526)) (rowBound143 _rows)) rfl

theorem ban2523_2765 (_rows : Prices q) : hit2523 q → hit2765 q → False :=
  fun h2523 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2765 h2765))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2523_2760 (_rows : Prices q) : hit2523 q → hit2760 q → False :=
  fun h2523 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2760 h2760))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2523_n2327 (_rows : Prices q) : hit2523 q → ¬ hit2327 q → False :=
  fun h2523 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (down2327 h2327)) (down2327 h2327)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2523_n2524 (_rows : Prices q) : hit2523 q → ¬ hit2524 q → False :=
  fun h2523 h2524 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2524 h2524)) (rowBound113 _rows)) rfl

theorem ban2523_n2525 (_rows : Prices q) : hit2523 q → ¬ hit2525 q → False :=
  fun h2523 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2525 h2525)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2523_n2526 (_rows : Prices q) : hit2523 q → ¬ hit2526 q → False :=
  fun h2523 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2526 h2526)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2523_n2527 (_rows : Prices q) : hit2523 q → ¬ hit2527 q → False :=
  fun h2523 h2527 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2527 h2527)) (rowBound114 _rows)) rfl

theorem ban2523_n2528 (_rows : Prices q) : hit2523 q → ¬ hit2528 q → False :=
  fun h2523 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2528 h2528)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2523_n2529 (_rows : Prices q) : hit2523 q → ¬ hit2529 q → False :=
  fun h2523 h2529 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2529 h2529)) (rowBound119 _rows)) rfl

theorem ban2523_n2530 (_rows : Prices q) : hit2523 q → ¬ hit2530 q → False :=
  fun h2523 h2530 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2530 h2530)) (rowBound143 _rows)) rfl

theorem ban2523_n2668 (_rows : Prices q) : hit2523 q → ¬ hit2668 q → False :=
  fun h2523 h2668 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2668 h2668)) (rowBound121 _rows)) rfl

theorem ban2522_2752 (_rows : Prices q) : hit2522 q → hit2752 q → False :=
  fun h2522 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2303 (_rows : Prices q) : hit2522 q → ¬ hit2303 q → False :=
  fun h2522 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (down2303 h2303)) (down2303 h2303)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2304 (_rows : Prices q) : hit2522 q → ¬ hit2304 q → False :=
  fun h2522 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2304 h2304)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2326 (_rows : Prices q) : hit2522 q → ¬ hit2326 q → False :=
  fun h2522 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (down2326 h2326)) (down2326 h2326)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2327 (_rows : Prices q) : hit2522 q → ¬ hit2327 q → False :=
  fun h2522 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (down2327 h2327)) (down2327 h2327)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2328 (_rows : Prices q) : hit2522 q → ¬ hit2328 q → False :=
  fun h2522 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (down2328 h2328)) (down2328 h2328)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2378 (_rows : Prices q) : hit2522 q → ¬ hit2378 q → False :=
  fun h2522 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (down2378 h2378)) (down2378 h2378)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound112 _rows)) rfl

theorem ban2522_n2524 (_rows : Prices q) : hit2522 q → ¬ hit2524 q → False :=
  fun h2522 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2524 h2524)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2525 (_rows : Prices q) : hit2522 q → ¬ hit2525 q → False :=
  fun h2522 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2525 h2525)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2526 (_rows : Prices q) : hit2522 q → ¬ hit2526 q → False :=
  fun h2522 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2526 h2526)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2527 (_rows : Prices q) : hit2522 q → ¬ hit2527 q → False :=
  fun h2522 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2527 h2527)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2528 (_rows : Prices q) : hit2522 q → ¬ hit2528 q → False :=
  fun h2522 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2528 h2528)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2529 (_rows : Prices q) : hit2522 q → ¬ hit2529 q → False :=
  fun h2522 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2529 h2529)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2530 (_rows : Prices q) : hit2522 q → ¬ hit2530 q → False :=
  fun h2522 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2530 h2530)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2531 (_rows : Prices q) : hit2522 q → ¬ hit2531 q → False :=
  fun h2522 h2531 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2531 h2531)) (rowBound113 _rows)) rfl

theorem ban2522_n2532 (_rows : Prices q) : hit2522 q → ¬ hit2532 q → False :=
  fun h2522 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2532 h2532)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2533 (_rows : Prices q) : hit2522 q → ¬ hit2533 q → False :=
  fun h2522 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2533 h2533)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2534 (_rows : Prices q) : hit2522 q → ¬ hit2534 q → False :=
  fun h2522 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2534 h2534)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2535 (_rows : Prices q) : hit2522 q → ¬ hit2535 q → False :=
  fun h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2535 h2535)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2522_n2536 (_rows : Prices q) : hit2522 q → ¬ hit2536 q → False :=
  fun h2522 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2536 h2536)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2522_n2537 (_rows : Prices q) : hit2522 q → ¬ hit2537 q → False :=
  fun h2522 h2537 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2537 h2537)) (rowBound119 _rows)) rfl

theorem ban2522_n2538 (_rows : Prices q) : hit2522 q → ¬ hit2538 q → False :=
  fun h2522 h2538 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2538 h2538)) (rowBound141 _rows)) rfl

theorem ban2522_n2539 (_rows : Prices q) : hit2522 q → ¬ hit2539 q → False :=
  fun h2522 h2539 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2539 h2539)) (rowBound143 _rows)) rfl

theorem ban2522_n2642 (_rows : Prices q) : hit2522 q → ¬ hit2642 q → False :=
  fun h2522 h2642 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2642 h2642)) (rowBound142 _rows)) rfl

theorem ban2522_n2667 (_rows : Prices q) : hit2522 q → ¬ hit2667 q → False :=
  fun h2522 h2667 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2667 h2667)) (rowBound121 _rows)) rfl

theorem ban2522_n2668 (_rows : Prices q) : hit2522 q → ¬ hit2668 q → False :=
  fun h2522 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2668 h2668)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2522_n2669 (_rows : Prices q) : hit2522 q → ¬ hit2669 q → False :=
  fun h2522 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2669 h2669)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2522_n2682 (_rows : Prices q) : hit2522 q → ¬ hit2682 q → False :=
  fun h2522 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2682 h2682)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2521_2727 (_rows : Prices q) : hit2521 q → hit2727 q → False :=
  fun h2521 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2727 h2727))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2520_n2364 (_rows : Prices q) : hit2520 q → ¬ hit2364 q → False :=
  fun h2520 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2364 h2364)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2520_n2436 (_rows : Prices q) : hit2520 q → ¬ hit2436 q → False :=
  fun h2520 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2436 h2436)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2520_n2538 (_rows : Prices q) : hit2520 q → ¬ hit2538 q → False :=
  fun h2520 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2538 h2538)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2520_n2642 (_rows : Prices q) : hit2520 q → ¬ hit2642 q → False :=
  fun h2520 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2642 h2642)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2519_2730 (_rows : Prices q) : hit2519 q → hit2730 q → False :=
  fun h2519 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2730 h2730))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2519_2727 (_rows : Prices q) : hit2519 q → hit2727 q → False :=
  fun h2519 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2515 (_rows : Prices q) : hit2518 q → ¬ hit2515 q → False :=
  fun h2518 h2515 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2515 h2515)) (rowBound114 _rows)) rfl

theorem ban2518_n2519 (_rows : Prices q) : hit2518 q → ¬ hit2519 q → False :=
  fun h2518 h2519 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2519 h2519)) (rowBound141 _rows)) rfl

theorem ban2516_n2360 (_rows : Prices q) : hit2516 q → ¬ hit2360 q → False :=
  fun h2516 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2360 h2360)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2516_n2515 (_rows : Prices q) : hit2516 q → ¬ hit2515 q → False :=
  fun h2516 h2515 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2515 h2515)) (rowBound121 _rows)) rfl

theorem ban2515_2538_2727 (_rows : Prices q) : hit2515 q → hit2538 q → hit2727 q → False :=
  fun h2515 h2538 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2538 h2538))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2515_2526_2727 (_rows : Prices q) : hit2515 q → hit2526 q → hit2727 q → False :=
  fun h2515 h2526 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2526 h2526))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2512_n2507 (_rows : Prices q) : hit2512 q → ¬ hit2507 q → False :=
  fun h2512 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2507 h2507)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2512_n2508 (_rows : Prices q) : hit2512 q → ¬ hit2508 q → False :=
  fun h2512 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2508 h2508)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2512_n2509 (_rows : Prices q) : hit2512 q → ¬ hit2509 q → False :=
  fun h2512 h2509 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2509 h2509)) (rowBound107 _rows)) rfl

theorem ban2512_n2737 (_rows : Prices q) : hit2512 q → ¬ hit2737 q → False :=
  fun h2512 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2737 h2737)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2511_n1971 (_rows : Prices q) : hit2511 q → ¬ hit1971 q → False :=
  fun h2511 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down1971 h1971)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2511_n2092 (_rows : Prices q) : hit2511 q → ¬ hit2092 q → False :=
  fun h2511 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2092 h2092)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2511_n2105 (_rows : Prices q) : hit2511 q → ¬ hit2105 q → False :=
  fun h2511 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2105 h2105)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2511_n2508 (_rows : Prices q) : hit2511 q → ¬ hit2508 q → False :=
  fun h2511 h2508 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2508 h2508)) (rowBound107 _rows)) rfl

theorem ban2509_n2507 (_rows : Prices q) : hit2509 q → ¬ hit2507 q → False :=
  fun h2509 h2507 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2507 h2507)) (rowBound112 _rows)) rfl

theorem ban2509_n2508 (_rows : Prices q) : hit2509 q → ¬ hit2508 q → False :=
  fun h2509 h2508 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2508 h2508)) (rowBound113 _rows)) rfl

theorem ban2508_2727 (_rows : Prices q) : hit2508 q → hit2727 q → False :=
  fun h2508 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2727 h2727))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2507_2728_2769 (_rows : Prices q) : hit2507 q → hit2728 q → hit2769 q → False :=
  fun h2507 h2728 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2728 h2728))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2507_2727 (_rows : Prices q) : hit2507 q → hit2727 q → False :=
  fun h2507 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2727 h2727))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2506_2727 (_rows : Prices q) : hit2506 q → hit2727 q → False :=
  fun h2506 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2727 h2727))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2506_n2436 (_rows : Prices q) : hit2506 q → ¬ hit2436 q → False :=
  fun h2506 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2436 h2436)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2506_n2439 (_rows : Prices q) : hit2506 q → ¬ hit2439 q → False :=
  fun h2506 h2439 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2439 h2439)) (rowBound124 _rows)) rfl

theorem ban2505_n2360 (_rows : Prices q) : hit2505 q → ¬ hit2360 q → False :=
  fun h2505 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2360 h2360)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2505_n2364 (_rows : Prices q) : hit2505 q → ¬ hit2364 q → False :=
  fun h2505 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2364 h2364)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2505_n2436 (_rows : Prices q) : hit2505 q → ¬ hit2436 q → False :=
  fun h2505 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2436 h2436)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2505_n2439 (_rows : Prices q) : hit2505 q → ¬ hit2439 q → False :=
  fun h2505 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2439 h2439)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2505_n2506 (_rows : Prices q) : hit2505 q → ¬ hit2506 q → False :=
  fun h2505 h2506 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (rowBound113 _rows)) rfl

theorem ban2505_n2507 (_rows : Prices q) : hit2505 q → ¬ hit2507 q → False :=
  fun h2505 h2507 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2507 h2507)) (rowBound119 _rows)) rfl

theorem ban2504_n2360 (_rows : Prices q) : hit2504 q → ¬ hit2360 q → False :=
  fun h2504 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2360 h2360)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2364 (_rows : Prices q) : hit2504 q → ¬ hit2364 q → False :=
  fun h2504 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2364 h2364)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2436 (_rows : Prices q) : hit2504 q → ¬ hit2436 q → False :=
  fun h2504 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2436 h2436)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2439 (_rows : Prices q) : hit2504 q → ¬ hit2439 q → False :=
  fun h2504 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2439 h2439)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound112 _rows)) rfl

theorem ban2504_n2506 (_rows : Prices q) : hit2504 q → ¬ hit2506 q → False :=
  fun h2504 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2507 (_rows : Prices q) : hit2504 q → ¬ hit2507 q → False :=
  fun h2504 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2507 h2507)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2504_n2508 (_rows : Prices q) : hit2504 q → ¬ hit2508 q → False :=
  fun h2504 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2508 h2508)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2502_2730 (_rows : Prices q) : hit2502 q → hit2730 q → False :=
  fun h2502 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2502_2529_2764 (_rows : Prices q) : hit2502 q → hit2529 q → hit2764 q → False :=
  fun h2502 h2529 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2529 h2529))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2502_n2496 (_rows : Prices q) : hit2502 q → ¬ hit2496 q → False :=
  fun h2502 h2496 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2496 h2496)) (rowBound113 _rows)) rfl

theorem ban2502_n2499 (_rows : Prices q) : hit2502 q → ¬ hit2499 q → False :=
  fun h2502 h2499 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2499 h2499)) (rowBound114 _rows)) rfl

theorem ban2502_n2519 (_rows : Prices q) : hit2502 q → ¬ hit2519 q → False :=
  fun h2502 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2519 h2519)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2502_n2682 (_rows : Prices q) : hit2502 q → ¬ hit2682 q → False :=
  fun h2502 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2501_2730 (_rows : Prices q) : hit2501 q → hit2730 q → False :=
  fun h2501 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2501_2728 (_rows : Prices q) : hit2501 q → hit2728 q → False :=
  fun h2501 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2501_2727 (_rows : Prices q) : hit2501 q → hit2727 q → False :=
  fun h2501 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2499_2730_2740 (_rows : Prices q) : hit2499 q → hit2730 q → hit2740 q → False :=
  fun h2499 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2499_2728 (_rows : Prices q) : hit2499 q → hit2728 q → False :=
  fun h2499 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_2592_2764 (_rows : Prices q) : hit2499 q → hit2592 q → hit2764 q → False :=
  fun h2499 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_2529_2727 (_rows : Prices q) : hit2499 q → hit2529 q → hit2727 q → False :=
  fun h2499 h2529 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2529 h2529))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2499_2523_2769 (_rows : Prices q) : hit2499 q → hit2523 q → hit2769 q → False :=
  fun h2499 h2523 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2523 h2523))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2498_n2493 (_rows : Prices q) : hit2498 q → ¬ hit2493 q → False :=
  fun h2498 h2493 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2493 h2493)) (rowBound113 _rows)) rfl

theorem ban2498_n2499 (_rows : Prices q) : hit2498 q → ¬ hit2499 q → False :=
  fun h2498 h2499 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2499 h2499)) (rowBound143 _rows)) rfl

theorem ban2498_n2515 (_rows : Prices q) : hit2498 q → ¬ hit2515 q → False :=
  fun h2498 h2515 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2515 h2515)) (rowBound142 _rows)) rfl

theorem ban2496_2730_2742 (_rows : Prices q) : hit2496 q → hit2730 q → hit2742 q → False :=
  fun h2496 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2496_2730_2737 (_rows : Prices q) : hit2496 q → hit2730 q → hit2737 q → False :=
  fun h2496 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2496_2728 (_rows : Prices q) : hit2496 q → hit2728 q → False :=
  fun h2496 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2496_2658 (_rows : Prices q) : hit2496 q → hit2658 q → False :=
  fun h2496 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2658 h2658))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2496_2529_2769 (_rows : Prices q) : hit2496 q → hit2529 q → hit2769 q → False :=
  fun h2496 h2529 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2529 h2529))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2495_n2493 (_rows : Prices q) : hit2495 q → ¬ hit2493 q → False :=
  fun h2495 h2493 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2493 h2493)) (rowBound114 _rows)) rfl

theorem ban2495_n2496 (_rows : Prices q) : hit2495 q → ¬ hit2496 q → False :=
  fun h2495 h2496 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2496 h2496)) (rowBound143 _rows)) rfl

theorem ban2493_2730_2737 (_rows : Prices q) : hit2493 q → hit2730 q → hit2737 q → False :=
  fun h2493 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2493_2728 (_rows : Prices q) : hit2493 q → hit2728 q → False :=
  fun h2493 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2728 h2728))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2493_2592_2727 (_rows : Prices q) : hit2493 q → hit2592 q → hit2727 q → False :=
  fun h2493 h2592 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2592 h2592))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2582 (_rows : Prices q) : hit2493 q → hit2582 q → False :=
  fun h2493 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2582 h2582))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2581 (_rows : Prices q) : hit2493 q → hit2581 q → False :=
  fun h2493 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2581 h2581))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2572 (_rows : Prices q) : hit2493 q → hit2572 q → False :=
  fun h2493 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2572 h2572))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2555 (_rows : Prices q) : hit2493 q → hit2555 q → False :=
  fun h2493 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2555 h2555))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2538_2769 (_rows : Prices q) : hit2493 q → hit2538 q → hit2769 q → False :=
  fun h2493 h2538 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2538 h2538))) (Strict.weak (up2769 h2769))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2534_2727 (_rows : Prices q) : hit2493 q → hit2534 q → hit2727 q → False :=
  fun h2493 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2528_2764 (_rows : Prices q) : hit2493 q → hit2528 q → hit2764 q → False :=
  fun h2493 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2493_2526_2769 (_rows : Prices q) : hit2493 q → hit2526 q → hit2769 q → False :=
  fun h2493 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2492_n2067 (_rows : Prices q) : hit2492 q → ¬ hit2067 q → False :=
  fun h2492 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2067 h2067)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2492_n2092 (_rows : Prices q) : hit2492 q → ¬ hit2092 q → False :=
  fun h2492 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2092 h2092)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2492_n2108 (_rows : Prices q) : hit2492 q → ¬ hit2108 q → False :=
  fun h2492 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2108 h2108)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2492_n2352 (_rows : Prices q) : hit2492 q → ¬ hit2352 q → False :=
  fun h2492 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2352 h2352)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2365 (_rows : Prices q) : hit2492 q → ¬ hit2365 q → False :=
  fun h2492 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2365 h2365)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2397 (_rows : Prices q) : hit2492 q → ¬ hit2397 q → False :=
  fun h2492 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2397 h2397)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2492_n2431 (_rows : Prices q) : hit2492 q → ¬ hit2431 q → False :=
  fun h2492 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2431 h2431)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2435 (_rows : Prices q) : hit2492 q → ¬ hit2435 q → False :=
  fun h2492 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2435 h2435)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2492_n2440 (_rows : Prices q) : hit2492 q → ¬ hit2440 q → False :=
  fun h2492 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2440 h2440)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2446 (_rows : Prices q) : hit2492 q → ¬ hit2446 q → False :=
  fun h2492 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2446 h2446)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2492_n2447 (_rows : Prices q) : hit2492 q → ¬ hit2447 q → False :=
  fun h2492 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2447 h2447)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2492_n2450 (_rows : Prices q) : hit2492 q → ¬ hit2450 q → False :=
  fun h2492 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2450 h2450)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2492_n2484 (_rows : Prices q) : hit2492 q → ¬ hit2484 q → False :=
  fun h2492 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2484 h2484)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2487 (_rows : Prices q) : hit2492 q → ¬ hit2487 q → False :=
  fun h2492 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2487 h2487)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2488 (_rows : Prices q) : hit2492 q → ¬ hit2488 q → False :=
  fun h2492 h2488 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2488 h2488)) (rowBound107 _rows)) rfl

theorem ban2492_n2507 (_rows : Prices q) : hit2492 q → ¬ hit2507 q → False :=
  fun h2492 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2507 h2507)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2508 (_rows : Prices q) : hit2492 q → ¬ hit2508 q → False :=
  fun h2492 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2508 h2508)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2492_n2737 (_rows : Prices q) : hit2492 q → ¬ hit2737 q → False :=
  fun h2492 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2737 h2737)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2491_n2092 (_rows : Prices q) : hit2491 q → ¬ hit2092 q → False :=
  fun h2491 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2092 h2092)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2094 (_rows : Prices q) : hit2491 q → ¬ hit2094 q → False :=
  fun h2491 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2094 h2094)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2105 (_rows : Prices q) : hit2491 q → ¬ hit2105 q → False :=
  fun h2491 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2105 h2105)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2108 (_rows : Prices q) : hit2491 q → ¬ hit2108 q → False :=
  fun h2491 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2108 h2108)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2397 (_rows : Prices q) : hit2491 q → ¬ hit2397 q → False :=
  fun h2491 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2397 h2397)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2491_n2487 (_rows : Prices q) : hit2491 q → ¬ hit2487 q → False :=
  fun h2491 h2487 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2487 h2487)) (rowBound107 _rows)) rfl

theorem ban2490_n2092 (_rows : Prices q) : hit2490 q → ¬ hit2092 q → False :=
  fun h2490 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2092 h2092)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2490_n2094 (_rows : Prices q) : hit2490 q → ¬ hit2094 q → False :=
  fun h2490 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2094 h2094)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2490_n2105 (_rows : Prices q) : hit2490 q → ¬ hit2105 q → False :=
  fun h2490 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2105 h2105)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2490_n2108 (_rows : Prices q) : hit2490 q → ¬ hit2108 q → False :=
  fun h2490 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2108 h2108)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2490_n2432 (_rows : Prices q) : hit2490 q → ¬ hit2432 q → False :=
  fun h2490 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2432 h2432)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2490_n2450 (_rows : Prices q) : hit2490 q → ¬ hit2450 q → False :=
  fun h2490 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2450 h2450)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2490_n2486 (_rows : Prices q) : hit2490 q → ¬ hit2486 q → False :=
  fun h2490 h2486 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2486 h2486)) (rowBound107 _rows)) rfl

theorem ban2490_n2508 (_rows : Prices q) : hit2490 q → ¬ hit2508 q → False :=
  fun h2490 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2508 h2508)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban2488_2715_2760 (_rows : Prices q) : hit2488 q → hit2715 q → hit2760 q → False :=
  fun h2488 h2715 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2715 h2715))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2488_n2484 (_rows : Prices q) : hit2488 q → ¬ hit2484 q → False :=
  fun h2488 h2484 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2484 h2484)) (rowBound112 _rows)) rfl

theorem ban2488_n2486 (_rows : Prices q) : hit2488 q → ¬ hit2486 q → False :=
  fun h2488 h2486 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2486 h2486)) (rowBound113 _rows)) rfl

theorem ban2488_n2487 (_rows : Prices q) : hit2488 q → ¬ hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2487 h2487)) (rowBound114 _rows)) rfl

theorem ban2488_n2507 (_rows : Prices q) : hit2488 q → ¬ hit2507 q → False :=
  fun h2488 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2507 h2507)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2488_n2508 (_rows : Prices q) : hit2488 q → ¬ hit2508 q → False :=
  fun h2488 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2508 h2508)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2488_n2509 (_rows : Prices q) : hit2488 q → ¬ hit2509 q → False :=
  fun h2488 h2509 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2509 h2509)) (rowBound142 _rows)) rfl

theorem ban2488_n2669 (_rows : Prices q) : hit2488 q → ¬ hit2669 q → False :=
  fun h2488 h2669 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2669 h2669)) (rowBound115 _rows)) rfl

theorem ban2487_2727 (_rows : Prices q) : hit2487 q → hit2727 q → False :=
  fun h2487 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2487_2712_2760 (_rows : Prices q) : hit2487 q → hit2712 q → hit2760 q → False :=
  fun h2487 h2712 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2712 h2712))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2486_2523_2769 (_rows : Prices q) : hit2486 q → hit2523 q → hit2769 q → False :=
  fun h2486 h2523 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2523 h2523))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2486_n2508 (_rows : Prices q) : hit2486 q → ¬ hit2508 q → False :=
  fun h2486 h2508 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2508 h2508)) (rowBound142 _rows)) rfl

theorem ban2485_2727 (_rows : Prices q) : hit2485 q → hit2727 q → False :=
  fun h2485 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2484_2727 (_rows : Prices q) : hit2484 q → hit2727 q → False :=
  fun h2484 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2484_n2507 (_rows : Prices q) : hit2484 q → ¬ hit2507 q → False :=
  fun h2484 h2507 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2507 h2507)) (rowBound142 _rows)) rfl

theorem ban2483_2727 (_rows : Prices q) : hit2483 q → hit2727 q → False :=
  fun h2483 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2483_n2360 (_rows : Prices q) : hit2483 q → ¬ hit2360 q → False :=
  fun h2483 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2360 h2360)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2483_n2364 (_rows : Prices q) : hit2483 q → ¬ hit2364 q → False :=
  fun h2483 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2364 h2364)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2483_n2365 (_rows : Prices q) : hit2483 q → ¬ hit2365 q → False :=
  fun h2483 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2365 h2365)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2482_2727 (_rows : Prices q) : hit2482 q → hit2727 q → False :=
  fun h2482 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2482_n2436 (_rows : Prices q) : hit2482 q → ¬ hit2436 q → False :=
  fun h2482 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2436 h2436)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2482_n2439 (_rows : Prices q) : hit2482 q → ¬ hit2439 q → False :=
  fun h2482 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2439 h2439)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2482_n2440 (_rows : Prices q) : hit2482 q → ¬ hit2440 q → False :=
  fun h2482 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2440 h2440)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2482_n2506 (_rows : Prices q) : hit2482 q → ¬ hit2506 q → False :=
  fun h2482 h2506 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2506 h2506)) (rowBound142 _rows)) rfl

theorem ban2481_n2360 (_rows : Prices q) : hit2481 q → ¬ hit2360 q → False :=
  fun h2481 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2360 h2360)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2481_n2364 (_rows : Prices q) : hit2481 q → ¬ hit2364 q → False :=
  fun h2481 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2364 h2364)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2481_n2365 (_rows : Prices q) : hit2481 q → ¬ hit2365 q → False :=
  fun h2481 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2365 h2365)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2481_n2436 (_rows : Prices q) : hit2481 q → ¬ hit2436 q → False :=
  fun h2481 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2436 h2436)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2481_n2439 (_rows : Prices q) : hit2481 q → ¬ hit2439 q → False :=
  fun h2481 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2439 h2439)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2481_n2440 (_rows : Prices q) : hit2481 q → ¬ hit2440 q → False :=
  fun h2481 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2440 h2440)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2481_n2482 (_rows : Prices q) : hit2481 q → ¬ hit2482 q → False :=
  fun h2481 h2482 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2482 h2482)) (rowBound113 _rows)) rfl

theorem ban2481_n2483 (_rows : Prices q) : hit2481 q → ¬ hit2483 q → False :=
  fun h2481 h2483 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2483 h2483)) (rowBound114 _rows)) rfl

theorem ban2481_n2484 (_rows : Prices q) : hit2481 q → ¬ hit2484 q → False :=
  fun h2481 h2484 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2484 h2484)) (rowBound119 _rows)) rfl

theorem ban2481_n2505 (_rows : Prices q) : hit2481 q → ¬ hit2505 q → False :=
  fun h2481 h2505 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2505 h2505)) (rowBound142 _rows)) rfl

theorem ban2481_n2506 (_rows : Prices q) : hit2481 q → ¬ hit2506 q → False :=
  fun h2481 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2506 h2506)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2481_n2507 (_rows : Prices q) : hit2481 q → ¬ hit2507 q → False :=
  fun h2481 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2507 h2507)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2481_n2668 (_rows : Prices q) : hit2481 q → ¬ hit2668 q → False :=
  fun h2481 h2668 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2668 h2668)) (rowBound115 _rows)) rfl

theorem ban2480_n2028 (_rows : Prices q) : hit2480 q → ¬ hit2028 q → False :=
  fun h2480 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2028 h2028)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2480_n2775 (_rows : Prices q) : hit2480 q → ¬ hit2775 q → False :=
  fun h2480 h2775 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2775 h2775)) (rowBound114 _rows)) rfl

theorem ban2477_n1744 (_rows : Prices q) : hit2477 q → ¬ hit1744 q → False :=
  fun h2477 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1744 h1744)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n1745 (_rows : Prices q) : hit2477 q → ¬ hit1745 q → False :=
  fun h2477 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1745 h1745)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n1828 (_rows : Prices q) : hit2477 q → ¬ hit1828 q → False :=
  fun h2477 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n1972 (_rows : Prices q) : hit2477 q → ¬ hit1972 q → False :=
  fun h2477 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1972 h1972)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2477_n1999 (_rows : Prices q) : hit2477 q → ¬ hit1999 q → False :=
  fun h2477 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1999 h1999)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2477_n2176 (_rows : Prices q) : hit2477 q → ¬ hit2176 q → False :=
  fun h2477 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2176 h2176)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2477_n2284 (_rows : Prices q) : hit2477 q → ¬ hit2284 q → False :=
  fun h2477 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2284 h2284)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2477_n2436 (_rows : Prices q) : hit2477 q → ¬ hit2436 q → False :=
  fun h2477 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2436 h2436)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2477_n2457 (_rows : Prices q) : hit2477 q → ¬ hit2457 q → False :=
  fun h2477 h2457 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2457 h2457)) (rowBound143 _rows)) rfl

theorem ban2477_n2476 (_rows : Prices q) : hit2477 q → ¬ hit2476 q → False :=
  fun h2477 h2476 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2476 h2476)) (rowBound118 _rows)) rfl

theorem ban2477_n2480 (_rows : Prices q) : hit2477 q → ¬ hit2480 q → False :=
  fun h2477 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2480 h2480)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2477_n2740 (_rows : Prices q) : hit2477 q → ¬ hit2740 q → False :=
  fun h2477 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2740 h2740)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2477_n2762 (_rows : Prices q) : hit2477 q → ¬ hit2762 q → False :=
  fun h2477 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2762 h2762)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n2764 (_rows : Prices q) : hit2477 q → ¬ hit2764 q → False :=
  fun h2477 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2764 h2764)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n2765 (_rows : Prices q) : hit2477 q → ¬ hit2765 q → False :=
  fun h2477 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2765 h2765)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2477_n2766 (_rows : Prices q) : hit2477 q → ¬ hit2766 q → False :=
  fun h2477 h2766 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2766 h2766)) (rowBound114 _rows)) rfl

theorem ban2477_n2775 (_rows : Prices q) : hit2477 q → ¬ hit2775 q → False :=
  fun h2477 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2775 h2775)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2476_n1744 (_rows : Prices q) : hit2476 q → ¬ hit1744 q → False :=
  fun h2476 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down1744 h1744)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n1828 (_rows : Prices q) : hit2476 q → ¬ hit1828 q → False :=
  fun h2476 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n1851 (_rows : Prices q) : hit2476 q → ¬ hit1851 q → False :=
  fun h2476 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down1851 h1851)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n1997 (_rows : Prices q) : hit2476 q → ¬ hit1997 q → False :=
  fun h2476 h1997 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down1997 h1997)) (rowBound125 _rows)) rfl

theorem ban2476_n2028 (_rows : Prices q) : hit2476 q → ¬ hit2028 q → False :=
  fun h2476 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2028 h2028)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2476_n2747 (_rows : Prices q) : hit2476 q → ¬ hit2747 q → False :=
  fun h2476 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2747 h2747)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2476_n2749 (_rows : Prices q) : hit2476 q → ¬ hit2749 q → False :=
  fun h2476 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2749 h2749)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2476_n2760 (_rows : Prices q) : hit2476 q → ¬ hit2760 q → False :=
  fun h2476 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2760 h2760)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n2761 (_rows : Prices q) : hit2476 q → ¬ hit2761 q → False :=
  fun h2476 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2761 h2761)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n2764 (_rows : Prices q) : hit2476 q → ¬ hit2764 q → False :=
  fun h2476 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2764 h2764)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2476_n2765 (_rows : Prices q) : hit2476 q → ¬ hit2765 q → False :=
  fun h2476 h2765 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2765 h2765)) (rowBound114 _rows)) rfl

theorem ban2473_2676_2742 (_rows : Prices q) : hit2473 q → hit2676 q → hit2742 q → False :=
  fun h2473 h2676 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2676 h2676))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2473_2658 (_rows : Prices q) : hit2473 q → hit2658 q → False :=
  fun h2473 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2658 h2658))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2473_2640 (_rows : Prices q) : hit2473 q → hit2640 q → False :=
  fun h2473 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2473_2639 (_rows : Prices q) : hit2473 q → hit2639 q → False :=
  fun h2473 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2639 h2639))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2473_2572 (_rows : Prices q) : hit2473 q → hit2572 q → False :=
  fun h2473 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2572 h2572))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2473_2565_2682 (_rows : Prices q) : hit2473 q → hit2565 q → hit2682 q → False :=
  fun h2473 h2565 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2565 h2565))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2473_n1988 (_rows : Prices q) : hit2473 q → ¬ hit1988 q → False :=
  fun h2473 h1988 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down1988 h1988)) (rowBound125 _rows)) rfl

theorem ban2473_n2028 (_rows : Prices q) : hit2473 q → ¬ hit2028 q → False :=
  fun h2473 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2028 h2028)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2473_n2469 (_rows : Prices q) : hit2473 q → ¬ hit2469 q → False :=
  fun h2473 h2469 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2469 h2469)) (rowBound107 _rows)) rfl

theorem ban2473_n2747 (_rows : Prices q) : hit2473 q → ¬ hit2747 q → False :=
  fun h2473 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2747 h2747)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2473_n2752 (_rows : Prices q) : hit2473 q → ¬ hit2752 q → False :=
  fun h2473 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2752 h2752)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2473_n2755 (_rows : Prices q) : hit2473 q → ¬ hit2755 q → False :=
  fun h2473 h2755 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2755 h2755)) (rowBound114 _rows)) rfl

theorem ban2469_2658_2760 (_rows : Prices q) : hit2469 q → hit2658 q → hit2760 q → False :=
  fun h2469 h2658 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2658 h2658))) (Strict.weak (up2760 h2760))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2469_2525_2770 (_rows : Prices q) : hit2469 q → hit2525 q → hit2770 q → False :=
  fun h2469 h2525 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2469_2499_2592_2747 (_rows : Prices q) : hit2469 q → hit2499 q → hit2592 q → hit2747 q → False :=
  fun h2469 h2499 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2469_2499_2528_2764 (_rows : Prices q) : hit2469 q → hit2499 q → hit2528 q → hit2764 q → False :=
  fun h2469 h2499 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2469_2493_2528_2760 (_rows : Prices q) : hit2469 q → hit2493 q → hit2528 q → hit2760 q → False :=
  fun h2469 h2493 h2528 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2469_n2450 (_rows : Prices q) : hit2469 q → ¬ hit2450 q → False :=
  fun h2469 h2450 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2450 h2450)) (rowBound143 _rows)) rfl

theorem ban2466_n2450 (_rows : Prices q) : hit2466 q → ¬ hit2450 q → False :=
  fun h2466 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2450 h2450)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2463_2691 (_rows : Prices q) : hit2463 q → hit2691 q → False :=
  fun h2463 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2690 (_rows : Prices q) : hit2463 q → hit2690 q → False :=
  fun h2463 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2681 (_rows : Prices q) : hit2463 q → hit2681 q → False :=
  fun h2463 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2658 (_rows : Prices q) : hit2463 q → hit2658 q → False :=
  fun h2463 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2640 (_rows : Prices q) : hit2463 q → hit2640 q → False :=
  fun h2463 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2640 h2640))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2463_2519 (_rows : Prices q) : hit2463 q → hit2519 q → False :=
  fun h2463 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2519 h2519))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2515 (_rows : Prices q) : hit2463 q → hit2515 q → False :=
  fun h2463 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2501_2713 (_rows : Prices q) : hit2463 q → hit2501 q → hit2713 q → False :=
  fun h2463 h2501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2501 h2501))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_2499 (_rows : Prices q) : hit2463 q → hit2499 q → False :=
  fun h2463 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2462_n1696 (_rows : Prices q) : hit2462 q → ¬ hit1696 q → False :=
  fun h2462 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2462_n1697 (_rows : Prices q) : hit2462 q → ¬ hit1697 q → False :=
  fun h2462 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down1697 h1697)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2462_n1698 (_rows : Prices q) : hit2462 q → ¬ hit1698 q → False :=
  fun h2462 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down1698 h1698)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2462_n2315 (_rows : Prices q) : hit2462 q → ¬ hit2315 q → False :=
  fun h2462 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2315 h2315)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2462_n2450 (_rows : Prices q) : hit2462 q → ¬ hit2450 q → False :=
  fun h2462 h2450 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2450 h2450)) (rowBound106 _rows)) rfl

theorem ban2462_n2459 (_rows : Prices q) : hit2462 q → ¬ hit2459 q → False :=
  fun h2462 h2459 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2459 h2459)) (rowBound115 _rows)) rfl

theorem ban2462_n2463 (_rows : Prices q) : hit2462 q → ¬ hit2463 q → False :=
  fun h2462 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2463 h2463)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2462_n2707 (_rows : Prices q) : hit2462 q → ¬ hit2707 q → False :=
  fun h2462 h2707 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2707 h2707)) (rowBound114 _rows)) rfl

theorem ban2461_n1692 (_rows : Prices q) : hit2461 q → ¬ hit1692 q → False :=
  fun h2461 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2461_n2447 (_rows : Prices q) : hit2461 q → ¬ hit2447 q → False :=
  fun h2461 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2447 h2447)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2461_n2449 (_rows : Prices q) : hit2461 q → ¬ hit2449 q → False :=
  fun h2461 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2449 h2449)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2461_n2565 (_rows : Prices q) : hit2461 q → ¬ hit2565 q → False :=
  fun h2461 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2565 h2565)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_n2574 (_rows : Prices q) : hit2461 q → ¬ hit2574 q → False :=
  fun h2461 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2574 h2574)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2461_n2583 (_rows : Prices q) : hit2461 q → ¬ hit2583 q → False :=
  fun h2461 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2583 h2583)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2461_n2700 (_rows : Prices q) : hit2461 q → ¬ hit2700 q → False :=
  fun h2461 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2700 h2700)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2461_n2701 (_rows : Prices q) : hit2461 q → ¬ hit2701 q → False :=
  fun h2461 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2701 h2701)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2460_n2450 (_rows : Prices q) : hit2460 q → ¬ hit2450 q → False :=
  fun h2460 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2450 h2450)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2459_2521 (_rows : Prices q) : hit2459 q → hit2521 q → False :=
  fun h2459 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2521 h2521))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2519 (_rows : Prices q) : hit2459 q → hit2519 q → False :=
  fun h2459 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2519 h2519))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2515 (_rows : Prices q) : hit2459 q → hit2515 q → False :=
  fun h2459 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2515 h2515))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2506 (_rows : Prices q) : hit2459 q → hit2506 q → False :=
  fun h2459 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2506 h2506))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2501 (_rows : Prices q) : hit2459 q → hit2501 q → False :=
  fun h2459 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2501 h2501))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2499 (_rows : Prices q) : hit2459 q → hit2499 q → False :=
  fun h2459 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2459_2487 (_rows : Prices q) : hit2459 q → hit2487 q → False :=
  fun h2459 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2487 h2487))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2458_n1692 (_rows : Prices q) : hit2458 q → ¬ hit1692 q → False :=
  fun h2458 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down1692 h1692)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n1693 (_rows : Prices q) : hit2458 q → ¬ hit1693 q → False :=
  fun h2458 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down1693 h1693)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n1977 (_rows : Prices q) : hit2458 q → ¬ hit1977 q → False :=
  fun h2458 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down1977 h1977)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2458_n2315 (_rows : Prices q) : hit2458 q → ¬ hit2315 q → False :=
  fun h2458 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2315 h2315)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2326 (_rows : Prices q) : hit2458 q → ¬ hit2326 q → False :=
  fun h2458 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2346 (_rows : Prices q) : hit2458 q → ¬ hit2346 q → False :=
  fun h2458 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2346 h2346)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2458_n2443 (_rows : Prices q) : hit2458 q → ¬ hit2443 q → False :=
  fun h2458 h2443 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2443 h2443)) (rowBound108 _rows)) rfl

theorem ban2458_n2445 (_rows : Prices q) : hit2458 q → ¬ hit2445 q → False :=
  fun h2458 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2445 h2445)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2448 (_rows : Prices q) : hit2458 q → ¬ hit2448 q → False :=
  fun h2458 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2448 h2448)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2449 (_rows : Prices q) : hit2458 q → ¬ hit2449 q → False :=
  fun h2458 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2449 h2449)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2450 (_rows : Prices q) : hit2458 q → ¬ hit2450 q → False :=
  fun h2458 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2450 h2450)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2459 (_rows : Prices q) : hit2458 q → ¬ hit2459 q → False :=
  fun h2458 h2459 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2459 h2459)) (rowBound116 _rows)) rfl

theorem ban2458_n2522 (_rows : Prices q) : hit2458 q → ¬ hit2522 q → False :=
  fun h2458 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2522 h2522)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2523 (_rows : Prices q) : hit2458 q → ¬ hit2523 q → False :=
  fun h2458 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2523 h2523)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2526 (_rows : Prices q) : hit2458 q → ¬ hit2526 q → False :=
  fun h2458 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2526 h2526)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2531 (_rows : Prices q) : hit2458 q → ¬ hit2531 q → False :=
  fun h2458 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2531 h2531)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2537 (_rows : Prices q) : hit2458 q → ¬ hit2537 q → False :=
  fun h2458 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2537 h2537)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2538 (_rows : Prices q) : hit2458 q → ¬ hit2538 q → False :=
  fun h2458 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2572 (_rows : Prices q) : hit2458 q → ¬ hit2572 q → False :=
  fun h2458 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n2579 (_rows : Prices q) : hit2458 q → ¬ hit2579 q → False :=
  fun h2458 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2579 h2579)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n2598 (_rows : Prices q) : hit2458 q → ¬ hit2598 q → False :=
  fun h2458 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2598 h2598)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2601 (_rows : Prices q) : hit2458 q → ¬ hit2601 q → False :=
  fun h2458 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2601 h2601)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2603 (_rows : Prices q) : hit2458 q → ¬ hit2603 q → False :=
  fun h2458 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2603 h2603)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2605 (_rows : Prices q) : hit2458 q → ¬ hit2605 q → False :=
  fun h2458 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2605 h2605)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2622 (_rows : Prices q) : hit2458 q → ¬ hit2622 q → False :=
  fun h2458 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2622 h2622)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n2627 (_rows : Prices q) : hit2458 q → ¬ hit2627 q → False :=
  fun h2458 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2627 h2627)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n2642 (_rows : Prices q) : hit2458 q → ¬ hit2642 q → False :=
  fun h2458 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2653 (_rows : Prices q) : hit2458 q → ¬ hit2653 q → False :=
  fun h2458 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2458_n2662 (_rows : Prices q) : hit2458 q → ¬ hit2662 q → False :=
  fun h2458 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2662 h2662)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2458_n2682 (_rows : Prices q) : hit2458 q → ¬ hit2682 q → False :=
  fun h2458 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2458_n2727 (_rows : Prices q) : hit2458 q → ¬ hit2727 q → False :=
  fun h2458 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2727 h2727)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2457_n2175 (_rows : Prices q) : hit2457 q → ¬ hit2175 q → False :=
  fun h2457 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (down2175 h2175)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2457_n2448 (_rows : Prices q) : hit2457 q → ¬ hit2448 q → False :=
  fun h2457 h2448 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2448 h2448)) (rowBound106 _rows)) rfl

theorem ban2457_n2749 (_rows : Prices q) : hit2457 q → ¬ hit2749 q → False :=
  fun h2457 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (down2749 h2749)) (down2749 h2749)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2457_n2761 (_rows : Prices q) : hit2457 q → ¬ hit2761 q → False :=
  fun h2457 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (down2761 h2761)) (down2761 h2761)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2456_n2450 (_rows : Prices q) : hit2456 q → ¬ hit2450 q → False :=
  fun h2456 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2450 h2450)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2456_n2459 (_rows : Prices q) : hit2456 q → ¬ hit2459 q → False :=
  fun h2456 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2459 h2459)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2455_n1820 (_rows : Prices q) : hit2455 q → ¬ hit1820 q → False :=
  fun h2455 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down1820 h1820)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2455_n1998 (_rows : Prices q) : hit2455 q → ¬ hit1998 q → False :=
  fun h2455 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down1998 h1998)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2455_n2243 (_rows : Prices q) : hit2455 q → ¬ hit2243 q → False :=
  fun h2455 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2243 h2243)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2455_n2272 (_rows : Prices q) : hit2455 q → ¬ hit2272 q → False :=
  fun h2455 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2455_n2450 (_rows : Prices q) : hit2455 q → ¬ hit2450 q → False :=
  fun h2455 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2450 h2450)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2455_n2765 (_rows : Prices q) : hit2455 q → ¬ hit2765 q → False :=
  fun h2455 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down2765 h2765)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2454_n2450 (_rows : Prices q) : hit2454 q → ¬ hit2450 q → False :=
  fun h2454 h2450 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2450 h2450)) (rowBound107 _rows)) rfl

theorem ban2453_n2175 (_rows : Prices q) : hit2453 q → ¬ hit2175 q → False :=
  fun h2453 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2175 h2175)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2453_n2449 (_rows : Prices q) : hit2453 q → ¬ hit2449 q → False :=
  fun h2453 h2449 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2449 h2449)) (rowBound107 _rows)) rfl

theorem ban2453_n2463 (_rows : Prices q) : hit2453 q → ¬ hit2463 q → False :=
  fun h2453 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2463 h2463)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2453_n2700 (_rows : Prices q) : hit2453 q → ¬ hit2700 q → False :=
  fun h2453 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2700 h2700)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2452_n2448 (_rows : Prices q) : hit2452 q → ¬ hit2448 q → False :=
  fun h2452 h2448 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2448 h2448)) (rowBound107 _rows)) rfl

theorem ban2452_n2749 (_rows : Prices q) : hit2452 q → ¬ hit2749 q → False :=
  fun h2452 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (down2749 h2749)) (down2749 h2749)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2450_2678_2771 (_rows : Prices q) : hit2450 q → hit2678 q → hit2771 q → False :=
  fun h2450 h2678 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2678 h2678))) (Strict.weak (up2771 h2771))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2450_2499_2528_2764 (_rows : Prices q) : hit2450 q → hit2499 q → hit2528 q → hit2764 q → False :=
  fun h2450 h2499 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2449_n2700 (_rows : Prices q) : hit2449 q → ¬ hit2700 q → False :=
  fun h2449 h2700 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2700 h2700)) (rowBound114 _rows)) rfl

theorem ban2444_n2450 (_rows : Prices q) : hit2444 q → ¬ hit2450 q → False :=
  fun h2444 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2450 h2450)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2443_n2315 (_rows : Prices q) : hit2443 q → ¬ hit2315 q → False :=
  fun h2443 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2315 h2315)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2443_n2316 (_rows : Prices q) : hit2443 q → ¬ hit2316 q → False :=
  fun h2443 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2316 h2316)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2443_n2444 (_rows : Prices q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound112 _rows)) rfl

theorem ban2443_n2445 (_rows : Prices q) : hit2443 q → ¬ hit2445 q → False :=
  fun h2443 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2445 h2445)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2443_n2446 (_rows : Prices q) : hit2443 q → ¬ hit2446 q → False :=
  fun h2443 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2446 h2446)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2443_n2447 (_rows : Prices q) : hit2443 q → ¬ hit2447 q → False :=
  fun h2443 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2447 h2447)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2443_n2448 (_rows : Prices q) : hit2443 q → ¬ hit2448 q → False :=
  fun h2443 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2448 h2448)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2443_n2449 (_rows : Prices q) : hit2443 q → ¬ hit2449 q → False :=
  fun h2443 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2449 h2449)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2443_n2450 (_rows : Prices q) : hit2443 q → ¬ hit2450 q → False :=
  fun h2443 h2450 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2450 h2450)) (rowBound116 _rows)) rfl

theorem ban2443_n2698 (_rows : Prices q) : hit2443 q → ¬ hit2698 q → False :=
  fun h2443 h2698 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2698 h2698)) (rowBound114 _rows)) rfl

theorem ban2443_n2699 (_rows : Prices q) : hit2443 q → ¬ hit2699 q → False :=
  fun h2443 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2699 h2699)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2443_n2714 (_rows : Prices q) : hit2443 q → ¬ hit2714 q → False :=
  fun h2443 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2714 h2714)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2443_n2716 (_rows : Prices q) : hit2443 q → ¬ hit2716 q → False :=
  fun h2443 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2716 h2716)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2443_n2719 (_rows : Prices q) : hit2443 q → ¬ hit2719 q → False :=
  fun h2443 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2719 h2719)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2442_n2436 (_rows : Prices q) : hit2442 q → ¬ hit2436 q → False :=
  fun h2442 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2436 h2436)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2442_n2439 (_rows : Prices q) : hit2442 q → ¬ hit2439 q → False :=
  fun h2442 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2439 h2439)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2441_n2436 (_rows : Prices q) : hit2441 q → ¬ hit2436 q → False :=
  fun h2441 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2436 h2436)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2441_n2439 (_rows : Prices q) : hit2441 q → ¬ hit2439 q → False :=
  fun h2441 h2439 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2439 h2439)) (rowBound142 _rows)) rfl

theorem ban2440_2769 (_rows : Prices q) : hit2440 q → hit2769 q → False :=
  fun h2440 h2769 => Strict.close (Strict.combine (up2440 h2440) (Strict.weak (up2769 h2769))) rfl

theorem ban2440_2515_2727 (_rows : Prices q) : hit2440 q → hit2515 q → hit2727 q → False :=
  fun h2440 h2515 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2515 h2515))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2440_2499_2727 (_rows : Prices q) : hit2440 q → hit2499 q → hit2727 q → False :=
  fun h2440 h2499 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2499 h2499))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2439_2727 (_rows : Prices q) : hit2439 q → hit2727 q → False :=
  fun h2439 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2439_n2436 (_rows : Prices q) : hit2439 q → ¬ hit2436 q → False :=
  fun h2439 h2436 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2436 h2436)) (rowBound113 _rows)) rfl

theorem ban2439_n2440 (_rows : Prices q) : hit2439 q → ¬ hit2440 q → False :=
  fun h2439 h2440 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2440 h2440)) (rowBound143 _rows)) rfl

theorem ban2438_n2436 (_rows : Prices q) : hit2438 q → ¬ hit2436 q → False :=
  fun h2438 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2436 h2436)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2437_n2436 (_rows : Prices q) : hit2437 q → ¬ hit2436 q → False :=
  fun h2437 h2436 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2436 h2436)) (rowBound142 _rows)) rfl

theorem ban2436_2727_2742 (_rows : Prices q) : hit2436 q → hit2727 q → hit2742 q → False :=
  fun h2436 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2436_2715_2770 (_rows : Prices q) : hit2436 q → hit2715 q → hit2770 q → False :=
  fun h2436 h2715 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2715 h2715))) (Strict.weak (up2770 h2770))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2436_2715_2769 (_rows : Prices q) : hit2436 q → hit2715 q → hit2769 q → False :=
  fun h2436 h2715 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2715 h2715))) (Strict.weak (up2769 h2769))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2436_2669_2770 (_rows : Prices q) : hit2436 q → hit2669 q → hit2770 q → False :=
  fun h2436 h2669 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2669 h2669))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2436_2658_2730 (_rows : Prices q) : hit2436 q → hit2658 q → hit2730 q → False :=
  fun h2436 h2658 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2658 h2658))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2436_2592_2770 (_rows : Prices q) : hit2436 q → hit2592 q → hit2770 q → False :=
  fun h2436 h2592 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2436_2536_2770 (_rows : Prices q) : hit2436 q → hit2536 q → hit2770 q → False :=
  fun h2436 h2536 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2436_2473_2526_2682_2769 (_rows : Prices q) : hit2436 q → hit2473 q → hit2526 q → hit2682 q → hit2769 q → False :=
  fun h2436 h2473 h2526 h2682 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2435_n2122 (_rows : Prices q) : hit2435 q → ¬ hit2122 q → False :=
  fun h2435 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2122 h2122)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2435_n2431 (_rows : Prices q) : hit2435 q → ¬ hit2431 q → False :=
  fun h2435 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2431 h2431)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2435_n2432 (_rows : Prices q) : hit2435 q → ¬ hit2432 q → False :=
  fun h2435 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2432 h2432)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2435_n2440 (_rows : Prices q) : hit2435 q → ¬ hit2440 q → False :=
  fun h2435 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2440 h2440)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2435_n2446 (_rows : Prices q) : hit2435 q → ¬ hit2446 q → False :=
  fun h2435 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2446 h2446)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2435_n2737 (_rows : Prices q) : hit2435 q → ¬ hit2737 q → False :=
  fun h2435 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2737 h2737)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2434_n2122 (_rows : Prices q) : hit2434 q → ¬ hit2122 q → False :=
  fun h2434 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2122 h2122)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2434_n2432 (_rows : Prices q) : hit2434 q → ¬ hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2432 h2432)) (rowBound107 _rows)) rfl

theorem ban2433_n2431 (_rows : Prices q) : hit2433 q → ¬ hit2431 q → False :=
  fun h2433 h2431 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2431 h2431)) (rowBound112 _rows)) rfl

theorem ban2433_n2432 (_rows : Prices q) : hit2433 q → ¬ hit2432 q → False :=
  fun h2433 h2432 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2432 h2432)) (rowBound113 _rows)) rfl

theorem ban2433_n2440 (_rows : Prices q) : hit2433 q → ¬ hit2440 q → False :=
  fun h2433 h2440 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2440 h2440)) (rowBound125 _rows)) rfl

theorem ban2430_n2440 (_rows : Prices q) : hit2430 q → ¬ hit2440 q → False :=
  fun h2430 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2440 h2440)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2429_n2365 (_rows : Prices q) : hit2429 q → ¬ hit2365 q → False :=
  fun h2429 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2365 h2365)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2429_n2430 (_rows : Prices q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2430 h2430)) (rowBound113 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound119 _rows)) rfl

theorem ban2429_n2440 (_rows : Prices q) : hit2429 q → ¬ hit2440 q → False :=
  fun h2429 h2440 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2440 h2440)) (rowBound123 _rows)) rfl

theorem ban2426_2690 (_rows : Prices q) : hit2426 q → hit2690 q → False :=
  fun h2426 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2690 h2690))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2426_n2752 (_rows : Prices q) : hit2426 q → ¬ hit2752 q → False :=
  fun h2426 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2752 h2752)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2426_n2775 (_rows : Prices q) : hit2426 q → ¬ hit2775 q → False :=
  fun h2426 h2775 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2775 h2775)) (rowBound113 _rows)) rfl

theorem ban2421_n1729 (_rows : Prices q) : hit2421 q → ¬ hit1729 q → False :=
  fun h2421 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down1729 h1729)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n1828 (_rows : Prices q) : hit2421 q → ¬ hit1828 q → False :=
  fun h2421 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n1854 (_rows : Prices q) : hit2421 q → ¬ hit1854 q → False :=
  fun h2421 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down1854 h1854)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n1918 (_rows : Prices q) : hit2421 q → ¬ hit1918 q → False :=
  fun h2421 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down1918 h1918)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2421_n2106 (_rows : Prices q) : hit2421 q → ¬ hit2106 q → False :=
  fun h2421 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2106 h2106)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n2156 (_rows : Prices q) : hit2421 q → ¬ hit2156 q → False :=
  fun h2421 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2156 h2156)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2421_n2184 (_rows : Prices q) : hit2421 q → ¬ hit2184 q → False :=
  fun h2421 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2184 h2184)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2421_n2360 (_rows : Prices q) : hit2421 q → ¬ hit2360 q → False :=
  fun h2421 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2360 h2360)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2421_n2404 (_rows : Prices q) : hit2421 q → ¬ hit2404 q → False :=
  fun h2421 h2404 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2404 h2404)) (rowBound143 _rows)) rfl

theorem ban2421_n2420 (_rows : Prices q) : hit2421 q → ¬ hit2420 q → False :=
  fun h2421 h2420 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2420 h2420)) (rowBound118 _rows)) rfl

theorem ban2421_n2742 (_rows : Prices q) : hit2421 q → ¬ hit2742 q → False :=
  fun h2421 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2742 h2742)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2421_n2770 (_rows : Prices q) : hit2421 q → ¬ hit2770 q → False :=
  fun h2421 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2770 h2770)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n2771 (_rows : Prices q) : hit2421 q → ¬ hit2771 q → False :=
  fun h2421 h2771 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2771 h2771)) (rowBound113 _rows)) rfl

theorem ban2420_2565_2682 (_rows : Prices q) : hit2420 q → hit2565 q → hit2682 q → False :=
  fun h2420 h2565 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2565 h2565))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2420_2535 (_rows : Prices q) : hit2420 q → hit2535 q → False :=
  fun h2420 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_2526 (_rows : Prices q) : hit2420 q → hit2526 q → False :=
  fun h2420 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_2476 (_rows : Prices q) : hit2420 q → hit2476 q → False :=
  fun h2420 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2476 h2476))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2420_2469_2592 (_rows : Prices q) : hit2420 q → hit2469 q → hit2592 q → False :=
  fun h2420 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_2469_2534 (_rows : Prices q) : hit2420 q → hit2469 q → hit2534 q → False :=
  fun h2420 h2469 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_2469_2525 (_rows : Prices q) : hit2420 q → hit2469 q → hit2525 q → False :=
  fun h2420 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_2436 (_rows : Prices q) : hit2420 q → hit2436 q → False :=
  fun h2420 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2436 h2436))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban2420_n1828 (_rows : Prices q) : hit2420 q → ¬ hit1828 q → False :=
  fun h2420 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_n1851 (_rows : Prices q) : hit2420 q → ¬ hit1851 q → False :=
  fun h2420 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1851 h1851)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_n2747 (_rows : Prices q) : hit2420 q → ¬ hit2747 q → False :=
  fun h2420 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2747 h2747)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_n2752 (_rows : Prices q) : hit2420 q → ¬ hit2752 q → False :=
  fun h2420 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2752 h2752)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2420_n2760 (_rows : Prices q) : hit2420 q → ¬ hit2760 q → False :=
  fun h2420 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2760 h2760)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_n2761 (_rows : Prices q) : hit2420 q → ¬ hit2761 q → False :=
  fun h2420 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2761 h2761)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_n2769 (_rows : Prices q) : hit2420 q → ¬ hit2769 q → False :=
  fun h2420 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2769 h2769)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2420_n2770 (_rows : Prices q) : hit2420 q → ¬ hit2770 q → False :=
  fun h2420 h2770 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2770 h2770)) (rowBound113 _rows)) rfl

theorem ban2416_n2413 (_rows : Prices q) : hit2416 q → ¬ hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2413 h2413)) (rowBound107 _rows)) rfl

theorem ban2416_n2747 (_rows : Prices q) : hit2416 q → ¬ hit2747 q → False :=
  fun h2416 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2747 h2747)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2416_n2755 (_rows : Prices q) : hit2416 q → ¬ hit2755 q → False :=
  fun h2416 h2755 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2755 h2755)) (rowBound113 _rows)) rfl

theorem ban2413_2766 (_rows : Prices q) : hit2413 q → hit2766 q → False :=
  fun h2413 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2766 h2766))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2413_2634_2761 (_rows : Prices q) : hit2413 q → hit2634 q → hit2761 q → False :=
  fun h2413 h2634 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2761 h2761))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2413_2601_2760 (_rows : Prices q) : hit2413 q → hit2601 q → hit2760 q → False :=
  fun h2413 h2601 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2567 (_rows : Prices q) : hit2413 q → hit2567 q → False :=
  fun h2413 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2567 h2567))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2413_2555_2765 (_rows : Prices q) : hit2413 q → hit2555 q → hit2765 q → False :=
  fun h2413 h2555 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2555 h2555))) (Strict.weak (up2765 h2765))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2526_2691_2760 (_rows : Prices q) : hit2413 q → hit2526 q → hit2691 q → hit2760 q → False :=
  fun h2413 h2526 h2691 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2525_2765 (_rows : Prices q) : hit2413 q → hit2525 q → hit2765 q → False :=
  fun h2413 h2525 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2524_2760 (_rows : Prices q) : hit2413 q → hit2524 q → hit2760 q → False :=
  fun h2413 h2524 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2496_2528_2764 (_rows : Prices q) : hit2413 q → hit2496 q → hit2528 q → hit2764 q → False :=
  fun h2413 h2496 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2496_2526_2769 (_rows : Prices q) : hit2413 q → hit2496 q → hit2526 q → hit2769 q → False :=
  fun h2413 h2496 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2476_2592 (_rows : Prices q) : hit2413 q → hit2476 q → hit2592 q → False :=
  fun h2413 h2476 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2469_2493_2592_2747 (_rows : Prices q) : hit2413 q → hit2469 q → hit2493 q → hit2592 q → hit2747 q → False :=
  fun h2413 h2469 h2493 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2457_2538 (_rows : Prices q) : hit2413 q → hit2457 q → hit2538 q → False :=
  fun h2413 h2457 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_2436_2617_2769 (_rows : Prices q) : hit2413 q → hit2436 q → hit2617 q → hit2769 q → False :=
  fun h2413 h2436 h2617 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2617 h2617))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2413_n2397 (_rows : Prices q) : hit2413 q → ¬ hit2397 q → False :=
  fun h2413 h2397 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2397 h2397)) (rowBound143 _rows)) rfl

theorem ban2410_2436_2769 (_rows : Prices q) : hit2410 q → hit2436 q → hit2769 q → False :=
  fun h2410 h2436 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2436 h2436))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) rfl

theorem ban2410_n2397 (_rows : Prices q) : hit2410 q → ¬ hit2397 q → False :=
  fun h2410 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2397 h2397)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2407_2669 (_rows : Prices q) : hit2407 q → hit2669 q → False :=
  fun h2407 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_2592 (_rows : Prices q) : hit2407 q → hit2592 q → False :=
  fun h2407 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_n1696 (_rows : Prices q) : hit2407 q → ¬ hit1696 q → False :=
  fun h2407 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_n1697 (_rows : Prices q) : hit2407 q → ¬ hit1697 q → False :=
  fun h2407 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down1697 h1697)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_n1698 (_rows : Prices q) : hit2407 q → ¬ hit1698 q → False :=
  fun h2407 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down1698 h1698)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_n2397 (_rows : Prices q) : hit2407 q → ¬ hit2397 q → False :=
  fun h2407 h2397 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2397 h2397)) (rowBound106 _rows)) rfl

theorem ban2407_n2707 (_rows : Prices q) : hit2407 q → ¬ hit2707 q → False :=
  fun h2407 h2707 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2707 h2707)) (rowBound113 _rows)) rfl

theorem ban2406_n2397 (_rows : Prices q) : hit2406 q → ¬ hit2397 q → False :=
  fun h2406 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2397 h2397)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2406_n2398 (_rows : Prices q) : hit2406 q → ¬ hit2398 q → False :=
  fun h2406 h2398 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2398 h2398)) (rowBound108 _rows)) rfl

theorem ban2405_n1693 (_rows : Prices q) : hit2405 q → ¬ hit1693 q → False :=
  fun h2405 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1693 h1693)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2405_n2377 (_rows : Prices q) : hit2405 q → ¬ hit2377 q → False :=
  fun h2405 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2377 h2377)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2405_n2397 (_rows : Prices q) : hit2405 q → ¬ hit2397 q → False :=
  fun h2405 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2397 h2397)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2447 (_rows : Prices q) : hit2405 q → ¬ hit2447 q → False :=
  fun h2405 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2447 h2447)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2522 (_rows : Prices q) : hit2405 q → ¬ hit2522 q → False :=
  fun h2405 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2522 h2522)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2523 (_rows : Prices q) : hit2405 q → ¬ hit2523 q → False :=
  fun h2405 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2523 h2523)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2531 (_rows : Prices q) : hit2405 q → ¬ hit2531 q → False :=
  fun h2405 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2531 h2531)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2537 (_rows : Prices q) : hit2405 q → ¬ hit2537 q → False :=
  fun h2405 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2537 h2537)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2605 (_rows : Prices q) : hit2405 q → ¬ hit2605 q → False :=
  fun h2405 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2605 h2605)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2617 (_rows : Prices q) : hit2405 q → ¬ hit2617 q → False :=
  fun h2405 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2617 h2617)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2405_n2622 (_rows : Prices q) : hit2405 q → ¬ hit2622 q → False :=
  fun h2405 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2622 h2622)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2405_n2642 (_rows : Prices q) : hit2405 q → ¬ hit2642 q → False :=
  fun h2405 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2653 (_rows : Prices q) : hit2405 q → ¬ hit2653 q → False :=
  fun h2405 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2405_n2662 (_rows : Prices q) : hit2405 q → ¬ hit2662 q → False :=
  fun h2405 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2662 h2662)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2405_n2682 (_rows : Prices q) : hit2405 q → ¬ hit2682 q → False :=
  fun h2405 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2405_n2727 (_rows : Prices q) : hit2405 q → ¬ hit2727 q → False :=
  fun h2405 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2727 h2727)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2404_2476 (_rows : Prices q) : hit2404 q → hit2476 q → False :=
  fun h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2476 h2476))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2404_2436 (_rows : Prices q) : hit2404 q → hit2436 q → False :=
  fun h2404 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2436 h2436))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2404_n2183 (_rows : Prices q) : hit2404 q → ¬ hit2183 q → False :=
  fun h2404 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down2183 h2183)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2404_n2186 (_rows : Prices q) : hit2404 q → ¬ hit2186 q → False :=
  fun h2404 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down2186 h2186)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2404_n2752 (_rows : Prices q) : hit2404 q → ¬ hit2752 q → False :=
  fun h2404 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (down2752 h2752)) (down2752 h2752)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2404_n2761 (_rows : Prices q) : hit2404 q → ¬ hit2761 q → False :=
  fun h2404 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (down2761 h2761)) (down2761 h2761)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2403_n2397 (_rows : Prices q) : hit2403 q → ¬ hit2397 q → False :=
  fun h2403 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2397 h2397)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2402_n1833 (_rows : Prices q) : hit2402 q → ¬ hit1833 q → False :=
  fun h2402 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1833 h1833)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2402_n2061 (_rows : Prices q) : hit2402 q → ¬ hit2061 q → False :=
  fun h2402 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2061 h2061)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2402_n2104 (_rows : Prices q) : hit2402 q → ¬ hit2104 q → False :=
  fun h2402 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2104 h2104)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2402_n2158 (_rows : Prices q) : hit2402 q → ¬ hit2158 q → False :=
  fun h2402 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2158 h2158)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2402_n2272 (_rows : Prices q) : hit2402 q → ¬ hit2272 q → False :=
  fun h2402 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2402_n2397 (_rows : Prices q) : hit2402 q → ¬ hit2397 q → False :=
  fun h2402 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2397 h2397)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2402_n2404 (_rows : Prices q) : hit2402 q → ¬ hit2404 q → False :=
  fun h2402 h2404 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2404 h2404)) (rowBound119 _rows)) rfl

theorem ban2402_n2760 (_rows : Prices q) : hit2402 q → ¬ hit2760 q → False :=
  fun h2402 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (down2760 h2760)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2402_n2770 (_rows : Prices q) : hit2402 q → ¬ hit2770 q → False :=
  fun h2402 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (down2770 h2770)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2401_n2163 (_rows : Prices q) : hit2401 q → ¬ hit2163 q → False :=
  fun h2401 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2163 h2163)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2401_n2398 (_rows : Prices q) : hit2401 q → ¬ hit2398 q → False :=
  fun h2401 h2398 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2398 h2398)) (rowBound107 _rows)) rfl

theorem ban2400_n2397 (_rows : Prices q) : hit2400 q → ¬ hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2397 h2397)) (rowBound107 _rows)) rfl

theorem ban2398_2436_2769 (_rows : Prices q) : hit2398 q → hit2436 q → hit2769 q → False :=
  fun h2398 h2436 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2436 h2436))) (Strict.weak (up2769 h2769))) (rowBound125 _rows)) rfl

theorem ban2398_n2397 (_rows : Prices q) : hit2398 q → ¬ hit2397 q → False :=
  fun h2398 h2397 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2397 h2397)) (rowBound118 _rows)) rfl

theorem ban2397_2712_2762 (_rows : Prices q) : hit2397 q → hit2712 q → hit2762 q → False :=
  fun h2397 h2712 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2397_2496_2526_2769 (_rows : Prices q) : hit2397 q → hit2496 q → hit2526 q → hit2769 q → False :=
  fun h2397 h2496 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2396_n2352 (_rows : Prices q) : hit2396 q → ¬ hit2352 q → False :=
  fun h2396 h2352 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2352 h2352)) (rowBound131 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2396_n2447 (_rows : Prices q) : hit2396 q → ¬ hit2447 q → False :=
  fun h2396 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2447 h2447)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2395_n2316 (_rows : Prices q) : hit2395 q → ¬ hit2316 q → False :=
  fun h2395 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2316 h2316)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2395_n2352 (_rows : Prices q) : hit2395 q → ¬ hit2352 q → False :=
  fun h2395 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2352 h2352)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2397 h2397)) (rowBound116 _rows)) rfl

theorem ban2395_n2398 (_rows : Prices q) : hit2395 q → ¬ hit2398 q → False :=
  fun h2395 h2398 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2398 h2398)) (rowBound119 _rows)) rfl

theorem ban2395_n2698 (_rows : Prices q) : hit2395 q → ¬ hit2698 q → False :=
  fun h2395 h2698 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2698 h2698)) (rowBound113 _rows)) rfl

theorem ban2395_n2716 (_rows : Prices q) : hit2395 q → ¬ hit2716 q → False :=
  fun h2395 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2716 h2716)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2394_2765 (_rows : Prices q) : hit2394 q → hit2765 q → False :=
  fun h2394 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2765 h2765))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2394_2712_2760 (_rows : Prices q) : hit2394 q → hit2712 q → hit2760 q → False :=
  fun h2394 h2712 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2712 h2712))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2699_2755 (_rows : Prices q) : hit2394 q → hit2699 q → hit2755 q → False :=
  fun h2394 h2699 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2699 h2699))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2394_2476 (_rows : Prices q) : hit2394 q → hit2476 q → False :=
  fun h2394 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2476 h2476))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2394_2463_2760 (_rows : Prices q) : hit2394 q → hit2463 q → hit2760 q → False :=
  fun h2394 h2463 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2463 h2463))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2394_2462 (_rows : Prices q) : hit2394 q → hit2462 q → False :=
  fun h2394 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2462 h2462))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2394_2459_2760 (_rows : Prices q) : hit2394 q → hit2459 q → hit2760 q → False :=
  fun h2394 h2459 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2459 h2459))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2450_2762 (_rows : Prices q) : hit2394 q → hit2450 q → hit2762 q → False :=
  fun h2394 h2450 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2450 h2450))) (Strict.weak (up2762 h2762))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2447_2760 (_rows : Prices q) : hit2394 q → hit2447 q → hit2760 q → False :=
  fun h2394 h2447 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2447 h2447))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2394_2436_2730_2769 (_rows : Prices q) : hit2394 q → hit2436 q → hit2730 q → hit2769 q → False :=
  fun h2394 h2436 h2730 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2404_2469 (_rows : Prices q) : hit2394 q → hit2404 q → hit2469 q → False :=
  fun h2394 h2404 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2404 h2404))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2393_n2387 (_rows : Prices q) : hit2393 q → ¬ hit2387 q → False :=
  fun h2393 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2387 h2387)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2393_n2392 (_rows : Prices q) : hit2393 q → ¬ hit2392 q → False :=
  fun h2393 h2392 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2392 h2392)) (rowBound121 _rows)) rfl

theorem ban2393_n2642 (_rows : Prices q) : hit2393 q → ¬ hit2642 q → False :=
  fun h2393 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2642 h2642)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2393_n2682 (_rows : Prices q) : hit2393 q → ¬ hit2682 q → False :=
  fun h2393 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2682 h2682)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2392_2476 (_rows : Prices q) : hit2392 q → hit2476 q → False :=
  fun h2392 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2476 h2476))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2392_n2378 (_rows : Prices q) : hit2392 q → ¬ hit2378 q → False :=
  fun h2392 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2378 h2378)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2392_n2682 (_rows : Prices q) : hit2392 q → ¬ hit2682 q → False :=
  fun h2392 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2682 h2682)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2390_n2387 (_rows : Prices q) : hit2390 q → ¬ hit2387 q → False :=
  fun h2390 h2387 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2387 h2387)) (rowBound108 _rows)) rfl

theorem ban2390_n2682 (_rows : Prices q) : hit2390 q → ¬ hit2682 q → False :=
  fun h2390 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2682 h2682)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2387_2755 (_rows : Prices q) : hit2387 q → hit2755 q → False :=
  fun h2387 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2755 h2755))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2387_2747 (_rows : Prices q) : hit2387 q → hit2747 q → False :=
  fun h2387 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2747 h2747))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2387_n2378 (_rows : Prices q) : hit2387 q → ¬ hit2378 q → False :=
  fun h2387 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2378 h2378)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2387_n2682 (_rows : Prices q) : hit2387 q → ¬ hit2682 q → False :=
  fun h2387 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2682 h2682)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2386_2476 (_rows : Prices q) : hit2386 q → hit2476 q → False :=
  fun h2386 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2476 h2476))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2386_2463_2760 (_rows : Prices q) : hit2386 q → hit2463 q → hit2760 q → False :=
  fun h2386 h2463 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2463 h2463))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2386_2436_2730_2742_2764 (_rows : Prices q) : hit2386 q → hit2436 q → hit2730 q → hit2742 q → hit2764 q → False :=
  fun h2386 h2436 h2730 h2742 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2386_n2394 (_rows : Prices q) : hit2386 q → ¬ hit2394 q → False :=
  fun h2386 h2394 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2394 h2394)) (rowBound142 _rows)) rfl

theorem ban2386_n2678 (_rows : Prices q) : hit2386 q → ¬ hit2678 q → False :=
  fun h2386 h2678 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2678 h2678)) (rowBound113 _rows)) rfl

theorem ban2384_n2378 (_rows : Prices q) : hit2384 q → ¬ hit2378 q → False :=
  fun h2384 h2378 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2378 h2378)) (rowBound106 _rows)) rfl

theorem ban2384_n2392 (_rows : Prices q) : hit2384 q → ¬ hit2392 q → False :=
  fun h2384 h2392 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2392 h2392)) (rowBound142 _rows)) rfl

theorem ban2384_n2676 (_rows : Prices q) : hit2384 q → ¬ hit2676 q → False :=
  fun h2384 h2676 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2676 h2676)) (rowBound113 _rows)) rfl

theorem ban2384_n2682 (_rows : Prices q) : hit2384 q → ¬ hit2682 q → False :=
  fun h2384 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2682 h2682)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2382_n2377 (_rows : Prices q) : hit2382 q → ¬ hit2377 q → False :=
  fun h2382 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2377 h2377)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2378 (_rows : Prices q) : hit2382 q → ¬ hit2378 q → False :=
  fun h2382 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2378 h2378)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2387 (_rows : Prices q) : hit2382 q → ¬ hit2387 q → False :=
  fun h2382 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2387 h2387)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2667 (_rows : Prices q) : hit2382 q → ¬ hit2667 q → False :=
  fun h2382 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2667 h2667)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2668 (_rows : Prices q) : hit2382 q → ¬ hit2668 q → False :=
  fun h2382 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2668 h2668)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2669 (_rows : Prices q) : hit2382 q → ¬ hit2669 q → False :=
  fun h2382 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2669 h2669)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2682 (_rows : Prices q) : hit2382 q → ¬ hit2682 q → False :=
  fun h2382 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2682 h2682)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2380_n2378 (_rows : Prices q) : hit2380 q → ¬ hit2378 q → False :=
  fun h2380 h2378 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2378 h2378)) (rowBound107 _rows)) rfl

theorem ban2378_2533_2765 (_rows : Prices q) : hit2378 q → hit2533 q → hit2765 q → False :=
  fun h2378 h2533 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2533 h2533))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2378_2476_2526 (_rows : Prices q) : hit2378 q → hit2476 q → hit2526 q → False :=
  fun h2378 h2476 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2378_2397_2457 (_rows : Prices q) : hit2378 q → hit2397 q → hit2457 q → False :=
  fun h2378 h2397 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2397 h2397))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2377_n2668 (_rows : Prices q) : hit2377 q → ¬ hit2668 q → False :=
  fun h2377 h2668 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2668 h2668)) (rowBound113 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound112 _rows)) rfl

theorem ban2376_n2378 (_rows : Prices q) : hit2376 q → ¬ hit2378 q → False :=
  fun h2376 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2378 h2378)) (down2378 h2378)) (down2378 h2378)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2376_n2387 (_rows : Prices q) : hit2376 q → ¬ hit2387 q → False :=
  fun h2376 h2387 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2387 h2387)) (rowBound142 _rows)) rfl

theorem ban2376_n2667 (_rows : Prices q) : hit2376 q → ¬ hit2667 q → False :=
  fun h2376 h2667 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2667 h2667)) (rowBound113 _rows)) rfl

theorem ban2376_n2668 (_rows : Prices q) : hit2376 q → ¬ hit2668 q → False :=
  fun h2376 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2668 h2668)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2376_n2669 (_rows : Prices q) : hit2376 q → ¬ hit2669 q → False :=
  fun h2376 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2669 h2669)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2376_n2682 (_rows : Prices q) : hit2376 q → ¬ hit2682 q → False :=
  fun h2376 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2682 h2682)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2375_n2386 (_rows : Prices q) : hit2375 q → ¬ hit2386 q → False :=
  fun h2375 h2386 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2386 h2386)) (rowBound121 _rows)) rfl

theorem ban2375_n2394 (_rows : Prices q) : hit2375 q → ¬ hit2394 q → False :=
  fun h2375 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2394 h2394)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2375_n2592 (_rows : Prices q) : hit2375 q → ¬ hit2592 q → False :=
  fun h2375 h2592 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2592 h2592)) (rowBound113 _rows)) rfl

theorem ban2375_n2678 (_rows : Prices q) : hit2375 q → ¬ hit2678 q → False :=
  fun h2375 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2678 h2678)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n1692 (_rows : Prices q) : hit2371 q → ¬ hit1692 q → False :=
  fun h2371 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down1692 h1692)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n1977 (_rows : Prices q) : hit2371 q → ¬ hit1977 q → False :=
  fun h2371 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down1977 h1977)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2371_n2304 (_rows : Prices q) : hit2371 q → ¬ hit2304 q → False :=
  fun h2371 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2304 h2304)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2327 (_rows : Prices q) : hit2371 q → ¬ hit2327 q → False :=
  fun h2371 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (down2327 h2327)) (down2327 h2327)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2328 (_rows : Prices q) : hit2371 q → ¬ hit2328 q → False :=
  fun h2371 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (down2328 h2328)) (down2328 h2328)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2347 (_rows : Prices q) : hit2371 q → ¬ hit2347 q → False :=
  fun h2371 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2347 h2347)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2371_n2368 (_rows : Prices q) : hit2371 q → ¬ hit2368 q → False :=
  fun h2371 h2368 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2368 h2368)) (rowBound108 _rows)) rfl

theorem ban2371_n2377 (_rows : Prices q) : hit2371 q → ¬ hit2377 q → False :=
  fun h2371 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2377 h2377)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2522 (_rows : Prices q) : hit2371 q → ¬ hit2522 q → False :=
  fun h2371 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2522 h2522)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2523 (_rows : Prices q) : hit2371 q → ¬ hit2523 q → False :=
  fun h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2523 h2523)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2524 (_rows : Prices q) : hit2371 q → ¬ hit2524 q → False :=
  fun h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2524 h2524)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2526 (_rows : Prices q) : hit2371 q → ¬ hit2526 q → False :=
  fun h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2526 h2526)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2528 (_rows : Prices q) : hit2371 q → ¬ hit2528 q → False :=
  fun h2371 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2528 h2528)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2530 (_rows : Prices q) : hit2371 q → ¬ hit2530 q → False :=
  fun h2371 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2530 h2530)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2531 (_rows : Prices q) : hit2371 q → ¬ hit2531 q → False :=
  fun h2371 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2531 h2531)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2537 (_rows : Prices q) : hit2371 q → ¬ hit2537 q → False :=
  fun h2371 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2537 h2537)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2538 (_rows : Prices q) : hit2371 q → ¬ hit2538 q → False :=
  fun h2371 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2538 h2538)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2539 (_rows : Prices q) : hit2371 q → ¬ hit2539 q → False :=
  fun h2371 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2539 h2539)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2572 (_rows : Prices q) : hit2371 q → ¬ hit2572 q → False :=
  fun h2371 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2572 h2572)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n2579 (_rows : Prices q) : hit2371 q → ¬ hit2579 q → False :=
  fun h2371 h2579 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2579 h2579)) (rowBound113 _rows)) rfl

theorem ban2371_n2642 (_rows : Prices q) : hit2371 q → ¬ hit2642 q → False :=
  fun h2371 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2642 h2642)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2371_n2653 (_rows : Prices q) : hit2371 q → ¬ hit2653 q → False :=
  fun h2371 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2653 h2653)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n2662 (_rows : Prices q) : hit2371 q → ¬ hit2662 q → False :=
  fun h2371 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2662 h2662)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2371_n2682 (_rows : Prices q) : hit2371 q → ¬ hit2682 q → False :=
  fun h2371 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2682 h2682)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_2761 (_rows : Prices q) : hit2368 q → hit2761 q → False :=
  fun h2368 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2368_2752 (_rows : Prices q) : hit2368 q → hit2752 q → False :=
  fun h2368 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2368_2749 (_rows : Prices q) : hit2368 q → hit2749 q → False :=
  fun h2368 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2368_2485_2769 (_rows : Prices q) : hit2368 q → hit2485 q → hit2769 q → False :=
  fun h2368 h2485 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_2483_2769 (_rows : Prices q) : hit2368 q → hit2483 q → hit2769 q → False :=
  fun h2368 h2483 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_n2303 (_rows : Prices q) : hit2368 q → ¬ hit2303 q → False :=
  fun h2368 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2303 h2303)) (down2303 h2303)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2368_n2304 (_rows : Prices q) : hit2368 q → ¬ hit2304 q → False :=
  fun h2368 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2304 h2304)) (down2304 h2304)) (down2304 h2304)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2368_n2326 (_rows : Prices q) : hit2368 q → ¬ hit2326 q → False :=
  fun h2368 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2326 h2326)) (down2326 h2326)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_n2327 (_rows : Prices q) : hit2368 q → ¬ hit2327 q → False :=
  fun h2368 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2327 h2327)) (down2327 h2327)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_n2328 (_rows : Prices q) : hit2368 q → ¬ hit2328 q → False :=
  fun h2368 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2328 h2328)) (down2328 h2328)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2368_n2376 (_rows : Prices q) : hit2368 q → ¬ hit2376 q → False :=
  fun h2368 h2376 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2376 h2376)) (rowBound121 _rows)) rfl

theorem ban2368_n2377 (_rows : Prices q) : hit2368 q → ¬ hit2377 q → False :=
  fun h2368 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2377 h2377)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2368_n2378 (_rows : Prices q) : hit2368 q → ¬ hit2378 q → False :=
  fun h2368 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2378 h2378)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_n2522 (_rows : Prices q) : hit2368 q → ¬ hit2522 q → False :=
  fun h2368 h2522 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2522 h2522)) (rowBound113 _rows)) rfl

theorem ban2368_n2523 (_rows : Prices q) : hit2368 q → ¬ hit2523 q → False :=
  fun h2368 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2523 h2523)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2368_n2524 (_rows : Prices q) : hit2368 q → ¬ hit2524 q → False :=
  fun h2368 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2524 h2524)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2368_n2525 (_rows : Prices q) : hit2368 q → ¬ hit2525 q → False :=
  fun h2368 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2525 h2525)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2368_n2526 (_rows : Prices q) : hit2368 q → ¬ hit2526 q → False :=
  fun h2368 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2526 h2526)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42321TK
