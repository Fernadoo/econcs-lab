import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2516_n2515 (_rows : Prices q) : hit2516 q → ¬ hit2515 q → False :=
  fun h2516 h2515 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2515 h2515)) (rowBound141 _rows)) rfl

theorem ban2528_n2515 (_rows : Prices q) : hit2528 q → ¬ hit2515 q → False :=
  fun h2528 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2515 h2515)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban2584 (_rows : Prices q) : hit2584 q → False :=
  fun h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2585_n2588 (_rows : Prices q) : hit2585 q → ¬ hit2588 q → False :=
  fun h2585 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2588 h2588)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2589 (_rows : Prices q) : hit2589 q → False :=
  fun h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (rowBound141 _rows)) (rowBound38 _rows)) rfl

theorem ban2593_n2588 (_rows : Prices q) : hit2593 q → ¬ hit2588 q → False :=
  fun h2593 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2588 h2588)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban2594_n2588 (_rows : Prices q) : hit2594 q → ¬ hit2588 q → False :=
  fun h2594 h2588 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2588 h2588)) (rowBound44 _rows)) rfl

theorem ban4806_n4818 (_rows : Prices q) : hit4806 q → ¬ hit4818 q → False :=
  fun h4806 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4806 h4806))) (down4818 h4818)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4816_n4818 (_rows : Prices q) : hit4816 q → ¬ hit4818 q → False :=
  fun h4816 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4818 h4818)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4851_n4818 (_rows : Prices q) : hit4851 q → ¬ hit4818 q → False :=
  fun h4851 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4818 h4818)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2469_n2471 (_rows : Prices q) : hit2469 q → ¬ hit2471 q → False :=
  fun h2469 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2471 h2471)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2472_n2471 (_rows : Prices q) : hit2472 q → ¬ hit2471 q → False :=
  fun h2472 h2471 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2471 h2471)) (rowBound141 _rows)) rfl

theorem ban2480_n2471 (_rows : Prices q) : hit2480 q → ¬ hit2471 q → False :=
  fun h2480 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2471 h2471)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2488_n2471 (_rows : Prices q) : hit2488 q → ¬ hit2471 q → False :=
  fun h2488 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2471 h2471)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2498_n2471 (_rows : Prices q) : hit2498 q → ¬ hit2471 q → False :=
  fun h2498 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2471 h2471)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2500_n2471 (_rows : Prices q) : hit2500 q → ¬ hit2471 q → False :=
  fun h2500 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2471 h2471)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2502_n2471 (_rows : Prices q) : hit2502 q → ¬ hit2471 q → False :=
  fun h2502 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2471 h2471)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2234_n2232 (_rows : Prices q) : hit2234 q → ¬ hit2232 q → False :=
  fun h2234 h2232 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2232 h2232)) (rowBound141 _rows)) rfl

theorem ban2247_n2232 (_rows : Prices q) : hit2247 q → ¬ hit2232 q → False :=
  fun h2247 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2232 h2232)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban1992 (_rows : Prices q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) rfl

theorem ban1994 (_rows : Prices q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban1999 (_rows : Prices q) : hit1999 q → False :=
  fun h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban4073 (_rows : Prices q) : hit4073 q → False :=
  fun h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4074 (_rows : Prices q) : hit4074 q → False :=
  fun h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4075 (_rows : Prices q) : hit4075 q → False :=
  fun h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban4076 (_rows : Prices q) : hit4076 q → False :=
  fun h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4077 (_rows : Prices q) : hit4077 q → False :=
  fun h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4078 (_rows : Prices q) : hit4078 q → False :=
  fun h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4743 (_rows : Prices q) : hit4743 q → False :=
  fun h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban4744 (_rows : Prices q) : hit4744 q → False :=
  fun h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban4312_n4314 (_rows : Prices q) : hit4312 q → ¬ hit4314 q → False :=
  fun h4312 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4314 h4314)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4755 (_rows : Prices q) : hit4755 q → False :=
  fun h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4718 (_rows : Prices q) : hit4718 q → False :=
  fun h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2549_n2553 (_rows : Prices q) : hit2549 q → ¬ hit2553 q → False :=
  fun h2549 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2553 h2553)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2550_n2553 (_rows : Prices q) : hit2550 q → ¬ hit2553 q → False :=
  fun h2550 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2553 h2553)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2551_n2553 (_rows : Prices q) : hit2551 q → ¬ hit2553 q → False :=
  fun h2551 h2553 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2553 h2553)) (rowBound55 _rows)) rfl

theorem ban2552_n2553 (_rows : Prices q) : hit2552 q → ¬ hit2553 q → False :=
  fun h2552 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2553 h2553)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2554_n2553 (_rows : Prices q) : hit2554 q → ¬ hit2553 q → False :=
  fun h2554 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2553 h2553)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2555_n2553 (_rows : Prices q) : hit2555 q → ¬ hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2553 h2553)) (rowBound141 _rows)) rfl

theorem ban2556_n2553 (_rows : Prices q) : hit2556 q → ¬ hit2553 q → False :=
  fun h2556 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (down2553 h2553)) (down2553 h2553)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2557_n2553 (_rows : Prices q) : hit2557 q → ¬ hit2553 q → False :=
  fun h2557 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2553 h2553)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2558_n2553 (_rows : Prices q) : hit2558 q → ¬ hit2553 q → False :=
  fun h2558 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2553 h2553)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2744_n2746 (_rows : Prices q) : hit2744 q → ¬ hit2746 q → False :=
  fun h2744 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (down2746 h2746)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2745_n2746 (_rows : Prices q) : hit2745 q → ¬ hit2746 q → False :=
  fun h2745 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2746 h2746)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2755_n2746 (_rows : Prices q) : hit2755 q → ¬ hit2746 q → False :=
  fun h2755 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2746 h2746)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban2756_n2746 (_rows : Prices q) : hit2756 q → ¬ hit2746 q → False :=
  fun h2756 h2746 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2746 h2746)) (rowBound40 _rows)) rfl

theorem ban2747_n2749 (_rows : Prices q) : hit2747 q → ¬ hit2749 q → False :=
  fun h2747 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2749 h2749)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2748_n2749 (_rows : Prices q) : hit2748 q → ¬ hit2749 q → False :=
  fun h2748 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2749 h2749)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2755_n2749 (_rows : Prices q) : hit2755 q → ¬ hit2749 q → False :=
  fun h2755 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2749 h2749)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban2756_n2749 (_rows : Prices q) : hit2756 q → ¬ hit2749 q → False :=
  fun h2756 h2749 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2749 h2749)) (rowBound42 _rows)) rfl

theorem ban2031 (_rows : Prices q) : hit2031 q → False :=
  fun h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban1978 (_rows : Prices q) : hit1978 q → False :=
  fun h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1979 (_rows : Prices q) : hit1979 q → False :=
  fun h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1981 (_rows : Prices q) : hit1981 q → False :=
  fun h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban1984 (_rows : Prices q) : hit1984 q → False :=
  fun h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban1985 (_rows : Prices q) : hit1985 q → False :=
  fun h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2032 (_rows : Prices q) : hit2032 q → False :=
  fun h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2277 (_rows : Prices q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2278_n2279 (_rows : Prices q) : hit2278 q → ¬ hit2279 q → False :=
  fun h2278 h2279 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2279 h2279)) (rowBound131 _rows)) rfl

theorem ban2751_n2752 (_rows : Prices q) : hit2751 q → ¬ hit2752 q → False :=
  fun h2751 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down2752 h2752)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2755_n2752 (_rows : Prices q) : hit2755 q → ¬ hit2752 q → False :=
  fun h2755 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2752 h2752)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban2756_n2752 (_rows : Prices q) : hit2756 q → ¬ hit2752 q → False :=
  fun h2756 h2752 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2752 h2752)) (rowBound44 _rows)) rfl

theorem ban2704_n2705 (_rows : Prices q) : hit2704 q → ¬ hit2705 q → False :=
  fun h2704 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2705 h2705)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2719 (_rows : Prices q) : hit2719 q → False :=
  fun h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban2726 (_rows : Prices q) : hit2726 q → False :=
  fun h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban3128_n3129 (_rows : Prices q) : hit3128 q → ¬ hit3129 q → False :=
  fun h3128 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3129 h3129)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3634_n3635 (_rows : Prices q) : hit3634 q → ¬ hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3636_n3635 (_rows : Prices q) : hit3636 q → ¬ hit3635 q → False :=
  fun h3636 h3635 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3635 h3635)) (rowBound141 _rows)) rfl

theorem ban3652_n3635 (_rows : Prices q) : hit3652 q → ¬ hit3635 q → False :=
  fun h3652 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3635 h3635)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1975 (_rows : Prices q) : hit1975 q → False :=
  fun h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1977 (_rows : Prices q) : hit1977 q → False :=
  fun h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3993_n3994 (_rows : Prices q) : hit3993 q → ¬ hit3994 q → False :=
  fun h3993 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3994 h3994)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4310_n4311 (_rows : Prices q) : hit4310 q → ¬ hit4311 q → False :=
  fun h4310 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4311 h4311)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4317_n4319 (_rows : Prices q) : hit4317 q → ¬ hit4319 q → False :=
  fun h4317 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4319 h4319)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4272_n4262 (_rows : Prices q) : hit4272 q → ¬ hit4262 q → False :=
  fun h4272 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4262 h4262)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4273_n4262 (_rows : Prices q) : hit4273 q → ¬ hit4262 q → False :=
  fun h4273 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4262 h4262)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban2230_n2241 (_rows : Prices q) : hit2230 q → ¬ hit2241 q → False :=
  fun h2230 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2241 h2241)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban2235_n2241 (_rows : Prices q) : hit2235 q → ¬ hit2241 q → False :=
  fun h2235 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2241 h2241)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_n2105 (_rows : Prices q) : hit2111 q → ¬ hit2105 q → False :=
  fun h2111 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2105 h2105)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban3008_n3009 (_rows : Prices q) : hit3008 q → ¬ hit3009 q → False :=
  fun h3008 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3009 h3009)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3014_n3009 (_rows : Prices q) : hit3014 q → ¬ hit3009 q → False :=
  fun h3014 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (down3009 h3009)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2100 h2100)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2101_n2100 (_rows : Prices q) : hit2101 q → ¬ hit2100 q → False :=
  fun h2101 h2100 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2100 h2100)) (rowBound141 _rows)) rfl

theorem ban2110_n2100 (_rows : Prices q) : hit2110 q → ¬ hit2100 q → False :=
  fun h2110 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2100 h2100)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2112_n2100 (_rows : Prices q) : hit2112 q → ¬ hit2100 q → False :=
  fun h2112 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2100 h2100)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4285_n4276 (_rows : Prices q) : hit4285 q → ¬ hit4276 q → False :=
  fun h4285 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4276 h4276)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4286_n4276 (_rows : Prices q) : hit4286 q → ¬ hit4276 q → False :=
  fun h4286 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4276 h4276)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1973_2026_2136_2336_3129_5012 (_rows : Prices q) : hit1973 q → hit2026 q → hit2136 q → hit2336 q → hit3129 q → hit5012 q → False :=
  fun h1973 h2026 h2136 h2336 h3129 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up3129 h3129))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1973_2136_4014_5010 (_rows : Prices q) : hit1973 q → hit2136 q → hit4014 q → hit5010 q → False :=
  fun h1973 h2136 h4014 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2136 h2136))) (Strict.weak (up4014 h4014))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1973_2653 (_rows : Prices q) : hit1973 q → hit2653 q → False :=
  fun h1973 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2653 h2653))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_2026_2136_4064_5012 (_rows : Prices q) : hit1974 q → hit2026 q → hit2136 q → hit4064 q → hit5012 q → False :=
  fun h1974 h2026 h2136 h4064 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up4064 h4064))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1974_2136_4064_5010 (_rows : Prices q) : hit1974 q → hit2136 q → hit4064 q → hit5010 q → False :=
  fun h1974 h2136 h4064 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2136 h2136))) (Strict.weak (up4064 h4064))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1974_4052 (_rows : Prices q) : hit1974 q → hit4052 q → False :=
  fun h1974 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up4052 h4052))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1974_4061 (_rows : Prices q) : hit1974 q → hit4061 q → False :=
  fun h1974 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1974_4062 (_rows : Prices q) : hit1974 q → hit4062 q → False :=
  fun h1974 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up4062 h4062))) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1974_4262 (_rows : Prices q) : hit1974 q → hit4262 q → False :=
  fun h1974 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up4262 h4262))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1976_3537 (_rows : Prices q) : hit1976 q → hit3537 q → False :=
  fun h1976 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3537 h3537))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1976_3550 (_rows : Prices q) : hit1976 q → hit3550 q → False :=
  fun h1976 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3550 h3550))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1976_3551_5010 (_rows : Prices q) : hit1976 q → hit3551 q → hit5010 q → False :=
  fun h1976 h3551 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3551 h3551))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban1976_4262 (_rows : Prices q) : hit1976 q → hit4262 q → False :=
  fun h1976 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up4262 h4262))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1976_4274_5012 (_rows : Prices q) : hit1976 q → hit4274 q → hit5012 q → False :=
  fun h1976 h4274 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up4274 h4274))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1987_2401_4481 (_rows : Prices q) : hit1987 q → hit2401 q → hit4481 q → False :=
  fun h1987 h2401 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2401 h2401))) (Strict.weak (up4481 h4481))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2005_n3416 (_rows : Prices q) : hit2005 q → ¬ hit3416 q → False :=
  fun h2005 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down3416 h3416)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2005_2039_4602 (_rows : Prices q) : hit2005 q → hit2039 q → hit4602 q → False :=
  fun h2005 h2039 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up4602 h4602))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2005_2043 (_rows : Prices q) : hit2005 q → hit2043 q → False :=
  fun h2005 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2005_2701_3502_4476_5071 (_rows : Prices q) : hit2005 q → hit2701 q → hit3502 q → hit4476 q → hit5071 q → False :=
  fun h2005 h2701 h3502 h4476 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4476 h4476))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2701_4014_4481_5071 (_rows : Prices q) : hit2005 q → hit2701 q → hit4014 q → hit4481 q → hit5071 q → False :=
  fun h2005 h2701 h4014 h4481 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2701 h2701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_3502_4014_4490_5071 (_rows : Prices q) : hit2005 q → hit3502 q → hit4014 q → hit4490 q → hit5071 q → False :=
  fun h2005 h3502 h4014 h4490 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4490 h4490))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_4052_5071 (_rows : Prices q) : hit2005 q → hit4052 q → hit5071 q → False :=
  fun h2005 h4052 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up4052 h4052))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2005_4286_5073 (_rows : Prices q) : hit2005 q → hit4286 q → hit5073 q → False :=
  fun h2005 h4286 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up4286 h4286))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban2005_4288_5073 (_rows : Prices q) : hit2005 q → hit4288 q → hit5073 q → False :=
  fun h2005 h4288 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up4288 h4288))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2005_4473_5071 (_rows : Prices q) : hit2005 q → hit4473 q → hit5071 q → False :=
  fun h2005 h4473 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up4473 h4473))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_4596_5071 (_rows : Prices q) : hit2005 q → hit4596 q → hit5071 q → False :=
  fun h2005 h4596 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up4596 h4596))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_4943 (_rows : Prices q) : hit2005 q → hit4943 q → False :=
  fun h2005 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up4943 h4943))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2005_4944 (_rows : Prices q) : hit2005 q → hit4944 q → False :=
  fun h2005 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up4944 h4944))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2005_4945 (_rows : Prices q) : hit2005 q → hit4945 q → False :=
  fun h2005 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up4945 h4945))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban2005_4950 (_rows : Prices q) : hit2005 q → hit4950 q → False :=
  fun h2005 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up4950 h4950))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2005_4966 (_rows : Prices q) : hit2005 q → hit4966 q → False :=
  fun h2005 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up4966 h4966))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2005_4967 (_rows : Prices q) : hit2005 q → hit4967 q → False :=
  fun h2005 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up4967 h4967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban2005_4969 (_rows : Prices q) : hit2005 q → hit4969 q → False :=
  fun h2005 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up4969 h4969))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_5010 (_rows : Prices q) : hit2005 q → hit5010 q → False :=
  fun h2005 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2005_5077 (_rows : Prices q) : hit2005 q → hit5077 q → False :=
  fun h2005 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2100_4051 (_rows : Prices q) : hit2026 q → hit2100 q → hit4051 q → False :=
  fun h2026 h2100 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2100 h2100))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2102_3070_4014_4064_4920 (_rows : Prices q) : hit2026 q → hit2102 q → hit3070 q → hit4014 q → hit4064 q → hit4920 q → False :=
  fun h2026 h2102 h3070 h4014 h4064 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2102 h2102))) (Strict.weak (up3070 h3070))) (Strict.weak (up4014 h4014))) (Strict.weak (up4064 h4064))) (Strict.weak (up4920 h4920))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2104_4051 (_rows : Prices q) : hit2026 q → hit2104 q → hit4051 q → False :=
  fun h2026 h2104 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2105_3070_4064_4920 (_rows : Prices q) : hit2026 q → hit2105 q → hit3070 q → hit4064 q → hit4920 q → False :=
  fun h2026 h2105 h3070 h4064 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2105 h2105))) (Strict.weak (up3070 h3070))) (Strict.weak (up4064 h4064))) (Strict.weak (up4920 h4920))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2107_4014 (_rows : Prices q) : hit2026 q → hit2107 q → hit4014 q → False :=
  fun h2026 h2107 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2132_4014 (_rows : Prices q) : hit2026 q → hit2132 q → hit4014 q → False :=
  fun h2026 h2132 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2132 h2132))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2136_2336_3135_4263_5012 (_rows : Prices q) : hit2026 q → hit2136 q → hit2336 q → hit3135 q → hit4263 q → hit5012 q → False :=
  fun h2026 h2136 h2336 h3135 h4263 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up3135 h3135))) (Strict.weak (up4263 h4263))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2136_2336_3135_4265_5012 (_rows : Prices q) : hit2026 q → hit2136 q → hit2336 q → hit3135 q → hit4265 q → hit5012 q → False :=
  fun h2026 h2136 h2336 h3135 h4265 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up3135 h3135))) (Strict.weak (up4265 h4265))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2136_2336_3139_4262_4288_5012 (_rows : Prices q) : hit2026 q → hit2136 q → hit2336 q → hit3139 q → hit4262 q → hit4288 q → hit5012 q → False :=
  fun h2026 h2136 h2336 h3139 h4262 h4288 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up3139 h3139))) (Strict.weak (up4262 h4262))) (Strict.weak (up4288 h4288))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2136_2336_3139_4263_4288_5012 (_rows : Prices q) : hit2026 q → hit2136 q → hit2336 q → hit3139 q → hit4263 q → hit4288 q → hit5012 q → False :=
  fun h2026 h2136 h2336 h3139 h4263 h4288 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up3139 h3139))) (Strict.weak (up4263 h4263))) (Strict.weak (up4288 h4288))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2136_2336_3139_4265_4288_5012 (_rows : Prices q) : hit2026 q → hit2136 q → hit2336 q → hit3139 q → hit4265 q → hit4288 q → hit5012 q → False :=
  fun h2026 h2136 h2336 h3139 h4265 h4288 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2136 h2136))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up3139 h3139))) (Strict.weak (up4265 h4265))) (Strict.weak (up4288 h4288))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2136_4072_4274_5077 (_rows : Prices q) : hit2026 q → hit2136 q → hit4072 q → hit4274 q → hit5077 q → False :=
  fun h2026 h2136 h4072 h4274 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2136 h2136))) (Strict.weak (up4072 h4072))) (Strict.weak (up4274 h4274))) (Strict.weak (up5077 h5077))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2279_3654 (_rows : Prices q) : hit2026 q → hit2279 q → hit3654 q → False :=
  fun h2026 h2279 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2279 h2279))) (Strict.weak (up3654 h3654))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2280_3688 (_rows : Prices q) : hit2026 q → hit2280 q → hit3688 q → False :=
  fun h2026 h2280 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2280 h2280))) (Strict.weak (up3688 h3688))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2282_3502_5010 (_rows : Prices q) : hit2026 q → hit2282 q → hit3502 q → hit5010 q → False :=
  fun h2026 h2282 h3502 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2282 h2282))) (Strict.weak (up3502 h3502))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2282_3502_5012 (_rows : Prices q) : hit2026 q → hit2282 q → hit3502 q → hit5012 q → False :=
  fun h2026 h2282 h3502 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2282 h2282))) (Strict.weak (up3502 h3502))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2282_3502_5077 (_rows : Prices q) : hit2026 q → hit2282 q → hit3502 q → hit5077 q → False :=
  fun h2026 h2282 h3502 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2282 h2282))) (Strict.weak (up3502 h3502))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2282_3569_5073 (_rows : Prices q) : hit2026 q → hit2282 q → hit3569 q → hit5073 q → False :=
  fun h2026 h2282 h3569 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2282 h2282))) (Strict.weak (up3569 h3569))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2282_5021 (_rows : Prices q) : hit2026 q → hit2282 q → hit5021 q → False :=
  fun h2026 h2282 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2282 h2282))) (Strict.weak (up5021 h5021))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2332_3502 (_rows : Prices q) : hit2026 q → hit2332 q → hit3502 q → False :=
  fun h2026 h2332 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2332 h2332))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2336_3502_4064_4268_5071 (_rows : Prices q) : hit2026 q → hit2336 q → hit3502 q → hit4064 q → hit4268 q → hit5071 q → False :=
  fun h2026 h2336 h3502 h4064 h4268 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2336 h2336))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4064 h4064))) (Strict.weak (up4268 h4268))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2369_4318 (_rows : Prices q) : hit2026 q → hit2369 q → hit4318 q → False :=
  fun h2026 h2369 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2369 h2369))) (Strict.weak (up4318 h4318))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2449_3502_5015 (_rows : Prices q) : hit2026 q → hit2449 q → hit3502 q → hit5015 q → False :=
  fun h2026 h2449 h3502 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2449 h2449))) (Strict.weak (up3502 h3502))) (Strict.weak (up5015 h5015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2449_4014_5021 (_rows : Prices q) : hit2026 q → hit2449 q → hit4014 q → hit5021 q → False :=
  fun h2026 h2449 h4014 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2449 h2449))) (Strict.weak (up4014 h4014))) (Strict.weak (up5021 h5021))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2474_3502_4051 (_rows : Prices q) : hit2026 q → hit2474 q → hit3502 q → hit4051 q → False :=
  fun h2026 h2474 h3502 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2474 h2474))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2523_3502_4014 (_rows : Prices q) : hit2026 q → hit2523 q → hit3502 q → hit4014 q → False :=
  fun h2026 h2523 h3502 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2523 h2523))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2530_4072_4531 (_rows : Prices q) : hit2026 q → hit2530 q → hit4072 q → hit4531 q → False :=
  fun h2026 h2530 h4072 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2530 h2530))) (Strict.weak (up4072 h4072))) (Strict.weak (up4531 h4531))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2548_4327 (_rows : Prices q) : hit2026 q → hit2548 q → hit4327 q → False :=
  fun h2026 h2548 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2548 h2548))) (Strict.weak (up4327 h4327))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2026_2559_4328 (_rows : Prices q) : hit2026 q → hit2559 q → hit4328 q → False :=
  fun h2026 h2559 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2559 h2559))) (Strict.weak (up4328 h4328))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2026_2654_3011_3635_4263 (_rows : Prices q) : hit2026 q → hit2654 q → hit3011 q → hit3635 q → hit4263 q → False :=
  fun h2026 h2654 h3011 h3635 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2654 h2654))) (Strict.weak (up3011 h3011))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2654_3129_3635_4263_5071 (_rows : Prices q) : hit2026 q → hit2654 q → hit3129 q → hit3635 q → hit4263 q → hit5071 q → False :=
  fun h2026 h2654 h3129 h3635 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2654_3129_3638_4263_5071 (_rows : Prices q) : hit2026 q → hit2654 q → hit3129 q → hit3638 q → hit4263 q → hit5071 q → False :=
  fun h2026 h2654 h3129 h3638 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2654_3135_3638_4263 (_rows : Prices q) : hit2026 q → hit2654 q → hit3135 q → hit3638 q → hit4263 q → False :=
  fun h2026 h2654 h3135 h3638 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2654 h2654))) (Strict.weak (up3135 h3135))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2654_3502_4014_4274_5012 (_rows : Prices q) : hit2026 q → hit2654 q → hit3502 q → hit4014 q → hit4274 q → hit5012 q → False :=
  fun h2026 h2654 h3502 h4014 h4274 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2654 h2654))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4274 h4274))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2654_3502_4014_5073 (_rows : Prices q) : hit2026 q → hit2654 q → hit3502 q → hit4014 q → hit5073 q → False :=
  fun h2026 h2654 h3502 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2654 h2654))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2655 (_rows : Prices q) : hit2026 q → hit2655 q → False :=
  fun h2026 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2655 h2655))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2656_3135_3635_4263 (_rows : Prices q) : hit2026 q → hit2656 q → hit3135 q → hit3635 q → hit4263 q → False :=
  fun h2026 h2656 h3135 h3635 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2656 h2656))) (Strict.weak (up3135 h3135))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2656_3135_3638_4263 (_rows : Prices q) : hit2026 q → hit2656 q → hit3135 q → hit3638 q → hit4263 q → False :=
  fun h2026 h2656 h3135 h3638 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2656 h2656))) (Strict.weak (up3135 h3135))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2656_3136_3638_4072_4263 (_rows : Prices q) : hit2026 q → hit2656 q → hit3136 q → hit3638 q → hit4072 q → hit4263 q → False :=
  fun h2026 h2656 h3136 h3638 h4072 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2656 h2656))) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4072 h4072))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2656_3502_4014_5073 (_rows : Prices q) : hit2026 q → hit2656 q → hit3502 q → hit4014 q → hit5073 q → False :=
  fun h2026 h2656 h3502 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2656 h2656))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2662_3502_4014_5073 (_rows : Prices q) : hit2026 q → hit2662 q → hit3502 q → hit4014 q → hit5073 q → False :=
  fun h2026 h2662 h3502 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2662 h2662))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2669_3569 (_rows : Prices q) : hit2026 q → hit2669 q → hit3569 q → False :=
  fun h2026 h2669 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2669 h2669))) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2673_3129_4064_4274 (_rows : Prices q) : hit2026 q → hit2673 q → hit3129 q → hit4064 q → hit4274 q → False :=
  fun h2026 h2673 h3129 h4064 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4274 h4274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_2673_3502_4014_5073 (_rows : Prices q) : hit2026 q → hit2673 q → hit3502 q → hit4014 q → hit5073 q → False :=
  fun h2026 h2673 h3502 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2673 h2673))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2673_4014_4262 (_rows : Prices q) : hit2026 q → hit2673 q → hit4014 q → hit4262 q → False :=
  fun h2026 h2673 h4014 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2673 h2673))) (Strict.weak (up4014 h4014))) (Strict.weak (up4262 h4262))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2679_3201_4014 (_rows : Prices q) : hit2026 q → hit2679 q → hit3201 q → hit4014 q → False :=
  fun h2026 h2679 h3201 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2679 h2679))) (Strict.weak (up3201 h3201))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2681_4072 (_rows : Prices q) : hit2026 q → hit2681 q → hit4072 q → False :=
  fun h2026 h2681 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2681 h2681))) (Strict.weak (up4072 h4072))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2701_3009_3502_5040 (_rows : Prices q) : hit2026 q → hit2701 q → hit3009 q → hit3502 q → hit5040 q → False :=
  fun h2026 h2701 h3009 h3502 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up3502 h3502))) (Strict.weak (up5040 h5040))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2701_3009_4014_5050 (_rows : Prices q) : hit2026 q → hit2701 q → hit3009 q → hit4014 q → hit5050 q → False :=
  fun h2026 h2701 h3009 h4014 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up4014 h4014))) (Strict.weak (up5050 h5050))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2701_3129_3635_4263_4313_5071 (_rows : Prices q) : hit2026 q → hit2701 q → hit3129 q → hit3635 q → hit4263 q → hit4313 q → hit5071 q → False :=
  fun h2026 h2701 h3129 h3635 h4263 h4313 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2026_2701_3129_3638_4263_4313_5071 (_rows : Prices q) : hit2026 q → hit2701 q → hit3129 q → hit3638 q → hit4263 q → hit4313 q → hit5071 q → False :=
  fun h2026 h2701 h3129 h3638 h4263 h4313 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2026_2701_3129_3638_4263_4912_5071 (_rows : Prices q) : hit2026 q → hit2701 q → hit3129 q → hit3638 q → hit4263 q → hit4912 q → hit5071 q → False :=
  fun h2026 h2701 h3129 h3638 h4263 h4912 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2701_3135_3635_4263_4313 (_rows : Prices q) : hit2026 q → hit2701 q → hit3135 q → hit3635 q → hit4263 q → hit4313 q → False :=
  fun h2026 h2701 h3135 h3635 h4263 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4313 h4313))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2701_3135_3638_4263_4313 (_rows : Prices q) : hit2026 q → hit2701 q → hit3135 q → hit3638 q → hit4263 q → hit4313 q → False :=
  fun h2026 h2701 h3135 h3638 h4263 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4313 h4313))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2701_3135_3638_4263_4912 (_rows : Prices q) : hit2026 q → hit2701 q → hit3135 q → hit3638 q → hit4263 q → hit4912 q → False :=
  fun h2026 h2701 h3135 h3638 h4263 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4912 h4912))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2701_3135_4265_4313 (_rows : Prices q) : hit2026 q → hit2701 q → hit3135 q → hit4265 q → hit4313 q → False :=
  fun h2026 h2701 h3135 h4265 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up4265 h4265))) (Strict.weak (up4313 h4313))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2701_3502_3994_5036 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit3994 q → hit5036 q → False :=
  fun h2026 h2701 h3502 h3994 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up3994 h3994))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_3995_5033 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit3995 q → hit5033 q → False :=
  fun h2026 h2701 h3502 h3995 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up3995 h3995))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_3995_5036 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit3995 q → hit5036 q → False :=
  fun h2026 h2701 h3502 h3995 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up3995 h3995))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_4014_5010 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit4014 q → hit5010 q → False :=
  fun h2026 h2701 h3502 h4014 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_4014_5012 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit4014 q → hit5012 q → False :=
  fun h2026 h2701 h3502 h4014 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_4014_5077 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit4014 q → hit5077 q → False :=
  fun h2026 h2701 h3502 h4014 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_2701_3502_4064_5071 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit4064 q → hit5071 q → False :=
  fun h2026 h2701 h3502 h4064 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4064 h4064))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_4072_5073 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit4072 q → hit5073 q → False :=
  fun h2026 h2701 h3502 h4072 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up4072 h4072))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3502_5015 (_rows : Prices q) : hit2026 q → hit2701 q → hit3502 q → hit5015 q → False :=
  fun h2026 h2701 h3502 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up3502 h3502))) (Strict.weak (up5015 h5015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_3631_4263 (_rows : Prices q) : hit2026 q → hit2701 q → hit3631 q → hit4263 q → False :=
  fun h2026 h2701 h3631 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3631 h3631))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_2701_4014_5021 (_rows : Prices q) : hit2026 q → hit2701 q → hit4014 q → hit5021 q → False :=
  fun h2026 h2701 h4014 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up4014 h4014))) (Strict.weak (up5021 h5021))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_4052 (_rows : Prices q) : hit2026 q → hit2701 q → hit4052 q → False :=
  fun h2026 h2701 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up4052 h4052))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_2701_4065 (_rows : Prices q) : hit2026 q → hit2701 q → hit4065 q → False :=
  fun h2026 h2701 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up4065 h4065))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_2701_4072_4321 (_rows : Prices q) : hit2026 q → hit2701 q → hit4072 q → hit4321 q → False :=
  fun h2026 h2701 h4072 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up4072 h4072))) (Strict.weak (up4321 h4321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_4323 (_rows : Prices q) : hit2026 q → hit2701 q → hit4323 q → False :=
  fun h2026 h2701 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up4323 h4323))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2701_4325 (_rows : Prices q) : hit2026 q → hit2701 q → hit4325 q → False :=
  fun h2026 h2701 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2701 h2701))) (Strict.weak (up4325 h4325))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2701_4327 (_rows : Prices q) : hit2026 q → hit2701 q → hit4327 q → False :=
  fun h2026 h2701 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2701 h2701))) (Strict.weak (up4327 h4327))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2729_3021 (_rows : Prices q) : hit2026 q → hit2729 q → hit3021 q → False :=
  fun h2026 h2729 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2729 h2729))) (Strict.weak (up3021 h3021))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2730_3502 (_rows : Prices q) : hit2026 q → hit2730 q → hit3502 q → False :=
  fun h2026 h2730 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2730 h2730))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2735_4014 (_rows : Prices q) : hit2026 q → hit2735 q → hit4014 q → False :=
  fun h2026 h2735 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2735 h2735))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2741_2757 (_rows : Prices q) : hit2026 q → hit2741 q → hit2757 q → False :=
  fun h2026 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2743_2984 (_rows : Prices q) : hit2026 q → hit2743 q → hit2984 q → False :=
  fun h2026 h2743 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2743 h2743))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2743_3502_4003 (_rows : Prices q) : hit2026 q → hit2743 q → hit3502 q → hit4003 q → False :=
  fun h2026 h2743 h3502 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2743 h2743))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4003 h4003))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2744_3502 (_rows : Prices q) : hit2026 q → hit2744 q → hit3502 q → False :=
  fun h2026 h2744 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2744 h2744))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2749_3502_4014_5012 (_rows : Prices q) : hit2026 q → hit2749 q → hit3502 q → hit4014 q → hit5012 q → False :=
  fun h2026 h2749 h3502 h4014 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2749 h2749))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_2758_2987 (_rows : Prices q) : hit2026 q → hit2758 q → hit2987 q → False :=
  fun h2026 h2758 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2758 h2758))) (Strict.weak (up2987 h2987))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2758_3502_4004 (_rows : Prices q) : hit2026 q → hit2758 q → hit3502 q → hit4004 q → False :=
  fun h2026 h2758 h3502 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2758 h2758))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up4004 h4004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2758_3502_4014_5073 (_rows : Prices q) : hit2026 q → hit2758 q → hit3502 q → hit4014 q → hit5073 q → False :=
  fun h2026 h2758 h3502 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2758 h2758))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_3141_4332 (_rows : Prices q) : hit2026 q → hit3141 q → hit4332 q → False :=
  fun h2026 h3141 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3141 h3141))) (Strict.weak (up4332 h4332))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_3374_4053 (_rows : Prices q) : hit2026 q → hit3374 q → hit4053 q → False :=
  fun h2026 h3374 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3374 h3374))) (Strict.weak (up4053 h4053))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_3502_4014_5034 (_rows : Prices q) : hit2026 q → hit3502 q → hit4014 q → hit5034 q → False :=
  fun h2026 h3502 h4014 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up5034 h5034))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_3502_4336 (_rows : Prices q) : hit2026 q → hit3502 q → hit4336 q → False :=
  fun h2026 h3502 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up3502 h3502))) (Strict.weak (up4336 h4336))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_3538_4014 (_rows : Prices q) : hit2026 q → hit3538 q → hit4014 q → False :=
  fun h2026 h3538 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3538 h3538))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_3549_5012 (_rows : Prices q) : hit2026 q → hit3549 q → hit5012 q → False :=
  fun h2026 h3549 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3549 h3549))) (Strict.weak (up5012 h5012))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_3566_5012 (_rows : Prices q) : hit2026 q → hit3566 q → hit5012 q → False :=
  fun h2026 h3566 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3566 h3566))) (Strict.weak (up5012 h5012))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4014_4342 (_rows : Prices q) : hit2026 q → hit4014 q → hit4342 q → False :=
  fun h2026 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_4014_4344 (_rows : Prices q) : hit2026 q → hit4014 q → hit4344 q → False :=
  fun h2026 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_4018 (_rows : Prices q) : hit2026 q → hit4018 q → False :=
  fun h2026 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4018 h4018))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_4024 (_rows : Prices q) : hit2026 q → hit4024 q → False :=
  fun h2026 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4070_4321 (_rows : Prices q) : hit2026 q → hit4070 q → hit4321 q → False :=
  fun h2026 h4070 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4070 h4070))) (Strict.weak (up4321 h4321))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4070_5012 (_rows : Prices q) : hit2026 q → hit4070 q → hit5012 q → False :=
  fun h2026 h4070 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4070 h4070))) (Strict.weak (up5012 h5012))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_4311 (_rows : Prices q) : hit2026 q → hit4311 q → False :=
  fun h2026 h4311 => Strict.close (Strict.combine (up2026 h2026) (Strict.weak (up4311 h4311))) rfl

theorem ban2026_4312 (_rows : Prices q) : hit2026 q → hit4312 q → False :=
  fun h2026 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4312 h4312))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2026_4314 (_rows : Prices q) : hit2026 q → hit4314 q → False :=
  fun h2026 h4314 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4314 h4314))) (rowBound42 _rows)) rfl

theorem ban2026_4317 (_rows : Prices q) : hit2026 q → hit4317 q → False :=
  fun h2026 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4317 h4317))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4319 (_rows : Prices q) : hit2026 q → hit4319 q → False :=
  fun h2026 h4319 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4319 h4319))) (rowBound40 _rows)) rfl

theorem ban2026_4322 (_rows : Prices q) : hit2026 q → hit4322 q → False :=
  fun h2026 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4322 h4322))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4326 (_rows : Prices q) : hit2026 q → hit4326 q → False :=
  fun h2026 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4326 h4326))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2026_4331 (_rows : Prices q) : hit2026 q → hit4331 q → False :=
  fun h2026 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4331 h4331))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_4333 (_rows : Prices q) : hit2026 q → hit4333 q → False :=
  fun h2026 h4333 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4333 h4333))) (rowBound38 _rows)) rfl

theorem ban2026_4335 (_rows : Prices q) : hit2026 q → hit4335 q → False :=
  fun h2026 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4335 h4335))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_4337 (_rows : Prices q) : hit2026 q → hit4337 q → False :=
  fun h2026 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4337 h4337))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_4341 (_rows : Prices q) : hit2026 q → hit4341 q → False :=
  fun h2026 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up4341 h4341))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_4345 (_rows : Prices q) : hit2026 q → hit4345 q → False :=
  fun h2026 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4345 h4345))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_4349 (_rows : Prices q) : hit2026 q → hit4349 q → False :=
  fun h2026 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4349 h4349))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_4350 (_rows : Prices q) : hit2026 q → hit4350 q → False :=
  fun h2026 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4350 h4350))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2026_4357 (_rows : Prices q) : hit2026 q → hit4357 q → False :=
  fun h2026 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4357 h4357))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_4910 (_rows : Prices q) : hit2026 q → hit4910 q → False :=
  fun h2026 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up4910 h4910))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2027_2143_4064_5012 (_rows : Prices q) : hit2027 q → hit2143 q → hit4064 q → hit5012 q → False :=
  fun h2027 h2143 h4064 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2143 h2143))) (Strict.weak (up4064 h4064))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2027_2225_4064_4288_4311_4476 (_rows : Prices q) : hit2027 q → hit2225 q → hit4064 q → hit4288 q → hit4311 q → hit4476 q → False :=
  fun h2027 h2225 h4064 h4288 h4311 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2225 h2225))) (Strict.weak (up4064 h4064))) (Strict.weak (up4288 h4288))) (Strict.weak (up4311 h4311))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2027_3645_4288_4370 (_rows : Prices q) : hit2027 q → hit3645 q → hit4288 q → hit4370 q → False :=
  fun h2027 h3645 h4288 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3645 h3645))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2027_3654_4288_4370 (_rows : Prices q) : hit2027 q → hit3654 q → hit4288 q → hit4370 q → False :=
  fun h2027 h3654 h4288 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3654 h3654))) (Strict.weak (up4288 h4288))) (Strict.weak (up4370 h4370))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2027_4014_4374 (_rows : Prices q) : hit2027 q → hit4014 q → hit4374 q → False :=
  fun h2027 h4014 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4374 h4374))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2027_4052 (_rows : Prices q) : hit2027 q → hit4052 q → False :=
  fun h2027 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4052 h4052))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2027_4053 (_rows : Prices q) : hit2027 q → hit4053 q → False :=
  fun h2027 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4053 h4053))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2027_4061 (_rows : Prices q) : hit2027 q → hit4061 q → False :=
  fun h2027 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2027_4062 (_rows : Prices q) : hit2027 q → hit4062 q → False :=
  fun h2027 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4062 h4062))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound42 _rows)) rfl

theorem ban2027_4270 (_rows : Prices q) : hit2027 q → hit4270 q → False :=
  fun h2027 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4270 h4270))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2027_4272 (_rows : Prices q) : hit2027 q → hit4272 q → False :=
  fun h2027 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4272 h4272))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_4273 (_rows : Prices q) : hit2027 q → hit4273 q → False :=
  fun h2027 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4273 h4273))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2027_4274 (_rows : Prices q) : hit2027 q → hit4274 q → False :=
  fun h2027 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4274 h4274))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2027_4285_4370 (_rows : Prices q) : hit2027 q → hit4285 q → hit4370 q → False :=
  fun h2027 h4285 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up4285 h4285))) (Strict.weak (up4370 h4370))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2027_4365 (_rows : Prices q) : hit2027 q → hit4365 q → False :=
  fun h2027 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4365 h4365))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2027_4367 (_rows : Prices q) : hit2027 q → hit4367 q → False :=
  fun h2027 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4367 h4367))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2027_4378 (_rows : Prices q) : hit2027 q → hit4378 q → False :=
  fun h2027 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4378 h4378))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_4380 (_rows : Prices q) : hit2027 q → hit4380 q → False :=
  fun h2027 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up4380 h4380))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2028_4388 (_rows : Prices q) : hit2028 q → hit4388 q → False :=
  fun h2028 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4388 h4388))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2028_4389 (_rows : Prices q) : hit2028 q → hit4389 q → False :=
  fun h2028 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4389 h4389))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2028_4390 (_rows : Prices q) : hit2028 q → hit4390 q → False :=
  fun h2028 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4390 h4390))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2028_4393 (_rows : Prices q) : hit2028 q → hit4393 q → False :=
  fun h2028 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4393 h4393))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2028_4394 (_rows : Prices q) : hit2028 q → hit4394 q → False :=
  fun h2028 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4394 h4394))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban2028_4395 (_rows : Prices q) : hit2028 q → hit4395 q → False :=
  fun h2028 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up4395 h4395))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2039_2143_4311_4476 (_rows : Prices q) : hit2039 q → hit2143 q → hit4311 q → hit4476 q → False :=
  fun h2039 h2143 h4311 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2143 h2143))) (Strict.weak (up4311 h4311))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_2225_2758_3551_4288_4311_4476 (_rows : Prices q) : hit2039 q → hit2225 q → hit2758 q → hit3551 q → hit4288 q → hit4311 q → hit4476 q → False :=
  fun h2039 h2225 h2758 h3551 h4288 h4311 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2225 h2225))) (Strict.weak (up2758 h2758))) (Strict.weak (up3551 h3551))) (Strict.weak (up4288 h4288))) (Strict.weak (up4311 h4311))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_2343_4311_4481 (_rows : Prices q) : hit2039 q → hit2343 q → hit4311 q → hit4481 q → False :=
  fun h2039 h2343 h4311 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2343 h2343))) (Strict.weak (up4311 h4311))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_2553_3551_4476 (_rows : Prices q) : hit2039 q → hit2553 q → hit3551 q → hit4476 q → False :=
  fun h2039 h2553 h3551 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2553 h2553))) (Strict.weak (up3551 h3551))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2039_3537 (_rows : Prices q) : hit2039 q → hit3537 q → False :=
  fun h2039 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2039_3538 (_rows : Prices q) : hit2039 q → hit3538 q → False :=
  fun h2039 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up3538 h3538))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_3549 (_rows : Prices q) : hit2039 q → hit3549 q → False :=
  fun h2039 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up3549 h3549))) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2039_3550 (_rows : Prices q) : hit2039 q → hit3550 q → False :=
  fun h2039 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up3550 h3550))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2039_3551_4064_4490 (_rows : Prices q) : hit2039 q → hit3551 q → hit4064 q → hit4490 q → False :=
  fun h2039 h3551 h4064 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up3551 h3551))) (Strict.weak (up4064 h4064))) (Strict.weak (up4490 h4490))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_3645_4288_4602 (_rows : Prices q) : hit2039 q → hit3645 q → hit4288 q → hit4602 q → False :=
  fun h2039 h3645 h4288 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up3645 h3645))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4602 h4602))) (Strict.weak (up4602 h4602))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_3654_4288_4602 (_rows : Prices q) : hit2039 q → hit3654 q → hit4288 q → hit4602 q → False :=
  fun h2039 h3654 h4288 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up3654 h3654))) (Strict.weak (up4288 h4288))) (Strict.weak (up4602 h4602))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_4014_4604 (_rows : Prices q) : hit2039 q → hit4014 q → hit4604 q → False :=
  fun h2039 h4014 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up4014 h4014))) (Strict.weak (up4604 h4604))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound48 _rows)) rfl

theorem ban2039_4052 (_rows : Prices q) : hit2039 q → hit4052 q → False :=
  fun h2039 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4052 h4052))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2039_4053 (_rows : Prices q) : hit2039 q → hit4053 q → False :=
  fun h2039 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4053 h4053))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_4061 (_rows : Prices q) : hit2039 q → hit4061 q → False :=
  fun h2039 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4061 h4061))) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2039_4062 (_rows : Prices q) : hit2039 q → hit4062 q → False :=
  fun h2039 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up4062 h4062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2039_4270 (_rows : Prices q) : hit2039 q → hit4270 q → False :=
  fun h2039 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4270 h4270))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_4272 (_rows : Prices q) : hit2039 q → hit4272 q → False :=
  fun h2039 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up4272 h4272))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_4273 (_rows : Prices q) : hit2039 q → hit4273 q → False :=
  fun h2039 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4273 h4273))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_4274 (_rows : Prices q) : hit2039 q → hit4274 q → False :=
  fun h2039 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4274 h4274))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_4285_4602 (_rows : Prices q) : hit2039 q → hit4285 q → hit4602 q → False :=
  fun h2039 h4285 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up4285 h4285))) (Strict.weak (up4602 h4602))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_4350 (_rows : Prices q) : hit2039 q → hit4350 q → False :=
  fun h2039 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4350 h4350))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2039_4594 (_rows : Prices q) : hit2039 q → hit4594 q → False :=
  fun h2039 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4594 h4594))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2039_4600 (_rows : Prices q) : hit2039 q → hit4600 q → False :=
  fun h2039 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4600 h4600))) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban2039_4607 (_rows : Prices q) : hit2039 q → hit4607 q → False :=
  fun h2039 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up4607 h4607))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2039_4609 (_rows : Prices q) : hit2039 q → hit4609 q → False :=
  fun h2039 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up4609 h4609))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2040_4615 (_rows : Prices q) : hit2040 q → hit4615 q → False :=
  fun h2040 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up4615 h4615))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2040_4616 (_rows : Prices q) : hit2040 q → hit4616 q → False :=
  fun h2040 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up4616 h4616))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban2040_4617 (_rows : Prices q) : hit2040 q → hit4617 q → False :=
  fun h2040 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up4617 h4617))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_n2039 (_rows : Prices q) : hit2043 q → ¬ hit2039 q → False :=
  fun h2043 h2039 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2039 h2039)) (rowBound47 _rows)) rfl

theorem ban2043_n2027 (_rows : Prices q) : hit2043 q → ¬ hit2027 q → False :=
  fun h2043 h2027 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2027 h2027)) (rowBound44 _rows)) rfl

theorem ban2043_2052 (_rows : Prices q) : hit2043 q → hit2052 q → False :=
  fun h2043 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2052 h2052))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_2135 (_rows : Prices q) : hit2043 q → hit2135 q → False :=
  fun h2043 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2135 h2135))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_2136_4051_4473 (_rows : Prices q) : hit2043 q → hit2136 q → hit4051 q → hit4473 q → False :=
  fun h2043 h2136 h4051 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2136 h2136))) (Strict.weak (up4051 h4051))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_2136_4357_4476 (_rows : Prices q) : hit2043 q → hit2136 q → hit4357 q → hit4476 q → False :=
  fun h2043 h2136 h4357 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2136 h2136))) (Strict.weak (up4357 h4357))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_2254_4014 (_rows : Prices q) : hit2043 q → hit2254 q → hit4014 q → False :=
  fun h2043 h2254 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2254 h2254))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_2260_4014 (_rows : Prices q) : hit2043 q → hit2260 q → hit4014 q → False :=
  fun h2043 h2260 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2260 h2260))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_2333_4357_4481 (_rows : Prices q) : hit2043 q → hit2333 q → hit4357 q → hit4481 q → False :=
  fun h2043 h2333 h4357 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (Strict.weak (up4357 h4357))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) rfl

theorem ban2043_2336_4357_4481 (_rows : Prices q) : hit2043 q → hit2336 q → hit4357 q → hit4481 q → False :=
  fun h2043 h2336 h4357 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2336 h2336))) (Strict.weak (up4357 h4357))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_2441 (_rows : Prices q) : hit2043 q → hit2441 q → False :=
  fun h2043 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2441 h2441))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_2442_4533 (_rows : Prices q) : hit2043 q → hit2442 q → hit4533 q → False :=
  fun h2043 h2442 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2442 h2442))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2043_2598 (_rows : Prices q) : hit2043 q → hit2598 q → False :=
  fun h2043 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2598 h2598))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_2600_4024_4473 (_rows : Prices q) : hit2043 q → hit2600 q → hit4024 q → hit4473 q → False :=
  fun h2043 h2600 h4024 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2600 h2600))) (Strict.weak (up4024 h4024))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2043_3129_4821 (_rows : Prices q) : hit2043 q → hit3129 q → hit4821 q → False :=
  fun h2043 h3129 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up3129 h3129))) (Strict.weak (up4821 h4821))) (Strict.weak (up4821 h4821))) (Strict.weak (up4821 h4821))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_3131_4821 (_rows : Prices q) : hit2043 q → hit3131 q → hit4821 q → False :=
  fun h2043 h3131 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up3131 h3131))) (Strict.weak (up4821 h4821))) (Strict.weak (up4821 h4821))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_3139_4821 (_rows : Prices q) : hit2043 q → hit3139 q → hit4821 q → False :=
  fun h2043 h3139 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3139 h3139))) (Strict.weak (up4821 h4821))) (Strict.weak (up4821 h4821))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_3262 (_rows : Prices q) : hit2043 q → hit3262 q → False :=
  fun h2043 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3262 h3262))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_3264_4550 (_rows : Prices q) : hit2043 q → hit3264 q → hit4550 q → False :=
  fun h2043 h3264 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3264 h3264))) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2043_3339_4818 (_rows : Prices q) : hit2043 q → hit3339 q → hit4818 q → False :=
  fun h2043 h3339 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3339 h3339))) (Strict.weak (up4818 h4818))) (Strict.weak (up4818 h4818))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_3348_4818 (_rows : Prices q) : hit2043 q → hit3348 q → hit4818 q → False :=
  fun h2043 h3348 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3348 h3348))) (Strict.weak (up4818 h4818))) (Strict.weak (up4818 h4818))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_3354_4818 (_rows : Prices q) : hit2043 q → hit3354 q → hit4818 q → False :=
  fun h2043 h3354 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up4818 h4818))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_3358_4818 (_rows : Prices q) : hit2043 q → hit3358 q → hit4818 q → False :=
  fun h2043 h3358 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3358 h3358))) (Strict.weak (up4818 h4818))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_3763 (_rows : Prices q) : hit2043 q → hit3763 q → False :=
  fun h2043 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3763 h3763))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2043_3765_4559 (_rows : Prices q) : hit2043 q → hit3765 q → hit4559 q → False :=
  fun h2043 h3765 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3765 h3765))) (Strict.weak (up4559 h4559))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2043_3828_4829 (_rows : Prices q) : hit2043 q → hit3828 q → hit4829 q → False :=
  fun h2043 h3828 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3828 h3828))) (Strict.weak (up4829 h4829))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2043_4014_4829 (_rows : Prices q) : hit2043 q → hit4014 q → hit4829 q → False :=
  fun h2043 h4014 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4014 h4014))) (Strict.weak (up4829 h4829))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2043_4288_4473_4533_4829 (_rows : Prices q) : hit2043 q → hit4288 q → hit4473 q → hit4533 q → hit4829 q → False :=
  fun h2043 h4288 h4473 h4533 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4288 h4288))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4533 h4533))) (Strict.weak (up4829 h4829))) (rowBound54 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_4288_4476_4829 (_rows : Prices q) : hit2043 q → hit4288 q → hit4476 q → hit4829 q → False :=
  fun h2043 h4288 h4476 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4288 h4288))) (Strict.weak (up4476 h4476))) (Strict.weak (up4829 h4829))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_4533_4821 (_rows : Prices q) : hit2043 q → hit4533 q → hit4821 q → False :=
  fun h2043 h4533 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4533 h4533))) (Strict.weak (up4821 h4821))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban2043_4533_4832 (_rows : Prices q) : hit2043 q → hit4533 q → hit4832 q → False :=
  fun h2043 h4533 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4533 h4533))) (Strict.weak (up4832 h4832))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_4550_4832 (_rows : Prices q) : hit2043 q → hit4550 q → hit4832 q → False :=
  fun h2043 h4550 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4550 h4550))) (Strict.weak (up4832 h4832))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4609 (_rows : Prices q) : hit2043 q → hit4609 q → False :=
  fun h2043 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4609 h4609))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_4790 (_rows : Prices q) : hit2043 q → hit4790 q → False :=
  fun h2043 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4790 h4790))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_4791 (_rows : Prices q) : hit2043 q → hit4791 q → False :=
  fun h2043 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4791 h4791))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2043_4792 (_rows : Prices q) : hit2043 q → hit4792 q → False :=
  fun h2043 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4792 h4792))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2043_4797 (_rows : Prices q) : hit2043 q → hit4797 q → False :=
  fun h2043 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4797 h4797))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_4803 (_rows : Prices q) : hit2043 q → hit4803 q → False :=
  fun h2043 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4803 h4803))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2043_4806 (_rows : Prices q) : hit2043 q → hit4806 q → False :=
  fun h2043 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4806 h4806))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4808 (_rows : Prices q) : hit2043 q → hit4808 q → False :=
  fun h2043 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4808 h4808))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4811 (_rows : Prices q) : hit2043 q → hit4811 q → False :=
  fun h2043 h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4811 h4811))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4813 (_rows : Prices q) : hit2043 q → hit4813 q → False :=
  fun h2043 h4813 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4813 h4813))) (rowBound38 _rows)) rfl

theorem ban2043_4815 (_rows : Prices q) : hit2043 q → hit4815 q → False :=
  fun h2043 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4815 h4815))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4816 (_rows : Prices q) : hit2043 q → hit4816 q → False :=
  fun h2043 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4816 h4816))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4820 (_rows : Prices q) : hit2043 q → hit4820 q → False :=
  fun h2043 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4820 h4820))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4823 (_rows : Prices q) : hit2043 q → hit4823 q → False :=
  fun h2043 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4823 h4823))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4826 (_rows : Prices q) : hit2043 q → hit4826 q → False :=
  fun h2043 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4826 h4826))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4827 (_rows : Prices q) : hit2043 q → hit4827 q → False :=
  fun h2043 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4827 h4827))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4834 (_rows : Prices q) : hit2043 q → hit4834 q → False :=
  fun h2043 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4834 h4834))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_4840 (_rows : Prices q) : hit2043 q → hit4840 q → False :=
  fun h2043 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4840 h4840))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2043_4842 (_rows : Prices q) : hit2043 q → hit4842 q → False :=
  fun h2043 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4842 h4842))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2043_4843 (_rows : Prices q) : hit2043 q → hit4843 q → False :=
  fun h2043 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4843 h4843))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_4844 (_rows : Prices q) : hit2043 q → hit4844 q → False :=
  fun h2043 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4844 h4844))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban2043_4847 (_rows : Prices q) : hit2043 q → hit4847 q → False :=
  fun h2043 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4847 h4847))) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_4848 (_rows : Prices q) : hit2043 q → hit4848 q → False :=
  fun h2043 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4848 h4848))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_4849 (_rows : Prices q) : hit2043 q → hit4849 q → False :=
  fun h2043 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4849 h4849))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_4852 (_rows : Prices q) : hit2043 q → hit4852 q → False :=
  fun h2043 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4852 h4852))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_4853 (_rows : Prices q) : hit2043 q → hit4853 q → False :=
  fun h2043 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4853 h4853))) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_4855 (_rows : Prices q) : hit2043 q → hit4855 q → False :=
  fun h2043 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4855 h4855))) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban2043_4856 (_rows : Prices q) : hit2043 q → hit4856 q → False :=
  fun h2043 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up4856 h4856))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban2043_4857 (_rows : Prices q) : hit2043 q → hit4857 q → False :=
  fun h2043 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up4857 h4857))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2044_n2040 (_rows : Prices q) : hit2044 q → ¬ hit2040 q → False :=
  fun h2044 h2040 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2040 h2040)) (rowBound47 _rows)) rfl

theorem ban2052_n4473 (_rows : Prices q) : hit2052 q → ¬ hit4473 q → False :=
  fun h2052 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down4473 h4473)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban2052_2900 (_rows : Prices q) : hit2052 q → hit2900 q → False :=
  fun h2052 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2900 h2900))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2052_2905 (_rows : Prices q) : hit2052 q → hit2905 q → False :=
  fun h2052 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2905 h2905))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2052_3671 (_rows : Prices q) : hit2052 q → hit3671 q → False :=
  fun h2052 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up3671 h3671))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2052_3676 (_rows : Prices q) : hit2052 q → hit3676 q → False :=
  fun h2052 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3676 h3676))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban2052_4926 (_rows : Prices q) : hit2052 q → hit4926 q → False :=
  fun h2052 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up4926 h4926))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2052_4940 (_rows : Prices q) : hit2052 q → hit4940 q → False :=
  fun h2052 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2076_2104_4051_4476 (_rows : Prices q) : hit2076 q → hit2104 q → hit4051 q → hit4476 q → False :=
  fun h2076 h2104 h4051 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up4051 h4051))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2076_2391_4288_4314_4481 (_rows : Prices q) : hit2076 q → hit2391 q → hit4288 q → hit4314 q → hit4481 q → False :=
  fun h2076 h2391 h4288 h4314 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2391 h2391))) (Strict.weak (up4288 h4288))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban2076_4288_4524 (_rows : Prices q) : hit2076 q → hit4288 q → hit4524 q → False :=
  fun h2076 h4288 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4288 h4288))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2076_4288_4531 (_rows : Prices q) : hit2076 q → hit4288 q → hit4531 q → False :=
  fun h2076 h4288 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4288 h4288))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2076_4314_4473 (_rows : Prices q) : hit2076 q → hit4314 q → hit4473 q → False :=
  fun h2076 h4314 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4314 h4314))) (Strict.weak (up4473 h4473))) (rowBound63 _rows)) rfl

theorem ban2076_4319_4473 (_rows : Prices q) : hit2076 q → hit4319 q → hit4473 q → False :=
  fun h2076 h4319 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4319 h4319))) (Strict.weak (up4473 h4473))) (rowBound62 _rows)) rfl

theorem ban2076_4333_4473 (_rows : Prices q) : hit2076 q → hit4333 q → hit4473 q → False :=
  fun h2076 h4333 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4333 h4333))) (Strict.weak (up4473 h4473))) (rowBound61 _rows)) rfl

theorem ban2076_4350 (_rows : Prices q) : hit2076 q → hit4350 q → False :=
  fun h2076 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4350 h4350))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_4357_4473 (_rows : Prices q) : hit2076 q → hit4357 q → hit4473 q → False :=
  fun h2076 h4357 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up4357 h4357))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) rfl

theorem ban2079_2104_4476 (_rows : Prices q) : hit2079 q → hit2104 q → hit4476 q → False :=
  fun h2079 h2104 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2104 h2104))) (Strict.weak (up4476 h4476))) (rowBound127 _rows)) rfl

theorem ban2079_2391_4288_4314_4481 (_rows : Prices q) : hit2079 q → hit2391 q → hit4288 q → hit4314 q → hit4481 q → False :=
  fun h2079 h2391 h4288 h4314 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2391 h2391))) (Strict.weak (up4288 h4288))) (Strict.weak (up4314 h4314))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban2079_2701_3129_5073 (_rows : Prices q) : hit2079 q → hit2701 q → hit3129 q → hit5073 q → False :=
  fun h2079 h2701 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2079_4473 (_rows : Prices q) : hit2079 q → hit4473 q → False :=
  fun h2079 h4473 => Strict.close (Strict.combine (up2079 h2079) (Strict.weak (up4473 h4473))) rfl

theorem ban2090_4014 (_rows : Prices q) : hit2090 q → hit4014 q → False :=
  fun h2090 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2093_n2132 (_rows : Prices q) : hit2093 q → ¬ hit2132 q → False :=
  fun h2093 h2132 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2132 h2132)) (rowBound44 _rows)) rfl

theorem ban2094_n2107 (_rows : Prices q) : hit2094 q → ¬ hit2107 q → False :=
  fun h2094 h2107 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2107 h2107)) (rowBound59 _rows)) rfl

theorem ban2095_n4344 (_rows : Prices q) : hit2095 q → ¬ hit4344 q → False :=
  fun h2095 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down4344 h4344)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2096_n2136 (_rows : Prices q) : hit2096 q → ¬ hit2136 q → False :=
  fun h2096 h2136 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2136 h2136)) (rowBound44 _rows)) rfl

theorem ban2102_4006 (_rows : Prices q) : hit2102 q → hit4006 q → False :=
  fun h2102 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2102_4051 (_rows : Prices q) : hit2102 q → hit4051 q → False :=
  fun h2102 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban2102_4912 (_rows : Prices q) : hit2102 q → hit4912 q → False :=
  fun h2102 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2105_4006 (_rows : Prices q) : hit2105 q → hit4006 q → False :=
  fun h2105 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up4006 h4006))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2105_4051 (_rows : Prices q) : hit2105 q → hit4051 q → False :=
  fun h2105 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2105_4912 (_rows : Prices q) : hit2105 q → hit4912 q → False :=
  fun h2105 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up4912 h4912))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2108_n4344 (_rows : Prices q) : hit2108 q → ¬ hit4344 q → False :=
  fun h2108 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down4344 h4344)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2113_n2104 (_rows : Prices q) : hit2113 q → ¬ hit2104 q → False :=
  fun h2113 h2104 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2104 h2104)) (rowBound54 _rows)) rfl

theorem ban2121_4014 (_rows : Prices q) : hit2121 q → hit4014 q → False :=
  fun h2121 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2121_4024 (_rows : Prices q) : hit2121 q → hit4024 q → False :=
  fun h2121 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up4024 h4024))) (rowBound61 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2121_4051 (_rows : Prices q) : hit2121 q → hit4051 q → False :=
  fun h2121 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2132_4024 (_rows : Prices q) : hit2132 q → hit4024 q → False :=
  fun h2132 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up4024 h4024))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2132_4051 (_rows : Prices q) : hit2132 q → hit4051 q → False :=
  fun h2132 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_4051 (_rows : Prices q) : hit2134 q → hit4051 q → False :=
  fun h2134 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_4052 (_rows : Prices q) : hit2134 q → hit4052 q → False :=
  fun h2134 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2134_4061 (_rows : Prices q) : hit2134 q → hit4061 q → False :=
  fun h2134 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2134_4062 (_rows : Prices q) : hit2134 q → hit4062 q → False :=
  fun h2134 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2134_4064 (_rows : Prices q) : hit2134 q → hit4064 q → False :=
  fun h2134 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up4064 h4064))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_4476 (_rows : Prices q) : hit2134 q → hit4476 q → False :=
  fun h2134 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up4476 h4476))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2135_4065 (_rows : Prices q) : hit2135 q → hit4065 q → False :=
  fun h2135 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2135_4066 (_rows : Prices q) : hit2135 q → hit4066 q → False :=
  fun h2135 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2135_4070 (_rows : Prices q) : hit2135 q → hit4070 q → False :=
  fun h2135 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up4070 h4070))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2135_4071 (_rows : Prices q) : hit2135 q → hit4071 q → False :=
  fun h2135 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2135_4072 (_rows : Prices q) : hit2135 q → hit4072 q → False :=
  fun h2135 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up4072 h4072))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2136_n2600 (_rows : Prices q) : hit2136 q → ¬ hit2600 q → False :=
  fun h2136 h2600 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2600 h2600)) (rowBound40 _rows)) rfl

theorem ban2136_2336_3135_4262_5012 (_rows : Prices q) : hit2136 q → hit2336 q → hit3135 q → hit4262 q → hit5012 q → False :=
  fun h2136 h2336 h3135 h4262 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2336 h2336))) (Strict.weak (up3135 h3135))) (Strict.weak (up4262 h4262))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2136_2662_3136_4288 (_rows : Prices q) : hit2136 q → hit2662 q → hit3136 q → hit4288 q → False :=
  fun h2136 h2662 h3136 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2662 h2662))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2136_3537_5071 (_rows : Prices q) : hit2136 q → hit3537 q → hit5071 q → False :=
  fun h2136 h3537 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3537 h3537))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2136_4014_4262_5071 (_rows : Prices q) : hit2136 q → hit4014 q → hit4262 q → hit5071 q → False :=
  fun h2136 h4014 h4262 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up4014 h4014))) (Strict.weak (up4262 h4262))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2136_4052_5071 (_rows : Prices q) : hit2136 q → hit4052 q → hit5071 q → False :=
  fun h2136 h4052 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up4052 h4052))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound40 _rows)) rfl

theorem ban2136_4263_5071 (_rows : Prices q) : hit2136 q → hit4263 q → hit5071 q → False :=
  fun h2136 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2137_4014 (_rows : Prices q) : hit2137 q → hit4014 q → False :=
  fun h2137 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2140_4014 (_rows : Prices q) : hit2140 q → hit4014 q → False :=
  fun h2140 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2141_n4563 (_rows : Prices q) : hit2141 q → ¬ hit4563 q → False :=
  fun h2141 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down4563 h4563)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2142_n4565 (_rows : Prices q) : hit2142 q → ¬ hit4565 q → False :=
  fun h2142 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down4565 h4565)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2143_2984_4476_5012 (_rows : Prices q) : hit2143 q → hit2984 q → hit4476 q → hit5012 q → False :=
  fun h2143 h2984 h4476 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2984 h2984))) (Strict.weak (up4476 h4476))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2143_4064_5071 (_rows : Prices q) : hit2143 q → hit4064 q → hit5071 q → False :=
  fun h2143 h4064 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up4064 h4064))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2143_5015 (_rows : Prices q) : hit2143 q → hit5015 q → False :=
  fun h2143 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up5015 h5015))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2163_4476 (_rows : Prices q) : hit2163 q → hit4476 q → False :=
  fun h2163 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up4476 h4476))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2167_4476 (_rows : Prices q) : hit2167 q → hit4476 q → False :=
  fun h2167 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up4476 h4476))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2168_4476 (_rows : Prices q) : hit2168 q → hit4476 q → False :=
  fun h2168 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up4476 h4476))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2169_4476 (_rows : Prices q) : hit2169 q → hit4476 q → False :=
  fun h2169 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_3435_4051 (_rows : Prices q) : hit2225 q → hit3435 q → hit4051 q → False :=
  fun h2225 h3435 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3435 h3435))) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2225_3989_4051_4473 (_rows : Prices q) : hit2225 q → hit3989 q → hit4051 q → hit4473 q → False :=
  fun h2225 h3989 h4051 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3989 h3989))) (Strict.weak (up4051 h4051))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2225_4024 (_rows : Prices q) : hit2225 q → hit4024 q → False :=
  fun h2225 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2225_4051_4288_4476 (_rows : Prices q) : hit2225 q → hit4051 q → hit4288 q → hit4476 q → False :=
  fun h2225 h4051 h4288 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up4051 h4051))) (Strict.weak (up4288 h4288))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2227_n2515 (_rows : Prices q) : hit2227 q → ¬ hit2515 q → False :=
  fun h2227 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2515 h2515)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2227_n2225 (_rows : Prices q) : hit2227 q → ¬ hit2225 q → False :=
  fun h2227 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2227_4024 (_rows : Prices q) : hit2227 q → hit4024 q → False :=
  fun h2227 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2227_4051_4473 (_rows : Prices q) : hit2227 q → hit4051 q → hit4473 q → False :=
  fun h2227 h4051 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2228_n2225 (_rows : Prices q) : hit2228 q → ¬ hit2225 q → False :=
  fun h2228 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2225 h2225)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_3989 (_rows : Prices q) : hit2228 q → hit3989 q → False :=
  fun h2228 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3989 h3989))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2228_4014_4940 (_rows : Prices q) : hit2228 q → hit4014 q → hit4940 q → False :=
  fun h2228 h4014 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2228_4024 (_rows : Prices q) : hit2228 q → hit4024 q → False :=
  fun h2228 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2232_3783_4357_4481 (_rows : Prices q) : hit2232 q → hit3783 q → hit4357 q → hit4481 q → False :=
  fun h2232 h3783 h4357 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3783 h3783))) (Strict.weak (up4357 h4357))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban2232_3953_4357 (_rows : Prices q) : hit2232 q → hit3953 q → hit4357 q → False :=
  fun h2232 h3953 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4357 h4357))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2232_4051_4473_4940 (_rows : Prices q) : hit2232 q → hit4051 q → hit4473 q → hit4940 q → False :=
  fun h2232 h4051 h4473 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up4051 h4051))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2232_4357_4476_4940 (_rows : Prices q) : hit2232 q → hit4357 q → hit4476 q → hit4940 q → False :=
  fun h2232 h4357 h4476 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up4357 h4357))) (Strict.weak (up4476 h4476))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_3435 (_rows : Prices q) : hit2240 q → hit3435 q → False :=
  fun h2240 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3435 h3435))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2240_3783_4481 (_rows : Prices q) : hit2240 q → hit3783 q → hit4481 q → False :=
  fun h2240 h3783 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3783 h3783))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban2240_3989_4473 (_rows : Prices q) : hit2240 q → hit3989 q → hit4473 q → False :=
  fun h2240 h3989 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3989 h3989))) (Strict.weak (up4473 h4473))) (rowBound54 _rows)) rfl

theorem ban2240_4288_4476 (_rows : Prices q) : hit2240 q → hit4288 q → hit4476 q → False :=
  fun h2240 h4288 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up4288 h4288))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound47 _rows)) rfl

theorem ban2241_4014 (_rows : Prices q) : hit2241 q → hit4014 q → False :=
  fun h2241 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2241_4024 (_rows : Prices q) : hit2241 q → hit4024 q → False :=
  fun h2241 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban2241_4051 (_rows : Prices q) : hit2241 q → hit4051 q → False :=
  fun h2241 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2241_4288_4473_4533 (_rows : Prices q) : hit2241 q → hit4288 q → hit4473 q → hit4533 q → False :=
  fun h2241 h4288 h4473 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up4288 h4288))) (Strict.weak (up4473 h4473))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2249_3953 (_rows : Prices q) : hit2249 q → hit3953 q → False :=
  fun h2249 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3953 h3953))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2249_3986 (_rows : Prices q) : hit2249 q → hit3986 q → False :=
  fun h2249 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3986 h3986))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban2249_3987 (_rows : Prices q) : hit2249 q → hit3987 q → False :=
  fun h2249 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3987 h3987))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2249_4288_4524 (_rows : Prices q) : hit2249 q → hit4288 q → hit4524 q → False :=
  fun h2249 h4288 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up4288 h4288))) (Strict.weak (up4524 h4524))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2249_4476_4940 (_rows : Prices q) : hit2249 q → hit4476 q → hit4940 q → False :=
  fun h2249 h4476 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up4476 h4476))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2276_3129 (_rows : Prices q) : hit2276 q → hit3129 q → False :=
  fun h2276 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3129 h3129))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2276_3502 (_rows : Prices q) : hit2276 q → hit3502 q → False :=
  fun h2276 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2279_3645 (_rows : Prices q) : hit2279 q → hit3645 q → False :=
  fun h2279 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3645 h3645))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban2280_3682 (_rows : Prices q) : hit2280 q → hit3682 q → False :=
  fun h2280 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up3682 h3682))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban2281_n4339 (_rows : Prices q) : hit2281 q → ¬ hit4339 q → False :=
  fun h2281 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down4339 h4339)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2281_n4268 (_rows : Prices q) : hit2281 q → ¬ hit4268 q → False :=
  fun h2281 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down4268 h4268)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban2282_n2336 (_rows : Prices q) : hit2282 q → ¬ hit2336 q → False :=
  fun h2282 h2336 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2336 h2336)) (rowBound44 _rows)) rfl

theorem ban2282_3567_5073 (_rows : Prices q) : hit2282 q → hit3567 q → hit5073 q → False :=
  fun h2282 h3567 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3567 h3567))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2323_n2391 (_rows : Prices q) : hit2323 q → ¬ hit2391 q → False :=
  fun h2323 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (down2391 h2391)) (down2391 h2391)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2323_3502 (_rows : Prices q) : hit2323 q → hit3502 q → False :=
  fun h2323 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2334_3537 (_rows : Prices q) : hit2334 q → hit3537 q → False :=
  fun h2334 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2334_3550 (_rows : Prices q) : hit2334 q → hit3550 q → False :=
  fun h2334 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2334_3551 (_rows : Prices q) : hit2334 q → hit3551 q → False :=
  fun h2334 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up3551 h3551))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_4481 (_rows : Prices q) : hit2334 q → hit4481 q → False :=
  fun h2334 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up4481 h4481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2335_3559 (_rows : Prices q) : hit2335 q → hit3559 q → False :=
  fun h2335 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2335_3560 (_rows : Prices q) : hit2335 q → hit3560 q → False :=
  fun h2335 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2335_3566 (_rows : Prices q) : hit2335 q → hit3566 q → False :=
  fun h2335 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up3566 h3566))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2335_3567 (_rows : Prices q) : hit2335 q → hit3567 q → False :=
  fun h2335 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2335_3569 (_rows : Prices q) : hit2335 q → hit3569 q → False :=
  fun h2335 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2336_4265_5071 (_rows : Prices q) : hit2336 q → hit4265 q → hit5071 q → False :=
  fun h2336 h4265 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up4265 h4265))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2337_3645 (_rows : Prices q) : hit2337 q → hit3645 q → False :=
  fun h2337 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up3645 h3645))) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2337_3654 (_rows : Prices q) : hit2337 q → hit3654 q → False :=
  fun h2337 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3654 h3654))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2337_5021 (_rows : Prices q) : hit2337 q → hit5021 q → False :=
  fun h2337 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up5021 h5021))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2340_3502 (_rows : Prices q) : hit2340 q → hit3502 q → False :=
  fun h2340 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2340_5012 (_rows : Prices q) : hit2340 q → hit5012 q → False :=
  fun h2340 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2340_5021 (_rows : Prices q) : hit2340 q → hit5021 q → False :=
  fun h2340 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up5021 h5021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2341_n4553 (_rows : Prices q) : hit2341 q → ¬ hit4553 q → False :=
  fun h2341 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down4553 h4553)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2342_n4548 (_rows : Prices q) : hit2342 q → ¬ hit4548 q → False :=
  fun h2342 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down4548 h4548)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2343_2984_4481_5012 (_rows : Prices q) : hit2343 q → hit2984 q → hit4481 q → hit5012 q → False :=
  fun h2343 h2984 h4481 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2984 h2984))) (Strict.weak (up4481 h4481))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2343_2985_5012 (_rows : Prices q) : hit2343 q → hit2985 q → hit5012 q → False :=
  fun h2343 h2985 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2985 h2985))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2343_5021 (_rows : Prices q) : hit2343 q → hit5021 q → False :=
  fun h2343 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up5021 h5021))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_4481 (_rows : Prices q) : hit2356 q → hit4481 q → False :=
  fun h2356 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up4481 h4481))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2360_4481 (_rows : Prices q) : hit2360 q → hit4481 q → False :=
  fun h2360 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up4481 h4481))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2361_4481 (_rows : Prices q) : hit2361 q → hit4481 q → False :=
  fun h2361 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up4481 h4481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2362_4481 (_rows : Prices q) : hit2362 q → hit4481 q → False :=
  fun h2362 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2363_4318 (_rows : Prices q) : hit2363 q → hit4318 q → False :=
  fun h2363 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2363_4914 (_rows : Prices q) : hit2363 q → hit4914 q → False :=
  fun h2363 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2365_4318 (_rows : Prices q) : hit2365 q → hit4318 q → False :=
  fun h2365 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up4318 h4318))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban2365_4914 (_rows : Prices q) : hit2365 q → hit4914 q → False :=
  fun h2365 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up4914 h4914))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2366_4318 (_rows : Prices q) : hit2366 q → hit4318 q → False :=
  fun h2366 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up4318 h4318))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2366_4914 (_rows : Prices q) : hit2366 q → hit4914 q → False :=
  fun h2366 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up4914 h4914))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2367_n4553 (_rows : Prices q) : hit2367 q → ¬ hit4553 q → False :=
  fun h2367 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down4553 h4553)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2368_n4473 (_rows : Prices q) : hit2368 q → ¬ hit4473 q → False :=
  fun h2368 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down4473 h4473)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2368_4318 (_rows : Prices q) : hit2368 q → hit4318 q → False :=
  fun h2368 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2369_4914 (_rows : Prices q) : hit2369 q → hit4914 q → False :=
  fun h2369 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up4914 h4914))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2391_2980 (_rows : Prices q) : hit2391 q → hit2980 q → False :=
  fun h2391 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2980 h2980))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2391_4319_4533 (_rows : Prices q) : hit2391 q → hit4319 q → hit4533 q → False :=
  fun h2391 h4319 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up4319 h4319))) (Strict.weak (up4533 h4533))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_4481_4940 (_rows : Prices q) : hit2391 q → hit4481 q → hit4940 q → False :=
  fun h2391 h4481 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2393_n2508 (_rows : Prices q) : hit2393 q → ¬ hit2508 q → False :=
  fun h2393 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2508 h2508)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban2393_n2391 (_rows : Prices q) : hit2393 q → ¬ hit2391 q → False :=
  fun h2393 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2391 h2391)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2394_n2391 (_rows : Prices q) : hit2394 q → ¬ hit2391 q → False :=
  fun h2394 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2391 h2391)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2394_3474 (_rows : Prices q) : hit2394 q → hit3474 q → False :=
  fun h2394 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3474 h3474))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2400_2980 (_rows : Prices q) : hit2400 q → hit2980 q → False :=
  fun h2400 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2980 h2980))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2400_4288_4481 (_rows : Prices q) : hit2400 q → hit4288 q → hit4481 q → False :=
  fun h2400 h4288 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up4288 h4288))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) rfl

theorem ban2401_3526 (_rows : Prices q) : hit2401 q → hit3526 q → False :=
  fun h2401 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3526 h3526))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2401_4288_4481 (_rows : Prices q) : hit2401 q → hit4288 q → hit4481 q → False :=
  fun h2401 h4288 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up4288 h4288))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2401_4481_4940 (_rows : Prices q) : hit2401 q → hit4481 q → hit4940 q → False :=
  fun h2401 h4481 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up4481 h4481))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban2408_3448 (_rows : Prices q) : hit2408 q → hit3448 q → False :=
  fun h2408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3448 h3448))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2408_4288_4528 (_rows : Prices q) : hit2408 q → hit4288 q → hit4528 q → False :=
  fun h2408 h4288 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up4288 h4288))) (Strict.weak (up4528 h4528))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2408_4481_4940 (_rows : Prices q) : hit2408 q → hit4481 q → hit4940 q → False :=
  fun h2408 h4481 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up4481 h4481))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2413_4530 (_rows : Prices q) : hit2413 q → hit4530 q → False :=
  fun h2413 h4530 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up4530 h4530))) (rowBound57 _rows)) rfl

theorem ban2419_4530 (_rows : Prices q) : hit2419 q → hit4530 q → False :=
  fun h2419 h4530 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up4530 h4530))) (rowBound54 _rows)) rfl

theorem ban2427_4533 (_rows : Prices q) : hit2427 q → hit4533 q → False :=
  fun h2427 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up4533 h4533))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2431_4533 (_rows : Prices q) : hit2431 q → hit4533 q → False :=
  fun h2431 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up4533 h4533))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2437_4533 (_rows : Prices q) : hit2437 q → hit4533 q → False :=
  fun h2437 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_4533 (_rows : Prices q) : hit2440 q → hit4533 q → False :=
  fun h2440 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2443_3502 (_rows : Prices q) : hit2443 q → hit3502 q → False :=
  fun h2443 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2444_4014 (_rows : Prices q) : hit2444 q → hit4014 q → False :=
  fun h2444 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2446_5010 (_rows : Prices q) : hit2446 q → hit5010 q → False :=
  fun h2446 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up5010 h5010))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2446_5012 (_rows : Prices q) : hit2446 q → hit5012 q → False :=
  fun h2446 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2446_5015 (_rows : Prices q) : hit2446 q → hit5015 q → False :=
  fun h2446 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up5015 h5015))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2446_5021 (_rows : Prices q) : hit2446 q → hit5021 q → False :=
  fun h2446 h5021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up5021 h5021))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2447_3226 (_rows : Prices q) : hit2447 q → hit3226 q → False :=
  fun h2447 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3226 h3226))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2447_3232 (_rows : Prices q) : hit2447 q → hit3232 q → False :=
  fun h2447 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3232 h3232))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2448_n4548 (_rows : Prices q) : hit2448 q → ¬ hit4548 q → False :=
  fun h2448 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down4548 h4548)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2449_4021 (_rows : Prices q) : hit2449 q → hit4021 q → False :=
  fun h2449 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up4021 h4021))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban2469_4533 (_rows : Prices q) : hit2469 q → hit4533 q → False :=
  fun h2469 h4533 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4533 h4533))) (rowBound41 _rows)) rfl

theorem ban2470_4533 (_rows : Prices q) : hit2470 q → hit4533 q → False :=
  fun h2470 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2471_4533 (_rows : Prices q) : hit2471 q → hit4533 q → False :=
  fun h2471 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban2473_4533 (_rows : Prices q) : hit2473 q → hit4533 q → False :=
  fun h2473 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban2474_4533 (_rows : Prices q) : hit2474 q → hit4533 q → False :=
  fun h2474 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban2481_4533 (_rows : Prices q) : hit2481 q → hit4533 q → False :=
  fun h2481 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban2482_4533 (_rows : Prices q) : hit2482 q → hit4533 q → False :=
  fun h2482 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban2489_4533 (_rows : Prices q) : hit2489 q → hit4533 q → False :=
  fun h2489 h4533 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up4533 h4533))) (rowBound48 _rows)) rfl

theorem ban2498_4533 (_rows : Prices q) : hit2498 q → hit4533 q → False :=
  fun h2498 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2500_4533 (_rows : Prices q) : hit2500 q → hit4533 q → False :=
  fun h2500 h4533 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up4533 h4533))) (rowBound50 _rows)) rfl

theorem ban2502_n4548 (_rows : Prices q) : hit2502 q → ¬ hit4548 q → False :=
  fun h2502 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down4548 h4548)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2503_4533 (_rows : Prices q) : hit2503 q → hit4533 q → False :=
  fun h2503 h4533 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) rfl

theorem ban2508_3126_4481 (_rows : Prices q) : hit2508 q → hit3126 q → hit4481 q → False :=
  fun h2508 h3126 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3126 h3126))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) rfl

theorem ban2508_3474_3526_4476 (_rows : Prices q) : hit2508 q → hit3474 q → hit3526 q → hit4476 q → False :=
  fun h2508 h3474 h3526 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3474 h3474))) (Strict.weak (up3526 h3526))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2508_3508 (_rows : Prices q) : hit2508 q → hit3508 q → False :=
  fun h2508 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3508 h3508))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2508_4051_4481_4940 (_rows : Prices q) : hit2508 q → hit4051 q → hit4481 q → hit4940 q → False :=
  fun h2508 h4051 h4481 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up4051 h4051))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2508_4357_4533 (_rows : Prices q) : hit2508 q → hit4357 q → hit4533 q → False :=
  fun h2508 h4357 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up4357 h4357))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2510_n2508 (_rows : Prices q) : hit2510 q → ¬ hit2508 q → False :=
  fun h2510 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2508 h2508)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2510_3526_4476 (_rows : Prices q) : hit2510 q → hit3526 q → hit4476 q → False :=
  fun h2510 h3526 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2510_4533 (_rows : Prices q) : hit2510 q → hit4533 q → False :=
  fun h2510 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban2512_n2508 (_rows : Prices q) : hit2512 q → ¬ hit2508 q → False :=
  fun h2512 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2508 h2508)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2512_3474 (_rows : Prices q) : hit2512 q → hit3474 q → False :=
  fun h2512 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3474 h3474))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2512_3526_4476_4940 (_rows : Prices q) : hit2512 q → hit3526 q → hit4476 q → hit4940 q → False :=
  fun h2512 h3526 h4476 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4476 h4476))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2512_4533 (_rows : Prices q) : hit2512 q → hit4533 q → False :=
  fun h2512 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound42 _rows)) rfl

theorem ban2515_3112_3474_4476 (_rows : Prices q) : hit2515 q → hit3112 q → hit3474 q → hit4476 q → False :=
  fun h2515 h3112 h3474 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3112 h3112))) (Strict.weak (up3474 h3474))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban2515_3940 (_rows : Prices q) : hit2515 q → hit3940 q → False :=
  fun h2515 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3940 h3940))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2515_3957 (_rows : Prices q) : hit2515 q → hit3957 q → False :=
  fun h2515 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3957 h3957))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban2515_3989_4051_4481 (_rows : Prices q) : hit2515 q → hit3989 q → hit4051 q → hit4481 q → False :=
  fun h2515 h3989 h4051 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3989 h3989))) (Strict.weak (up4051 h4051))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2515_4024 (_rows : Prices q) : hit2515 q → hit4024 q → False :=
  fun h2515 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2517_3131 (_rows : Prices q) : hit2517 q → hit3131 q → False :=
  fun h2517 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2517_3474_4476 (_rows : Prices q) : hit2517 q → hit3474 q → hit4476 q → False :=
  fun h2517 h3474 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3474 h3474))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2517_3526_4476_4940 (_rows : Prices q) : hit2517 q → hit3526 q → hit4476 q → hit4940 q → False :=
  fun h2517 h3526 h4476 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2517_4024 (_rows : Prices q) : hit2517 q → hit4024 q → False :=
  fun h2517 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2517_4051_4481 (_rows : Prices q) : hit2517 q → hit4051 q → hit4481 q → False :=
  fun h2517 h4051 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2517_4533 (_rows : Prices q) : hit2517 q → hit4533 q → False :=
  fun h2517 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2519_3131 (_rows : Prices q) : hit2519 q → hit3131 q → False :=
  fun h2519 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2519_3986 (_rows : Prices q) : hit2519 q → hit3986 q → False :=
  fun h2519 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3986 h3986))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2519_3987 (_rows : Prices q) : hit2519 q → hit3987 q → False :=
  fun h2519 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3987 h3987))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2519_3989 (_rows : Prices q) : hit2519 q → hit3989 q → False :=
  fun h2519 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3989 h3989))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2519_4533 (_rows : Prices q) : hit2519 q → hit4533 q → False :=
  fun h2519 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound40 _rows)) rfl

theorem ban2522_3474_4476 (_rows : Prices q) : hit2522 q → hit3474 q → hit4476 q → False :=
  fun h2522 h3474 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3474 h3474))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) rfl

theorem ban2522_3940 (_rows : Prices q) : hit2522 q → hit3940 q → False :=
  fun h2522 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3940 h3940))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2522_3989_4481 (_rows : Prices q) : hit2522 q → hit3989 q → hit4481 q → False :=
  fun h2522 h3989 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3989 h3989))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) rfl

theorem ban2522_4533 (_rows : Prices q) : hit2522 q → hit4533 q → False :=
  fun h2522 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up4533 h4533))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2523_n2867 (_rows : Prices q) : hit2523 q → ¬ hit2867 q → False :=
  fun h2523 h2867 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2867 h2867)) (rowBound44 _rows)) rfl

theorem ban2523_4533 (_rows : Prices q) : hit2523 q → hit4533 q → False :=
  fun h2523 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up4533 h4533))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban2530_3131 (_rows : Prices q) : hit2530 q → hit3131 q → False :=
  fun h2530 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3131 h3131))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2530_4533 (_rows : Prices q) : hit2530 q → hit4533 q → False :=
  fun h2530 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban2542_4327 (_rows : Prices q) : hit2542 q → hit4327 q → False :=
  fun h2542 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up4327 h4327))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2542_4537 (_rows : Prices q) : hit2542 q → hit4537 q → False :=
  fun h2542 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up4537 h4537))) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban2548_4537 (_rows : Prices q) : hit2548 q → hit4537 q → False :=
  fun h2548 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up4537 h4537))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2553_4328 (_rows : Prices q) : hit2553 q → hit4328 q → False :=
  fun h2553 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up4328 h4328))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2553_4535 (_rows : Prices q) : hit2553 q → hit4535 q → False :=
  fun h2553 h4535 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up4535 h4535))) (rowBound57 _rows)) rfl

theorem ban2553_4539 (_rows : Prices q) : hit2553 q → hit4539 q → False :=
  fun h2553 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up4539 h4539))) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban2559_4535 (_rows : Prices q) : hit2559 q → hit4535 q → False :=
  fun h2559 h4535 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4535 h4535))) (rowBound54 _rows)) rfl

theorem ban2559_4539 (_rows : Prices q) : hit2559 q → hit4539 q → False :=
  fun h2559 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up4539 h4539))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2567_4024 (_rows : Prices q) : hit2567 q → hit4024 q → False :=
  fun h2567 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up4024 h4024))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2578_4024 (_rows : Prices q) : hit2578 q → hit4024 q → False :=
  fun h2578 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up4024 h4024))) (rowBound61 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2588_3129_5036 (_rows : Prices q) : hit2588 q → hit3129 q → hit5036 q → False :=
  fun h2588 h3129 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3129 h3129))) (Strict.weak (up5036 h5036))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2588_4024 (_rows : Prices q) : hit2588 q → hit4024 q → False :=
  fun h2588 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up4024 h4024))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban2591_3009_5033 (_rows : Prices q) : hit2591 q → hit3009 q → hit5033 q → False :=
  fun h2591 h3009 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3009 h3009))) (Strict.weak (up5033 h5033))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2591_4024 (_rows : Prices q) : hit2591 q → hit4024 q → False :=
  fun h2591 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up4024 h4024))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban2597_4024 (_rows : Prices q) : hit2597 q → hit4024 q → False :=
  fun h2597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up4024 h4024))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2600_3043_5073 (_rows : Prices q) : hit2600 q → hit3043 q → hit5073 q → False :=
  fun h2600 h3043 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3043 h3043))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2653_n4681 (_rows : Prices q) : hit2653 q → ¬ hit4681 q → False :=
  fun h2653 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down4681 h4681)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2653_3129 (_rows : Prices q) : hit2653 q → hit3129 q → False :=
  fun h2653 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3129 h3129))) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2653_3131 (_rows : Prices q) : hit2653 q → hit3131 q → False :=
  fun h2653 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3131 h3131))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2653_3136_3502_4014 (_rows : Prices q) : hit2653 q → hit3136 q → hit3502 q → hit4014 q → False :=
  fun h2653 h3136 h3502 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3136 h3136))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2653_3139 (_rows : Prices q) : hit2653 q → hit3139 q → False :=
  fun h2653 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3139 h3139))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2654_2701_3009_3635_4263_5071 (_rows : Prices q) : hit2654 q → hit2701 q → hit3009 q → hit3635 q → hit4263 q → hit5071 q → False :=
  fun h2654 h2701 h3009 h3635 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_2701_3129_5073 (_rows : Prices q) : hit2654 q → hit2701 q → hit3129 q → hit5073 q → False :=
  fun h2654 h2701 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_3009_3136_4263 (_rows : Prices q) : hit2654 q → hit3009 q → hit3136 q → hit4263 q → False :=
  fun h2654 h3009 h3136 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4263 h4263))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3009_3136_4268 (_rows : Prices q) : hit2654 q → hit3009 q → hit3136 q → hit4268 q → False :=
  fun h2654 h3009 h3136 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4268 h4268))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_3009_4263_5012 (_rows : Prices q) : hit2654 q → hit3009 q → hit4263 q → hit5012 q → False :=
  fun h2654 h3009 h4263 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3009 h3009))) (Strict.weak (up4263 h4263))) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3009_4263_5073 (_rows : Prices q) : hit2654 q → hit3009 q → hit4263 q → hit5073 q → False :=
  fun h2654 h3009 h4263 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up4263 h4263))) (Strict.weak (up5073 h5073))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3009_4263_5077 (_rows : Prices q) : hit2654 q → hit3009 q → hit4263 q → hit5077 q → False :=
  fun h2654 h3009 h4263 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3009 h3009))) (Strict.weak (up4263 h4263))) (Strict.weak (up5077 h5077))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3012_3635_4072_4263 (_rows : Prices q) : hit2654 q → hit3012 q → hit3635 q → hit4072 q → hit4263 q → False :=
  fun h2654 h3012 h3635 h4072 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3012 h3012))) (Strict.weak (up3635 h3635))) (Strict.weak (up4072 h4072))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) rfl

theorem ban2654_3012_3635_4072_4268 (_rows : Prices q) : hit2654 q → hit3012 q → hit3635 q → hit4072 q → hit4268 q → False :=
  fun h2654 h3012 h3635 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3635 h3635))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_3012_4070 (_rows : Prices q) : hit2654 q → hit3012 q → hit4070 q → False :=
  fun h2654 h3012 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up4070 h4070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3135_4064_4265 (_rows : Prices q) : hit2654 q → hit3135 q → hit4064 q → hit4265 q → False :=
  fun h2654 h3135 h4064 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3135 h3135))) (Strict.weak (up4064 h4064))) (Strict.weak (up4265 h4265))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_3136_3638_4072_4263 (_rows : Prices q) : hit2654 q → hit3136 q → hit3638 q → hit4072 q → hit4263 q → False :=
  fun h2654 h3136 h3638 h4072 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4072 h4072))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) rfl

theorem ban2654_3136_3638_4072_4268 (_rows : Prices q) : hit2654 q → hit3136 q → hit3638 q → hit4072 q → hit4268 q → False :=
  fun h2654 h3136 h3638 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2654_3136_3640_4072_4268_4288 (_rows : Prices q) : hit2654 q → hit3136 q → hit3640 q → hit4072 q → hit4268 q → hit4288 q → False :=
  fun h2654 h3136 h3640 h4072 h4268 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3640 h3640))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2654_3136_3640_4263_4288 (_rows : Prices q) : hit2654 q → hit3136 q → hit3640 q → hit4263 q → hit4288 q → False :=
  fun h2654 h3136 h3640 h4263 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3136 h3136))) (Strict.weak (up3640 h3640))) (Strict.weak (up4263 h4263))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2654_3136_3654_4072_4262 (_rows : Prices q) : hit2654 q → hit3136 q → hit3654 q → hit4072 q → hit4262 q → False :=
  fun h2654 h3136 h3654 h4072 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3136 h3136))) (Strict.weak (up3654 h3654))) (Strict.weak (up4072 h4072))) (Strict.weak (up4262 h4262))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_3136_4072_4265 (_rows : Prices q) : hit2654 q → hit3136 q → hit4072 q → hit4265 q → False :=
  fun h2654 h3136 h4072 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4265 h4265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_3632_4072_4268 (_rows : Prices q) : hit2654 q → hit3632 q → hit4072 q → hit4268 q → False :=
  fun h2654 h3632 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound40 _rows)) rfl

theorem ban2654_3632_4263 (_rows : Prices q) : hit2654 q → hit3632 q → hit4263 q → False :=
  fun h2654 h3632 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3632 h3632))) (Strict.weak (up4263 h4263))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban2655_4533 (_rows : Prices q) : hit2655 q → hit4533 q → False :=
  fun h2655 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up4533 h4533))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2656_2701_3129_3635_4263_5071 (_rows : Prices q) : hit2656 q → hit2701 q → hit3129 q → hit3635 q → hit4263 q → hit5071 q → False :=
  fun h2656 h2701 h3129 h3635 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_2701_3129_3638_4263_5071 (_rows : Prices q) : hit2656 q → hit2701 q → hit3129 q → hit3638 q → hit4263 q → hit5071 q → False :=
  fun h2656 h2701 h3129 h3638 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_2701_3129_5073 (_rows : Prices q) : hit2656 q → hit2701 q → hit3129 q → hit5073 q → False :=
  fun h2656 h2701 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_2701_3136_3632_4072 (_rows : Prices q) : hit2656 q → hit2701 q → hit3136 q → hit3632 q → hit4072 q → False :=
  fun h2656 h2701 h3136 h3632 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3632 h3632))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2656_2743_3009_5033 (_rows : Prices q) : hit2656 q → hit2743 q → hit3009 q → hit5033 q → False :=
  fun h2656 h2743 h3009 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2743 h2743))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_2743_3129_5036 (_rows : Prices q) : hit2656 q → hit2743 q → hit3129 q → hit5036 q → False :=
  fun h2656 h2743 h3129 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2743 h2743))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3131 (_rows : Prices q) : hit2656 q → hit3131 q → False :=
  fun h2656 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2656_3135_4064_4265 (_rows : Prices q) : hit2656 q → hit3135 q → hit4064 q → hit4265 q → False :=
  fun h2656 h3135 h4064 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3135 h3135))) (Strict.weak (up4064 h4064))) (Strict.weak (up4265 h4265))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3136_3502_4014 (_rows : Prices q) : hit2656 q → hit3136 q → hit3502 q → hit4014 q → False :=
  fun h2656 h3136 h3502 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3136_3635_4072_4263 (_rows : Prices q) : hit2656 q → hit3136 q → hit3635 q → hit4072 q → hit4263 q → False :=
  fun h2656 h3136 h3635 h4072 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3635 h3635))) (Strict.weak (up4072 h4072))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) rfl

theorem ban2656_3136_3635_4072_4268 (_rows : Prices q) : hit2656 q → hit3136 q → hit3635 q → hit4072 q → hit4268 q → False :=
  fun h2656 h3136 h3635 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3635 h3635))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Four.Crown
