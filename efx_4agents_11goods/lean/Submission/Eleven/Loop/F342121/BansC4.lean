import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2473_2709 (_rows : Prices q) : hit2473 q → hit2709 q → False :=
  fun h2473 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2709 h2709))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3251 (_rows : Prices q) : hit2472 q → hit3251 q → False :=
  fun h2472 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3251 h3251))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3126 (_rows : Prices q) : hit2472 q → hit3126 q → False :=
  fun h2472 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3126 h3126))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3078 (_rows : Prices q) : hit2472 q → hit3078 q → False :=
  fun h2472 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3078 h3078))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2472_3066 (_rows : Prices q) : hit2472 q → hit3066 q → False :=
  fun h2472 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3066 h3066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3037 (_rows : Prices q) : hit2472 q → hit3037 q → False :=
  fun h2472 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3037 h3037))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2472_2970_3068_3130 (_rows : Prices q) : hit2472 q → hit2970 q → hit3068 q → hit3130 q → False :=
  fun h2472 h2970 h3068 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2970 h2970))) (Strict.weak (up3068 h3068))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2472_2947_3137 (_rows : Prices q) : hit2472 q → hit2947 q → hit3137 q → False :=
  fun h2472 h2947 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2947 h2947))) (Strict.weak (up3137 h3137))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2472_2931_3144_3159 (_rows : Prices q) : hit2472 q → hit2931 q → hit3144 q → hit3159 q → False :=
  fun h2472 h2931 h3144 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2931_3025 (_rows : Prices q) : hit2472 q → hit2931 q → hit3025 q → False :=
  fun h2472 h2931 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2931 h2931))) (Strict.weak (up3025 h3025))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2914_3159 (_rows : Prices q) : hit2472 q → hit2914 q → hit3159 q → False :=
  fun h2472 h2914 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2914 h2914))) (Strict.weak (up3159 h3159))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2901_3130 (_rows : Prices q) : hit2472 q → hit2901 q → hit3130 q → False :=
  fun h2472 h2901 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2837_3192_3282 (_rows : Prices q) : hit2472 q → hit2837 q → hit3192 q → hit3282 q → False :=
  fun h2472 h2837 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2837 h2837))) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2714_3068 (_rows : Prices q) : hit2472 q → hit2714 q → hit3068 q → False :=
  fun h2472 h2714 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2714 h2714))) (Strict.weak (up3068 h3068))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_n2468 (_rows : Prices q) : hit2472 q → ¬ hit2468 q → False :=
  fun h2472 h2468 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2468 h2468)) (rowBound92 _rows)) rfl

theorem ban2471_n2468 (_rows : Prices q) : hit2471 q → ¬ hit2468 q → False :=
  fun h2471 h2468 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2468 h2468)) (rowBound93 _rows)) rfl

theorem ban2469_3208 (_rows : Prices q) : hit2469 q → hit3208 q → False :=
  fun h2469 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2469_n2468 (_rows : Prices q) : hit2469 q → ¬ hit2468 q → False :=
  fun h2469 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2468 h2468)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2468_3253 (_rows : Prices q) : hit2468 q → hit3253 q → False :=
  fun h2468 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3253 h3253))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_3246 (_rows : Prices q) : hit2468 q → hit3246 q → False :=
  fun h2468 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3246 h3246))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_3060_3130 (_rows : Prices q) : hit2468 q → hit3060 q → hit3130 q → False :=
  fun h2468 h3060 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3060 h3060))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) rfl

theorem ban2468_2934_3130 (_rows : Prices q) : hit2468 q → hit2934 q → hit3130 q → False :=
  fun h2468 h2934 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2934 h2934))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_2898_3314 (_rows : Prices q) : hit2468 q → hit2898 q → hit3314 q → False :=
  fun h2468 h2898 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2898 h2898))) (Strict.weak (up3314 h3314))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_2708_3130 (_rows : Prices q) : hit2468 q → hit2708 q → hit3130 q → False :=
  fun h2468 h2708 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_2650_3311 (_rows : Prices q) : hit2468 q → hit2650 q → hit3311 q → False :=
  fun h2468 h2650 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2650 h2650))) (Strict.weak (up3311 h3311))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2460 (_rows : Prices q) : hit2467 q → ¬ hit2460 q → False :=
  fun h2467 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2460 h2460)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_n2468 (_rows : Prices q) : hit2467 q → ¬ hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2468 h2468)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2466_n2468 (_rows : Prices q) : hit2466 q → ¬ hit2468 q → False :=
  fun h2466 h2468 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound117 _rows)) rfl

theorem ban2463_3246 (_rows : Prices q) : hit2463 q → hit3246 q → False :=
  fun h2463 h3246 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3246 h3246))) (rowBound101 _rows)) rfl

theorem ban2462_n2463 (_rows : Prices q) : hit2462 q → ¬ hit2463 q → False :=
  fun h2462 h2463 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2463 h2463)) (rowBound94 _rows)) rfl

theorem ban2461_n2460 (_rows : Prices q) : hit2461 q → ¬ hit2460 q → False :=
  fun h2461 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2460 h2460)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2460_3246 (_rows : Prices q) : hit2460 q → hit3246 q → False :=
  fun h2460 h3246 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3246 h3246))) (rowBound99 _rows)) rfl

theorem ban2459_3056_3314 (_rows : Prices q) : hit2459 q → hit3056 q → hit3314 q → False :=
  fun h2459 h3056 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3056 h3056))) (Strict.weak (up3314 h3314))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_n2460 (_rows : Prices q) : hit2459 q → ¬ hit2460 q → False :=
  fun h2459 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2460 h2460)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2458_3250 (_rows : Prices q) : hit2458 q → hit3250 q → False :=
  fun h2458 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2457_3246 (_rows : Prices q) : hit2457 q → hit3246 q → False :=
  fun h2457 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3246 h3246))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_2948_3232 (_rows : Prices q) : hit2456 q → hit2948 q → hit3232 q → False :=
  fun h2456 h2948 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2948 h2948))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2456_2947_3232 (_rows : Prices q) : hit2456 q → hit2947 q → hit3232 q → False :=
  fun h2456 h2947 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2947 h2947))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2456_2947_3097 (_rows : Prices q) : hit2456 q → hit2947 q → hit3097 q → False :=
  fun h2456 h2947 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2947 h2947))) (Strict.weak (up3097 h3097))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_2898_2923_3159 (_rows : Prices q) : hit2456 q → hit2898 q → hit2923 q → hit3159 q → False :=
  fun h2456 h2898 h2923 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2898 h2898))) (Strict.weak (up2923 h2923))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2898_2923_3130 (_rows : Prices q) : hit2456 q → hit2898 q → hit2923 q → hit3130 q → False :=
  fun h2456 h2898 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2898 h2898))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2889_2948_3068 (_rows : Prices q) : hit2456 q → hit2889 q → hit2948 q → hit3068 q → False :=
  fun h2456 h2889 h2948 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2889 h2889))) (Strict.weak (up2948 h2948))) (Strict.weak (up3068 h3068))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_2866 (_rows : Prices q) : hit2456 q → hit2866 q → False :=
  fun h2456 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2866 h2866))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2835_2939 (_rows : Prices q) : hit2456 q → hit2835 q → hit2939 q → False :=
  fun h2456 h2835 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2835 h2835))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2701_2948 (_rows : Prices q) : hit2456 q → hit2701 q → hit2948 q → False :=
  fun h2456 h2701 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2701 h2701))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2701_2931_3130 (_rows : Prices q) : hit2456 q → hit2701 q → hit2931 q → hit3130 q → False :=
  fun h2456 h2701 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2456_2696 (_rows : Prices q) : hit2456 q → hit2696 q → False :=
  fun h2456 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2696 h2696))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_2636_2947 (_rows : Prices q) : hit2456 q → hit2636 q → hit2947 q → False :=
  fun h2456 h2636 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2636 h2636))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2456_2611_3224 (_rows : Prices q) : hit2456 q → hit2611 q → hit3224 q → False :=
  fun h2456 h2611 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2611 h2611))) (Strict.weak (up3224 h3224))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2456_2611_2898_2920 (_rows : Prices q) : hit2456 q → hit2611 q → hit2898 q → hit2920 q → False :=
  fun h2456 h2611 h2898 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2611 h2611))) (Strict.weak (up2898 h2898))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2595_2947_3144 (_rows : Prices q) : hit2456 q → hit2595 q → hit2947 q → hit3144 q → False :=
  fun h2456 h2595 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2595 h2595))) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_2595_2878 (_rows : Prices q) : hit2456 q → hit2595 q → hit2878 q → False :=
  fun h2456 h2595 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2595 h2595))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_2595_2877 (_rows : Prices q) : hit2456 q → hit2595 q → hit2877 q → False :=
  fun h2456 h2595 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2595 h2595))) (Strict.weak (up2877 h2877))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2456_2571_2920_3130 (_rows : Prices q) : hit2456 q → hit2571 q → hit2920 q → hit3130 q → False :=
  fun h2456 h2571 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2571 h2571))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2456_2542_2601 (_rows : Prices q) : hit2456 q → hit2542 q → hit2601 q → False :=
  fun h2456 h2542 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_2535_2947 (_rows : Prices q) : hit2456 q → hit2535 q → hit2947 q → False :=
  fun h2456 h2535 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2535 h2535))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_2532_2920_3130 (_rows : Prices q) : hit2456 q → hit2532 q → hit2920 q → hit3130 q → False :=
  fun h2456 h2532 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2532 h2532))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_2500_2940 (_rows : Prices q) : hit2456 q → hit2500 q → hit2940 q → False :=
  fun h2456 h2500 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2500 h2500))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_2482_3224 (_rows : Prices q) : hit2456 q → hit2482 q → hit3224 q → False :=
  fun h2456 h2482 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2482 h2482))) (Strict.weak (up3224 h3224))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_2482_3116_3273 (_rows : Prices q) : hit2456 q → hit2482 q → hit3116 q → hit3273 q → False :=
  fun h2456 h2482 h3116 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2482 h2482))) (Strict.weak (up3116 h3116))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2456_2468_2534_2947 (_rows : Prices q) : hit2456 q → hit2468 q → hit2534 q → hit2947 q → False :=
  fun h2456 h2468 h2534 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2468 h2468))) (Strict.weak (up2534 h2534))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2456_n2430 (_rows : Prices q) : hit2456 q → ¬ hit2430 q → False :=
  fun h2456 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2430 h2430)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_n2439 (_rows : Prices q) : hit2456 q → ¬ hit2439 q → False :=
  fun h2456 h2439 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2439 h2439)) (rowBound94 _rows)) rfl

theorem ban2455_2948 (_rows : Prices q) : hit2455 q → hit2948 q → False :=
  fun h2455 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2455_2907 (_rows : Prices q) : hit2455 q → hit2907 q → False :=
  fun h2455 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2455_2611_2920 (_rows : Prices q) : hit2455 q → hit2611 q → hit2920 q → False :=
  fun h2455 h2611 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2455_2482_2931 (_rows : Prices q) : hit2455 q → hit2482 q → hit2931 q → False :=
  fun h2455 h2482 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2455_n2398 (_rows : Prices q) : hit2455 q → ¬ hit2398 q → False :=
  fun h2455 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2398 h2398)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2455_n2430 (_rows : Prices q) : hit2455 q → ¬ hit2430 q → False :=
  fun h2455 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2430 h2430)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2455_n2442 (_rows : Prices q) : hit2455 q → ¬ hit2442 q → False :=
  fun h2455 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2442 h2442)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2455_n2447 (_rows : Prices q) : hit2455 q → ¬ hit2447 q → False :=
  fun h2455 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2447 h2447)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2455_n2448 (_rows : Prices q) : hit2455 q → ¬ hit2448 q → False :=
  fun h2455 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2448 h2448)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2455_n3102 (_rows : Prices q) : hit2455 q → ¬ hit3102 q → False :=
  fun h2455 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3102 h3102)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2452_n2285 (_rows : Prices q) : hit2452 q → ¬ hit2285 q → False :=
  fun h2452 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2285 h2285)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2452_n2430 (_rows : Prices q) : hit2452 q → ¬ hit2430 q → False :=
  fun h2452 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2430 h2430)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2452_n2442 (_rows : Prices q) : hit2452 q → ¬ hit2442 q → False :=
  fun h2452 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2442 h2442)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2452_n2448 (_rows : Prices q) : hit2452 q → ¬ hit2448 q → False :=
  fun h2452 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down2448 h2448)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2452_n2455 (_rows : Prices q) : hit2452 q → ¬ hit2455 q → False :=
  fun h2452 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down2455 h2455)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2452_n2842 (_rows : Prices q) : hit2452 q → ¬ hit2842 q → False :=
  fun h2452 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2452_n3023 (_rows : Prices q) : hit2452 q → ¬ hit3023 q → False :=
  fun h2452 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3023 h3023)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2452_n3102 (_rows : Prices q) : hit2452 q → ¬ hit3102 q → False :=
  fun h2452 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2344 (_rows : Prices q) : hit2451 q → ¬ hit2344 q → False :=
  fun h2451 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2344 h2344)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2451_n2398 (_rows : Prices q) : hit2451 q → ¬ hit2398 q → False :=
  fun h2451 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (down2398 h2398)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2429 (_rows : Prices q) : hit2451 q → ¬ hit2429 q → False :=
  fun h2451 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2429 h2429)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_n2430 (_rows : Prices q) : hit2451 q → ¬ hit2430 q → False :=
  fun h2451 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2430 h2430)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2442 (_rows : Prices q) : hit2451 q → ¬ hit2442 q → False :=
  fun h2451 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2442 h2442)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2446 (_rows : Prices q) : hit2451 q → ¬ hit2446 q → False :=
  fun h2451 h2446 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2446 h2446)) (rowBound85 _rows)) rfl

theorem ban2451_n2447 (_rows : Prices q) : hit2451 q → ¬ hit2447 q → False :=
  fun h2451 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2447 h2447)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2448 (_rows : Prices q) : hit2451 q → ¬ hit2448 q → False :=
  fun h2451 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2448 h2448)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2455 (_rows : Prices q) : hit2451 q → ¬ hit2455 q → False :=
  fun h2451 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2455 h2455)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2825 (_rows : Prices q) : hit2451 q → ¬ hit2825 q → False :=
  fun h2451 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2825 h2825)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2834 (_rows : Prices q) : hit2451 q → ¬ hit2834 q → False :=
  fun h2451 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2834 h2834)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n2842 (_rows : Prices q) : hit2451 q → ¬ hit2842 q → False :=
  fun h2451 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2842 h2842)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n3023 (_rows : Prices q) : hit2451 q → ¬ hit3023 q → False :=
  fun h2451 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down3023 h3023)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n3036 (_rows : Prices q) : hit2451 q → ¬ hit3036 q → False :=
  fun h2451 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down3036 h3036)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n3102 (_rows : Prices q) : hit2451 q → ¬ hit3102 q → False :=
  fun h2451 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2451_n3143 (_rows : Prices q) : hit2451 q → ¬ hit3143 q → False :=
  fun h2451 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down3143 h3143)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2450_n2429 (_rows : Prices q) : hit2450 q → ¬ hit2429 q → False :=
  fun h2450 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2429 h2429)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2450_n2442 (_rows : Prices q) : hit2450 q → ¬ hit2442 q → False :=
  fun h2450 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2442 h2442)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2450_n2447 (_rows : Prices q) : hit2450 q → ¬ hit2447 q → False :=
  fun h2450 h2447 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2447 h2447)) (rowBound91 _rows)) rfl

theorem ban2450_n2448 (_rows : Prices q) : hit2450 q → ¬ hit2448 q → False :=
  fun h2450 h2448 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2448 h2448)) (rowBound89 _rows)) rfl

theorem ban2450_n3102 (_rows : Prices q) : hit2450 q → ¬ hit3102 q → False :=
  fun h2450 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2449_n2442 (_rows : Prices q) : hit2449 q → ¬ hit2442 q → False :=
  fun h2449 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2442 h2442)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2449_n2447 (_rows : Prices q) : hit2449 q → ¬ hit2447 q → False :=
  fun h2449 h2447 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2447 h2447)) (rowBound93 _rows)) rfl

theorem ban2449_n2448 (_rows : Prices q) : hit2449 q → ¬ hit2448 q → False :=
  fun h2449 h2448 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2448 h2448)) (rowBound92 _rows)) rfl

theorem ban2448_2948_3232 (_rows : Prices q) : hit2448 q → hit2948 q → hit3232 q → False :=
  fun h2448 h2948 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2948 h2948))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2448_2947_3045 (_rows : Prices q) : hit2448 q → hit2947 q → hit3045 q → False :=
  fun h2448 h2947 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2947 h2947))) (Strict.weak (up3045 h3045))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2917_3232 (_rows : Prices q) : hit2448 q → hit2917 q → hit3232 q → False :=
  fun h2448 h2917 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2917 h2917))) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2898_2905 (_rows : Prices q) : hit2448 q → hit2898 q → hit2905 q → False :=
  fun h2448 h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2898 h2898))) (Strict.weak (up2905 h2905))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2866 (_rows : Prices q) : hit2448 q → hit2866 q → False :=
  fun h2448 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2866 h2866))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2595_2923_3130 (_rows : Prices q) : hit2448 q → hit2595 q → hit2923 q → hit3130 q → False :=
  fun h2448 h2595 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2595 h2595))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2595_2878 (_rows : Prices q) : hit2448 q → hit2595 q → hit2878 q → False :=
  fun h2448 h2595 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2595 h2595))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2553_2898_2948 (_rows : Prices q) : hit2448 q → hit2553 q → hit2898 q → hit2948 q → False :=
  fun h2448 h2553 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2553 h2553))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2553_2898_2917 (_rows : Prices q) : hit2448 q → hit2553 q → hit2898 q → hit2917 q → False :=
  fun h2448 h2553 h2898 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2553 h2553))) (Strict.weak (up2898 h2898))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2550_2923_3130 (_rows : Prices q) : hit2448 q → hit2550 q → hit2923 q → hit3130 q → False :=
  fun h2448 h2550 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2550 h2550))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2550_2905 (_rows : Prices q) : hit2448 q → hit2550 q → hit2905 q → False :=
  fun h2448 h2550 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2550 h2550))) (Strict.weak (up2905 h2905))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2505 (_rows : Prices q) : hit2448 q → hit2505 q → False :=
  fun h2448 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2505 h2505))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2940 (_rows : Prices q) : hit2448 q → hit2503 q → hit2940 q → False :=
  fun h2448 h2503 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2931_3130 (_rows : Prices q) : hit2448 q → hit2503 q → hit2931 q → hit3130 q → False :=
  fun h2448 h2503 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2920 (_rows : Prices q) : hit2448 q → hit2503 q → hit2920 q → False :=
  fun h2448 h2503 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2920 h2920))) (rowBound86 _rows)) rfl

theorem ban2448_2503_2913_3130 (_rows : Prices q) : hit2448 q → hit2503 q → hit2913 q → hit3130 q → False :=
  fun h2448 h2503 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2877 (_rows : Prices q) : hit2448 q → hit2503 q → hit2877 q → False :=
  fun h2448 h2503 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2869 (_rows : Prices q) : hit2448 q → hit2503 q → hit2869 q → False :=
  fun h2448 h2503 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2503_2827_2923_3159 (_rows : Prices q) : hit2448 q → hit2503 q → hit2827 q → hit2923 q → hit3159 q → False :=
  fun h2448 h2503 h2827 h2923 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2827 h2827))) (Strict.weak (up2923 h2923))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2501 (_rows : Prices q) : hit2448 q → hit2501 q → False :=
  fun h2448 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2501 h2501))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2500_2948 (_rows : Prices q) : hit2448 q → hit2500 q → hit2948 q → False :=
  fun h2448 h2500 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2500 h2500))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2500_2917 (_rows : Prices q) : hit2448 q → hit2500 q → hit2917 q → False :=
  fun h2448 h2500 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2500 h2500))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2498_2869 (_rows : Prices q) : hit2448 q → hit2498 q → hit2869 q → False :=
  fun h2448 h2498 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2498 h2498))) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2448_2491_2907_3159 (_rows : Prices q) : hit2448 q → hit2491 q → hit2907 q → hit3159 q → False :=
  fun h2448 h2491 h2907 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2491 h2491))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3159 h3159))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2491_2862 (_rows : Prices q) : hit2448 q → hit2491 q → hit2862 q → False :=
  fun h2448 h2491 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2491 h2491))) (Strict.weak (up2862 h2862))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2469_2500 (_rows : Prices q) : hit2448 q → hit2469 q → hit2500 q → False :=
  fun h2448 h2469 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_n2430 (_rows : Prices q) : hit2448 q → ¬ hit2430 q → False :=
  fun h2448 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2430 h2430)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2939 (_rows : Prices q) : hit2447 q → hit2939 q → False :=
  fun h2447 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2447_2696 (_rows : Prices q) : hit2447 q → hit2696 q → False :=
  fun h2447 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2696 h2696))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2650_3237_3318 (_rows : Prices q) : hit2447 q → hit2650 q → hit3237 q → hit3318 q → False :=
  fun h2447 h2650 h3237 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3237 h3237))) (Strict.weak (up3318 h3318))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2430 (_rows : Prices q) : hit2447 q → ¬ hit2430 q → False :=
  fun h2447 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2430 h2430)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_n2442 (_rows : Prices q) : hit2447 q → ¬ hit2442 q → False :=
  fun h2447 h2442 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2442 h2442)) (rowBound83 _rows)) rfl

theorem ban2447_n2448 (_rows : Prices q) : hit2447 q → ¬ hit2448 q → False :=
  fun h2447 h2448 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2448 h2448)) (rowBound95 _rows)) rfl

theorem ban2446_3237 (_rows : Prices q) : hit2446 q → hit3237 q → False :=
  fun h2446 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3237 h3237))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2446_2482_3116 (_rows : Prices q) : hit2446 q → hit2482 q → hit3116 q → False :=
  fun h2446 h2482 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2446_n2429 (_rows : Prices q) : hit2446 q → ¬ hit2429 q → False :=
  fun h2446 h2429 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2429 h2429)) (rowBound94 _rows)) rfl

theorem ban2446_n2430 (_rows : Prices q) : hit2446 q → ¬ hit2430 q → False :=
  fun h2446 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2430 h2430)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2446_n2442 (_rows : Prices q) : hit2446 q → ¬ hit2442 q → False :=
  fun h2446 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2442 h2442)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2446_n2448 (_rows : Prices q) : hit2446 q → ¬ hit2448 q → False :=
  fun h2446 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2448 h2448)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2446_n3036 (_rows : Prices q) : hit2446 q → ¬ hit3036 q → False :=
  fun h2446 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down3036 h3036)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2446_n3102 (_rows : Prices q) : hit2446 q → ¬ hit3102 q → False :=
  fun h2446 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2445_n2442 (_rows : Prices q) : hit2445 q → ¬ hit2442 q → False :=
  fun h2445 h2442 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2442 h2442)) (rowBound87 _rows)) rfl

theorem ban2444_n2442 (_rows : Prices q) : hit2444 q → ¬ hit2442 q → False :=
  fun h2444 h2442 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2442 h2442)) (rowBound91 _rows)) rfl

theorem ban2443_n2442 (_rows : Prices q) : hit2443 q → ¬ hit2442 q → False :=
  fun h2443 h2442 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound93 _rows)) rfl

theorem ban2442_2632_2898_2947 (_rows : Prices q) : hit2442 q → hit2632 q → hit2898 q → hit2947 q → False :=
  fun h2442 h2632 h2898 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2632 h2632))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2615_2878 (_rows : Prices q) : hit2442 q → hit2615 q → hit2878 q → False :=
  fun h2442 h2615 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2615 h2615))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2595_2898_2905 (_rows : Prices q) : hit2442 q → hit2595 q → hit2898 q → hit2905 q → False :=
  fun h2442 h2595 h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2595 h2595))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2905 h2905))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2571_2905_3116 (_rows : Prices q) : hit2442 q → hit2571 q → hit2905 q → hit3116 q → False :=
  fun h2442 h2571 h2905 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2905 h2905))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2442_2571_2877 (_rows : Prices q) : hit2442 q → hit2571 q → hit2877 q → False :=
  fun h2442 h2571 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2571 h2571))) (Strict.weak (up2877 h2877))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2553_2898_2948 (_rows : Prices q) : hit2442 q → hit2553 q → hit2898 q → hit2948 q → False :=
  fun h2442 h2553 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2553 h2553))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) rfl

theorem ban2442_2550_2947 (_rows : Prices q) : hit2442 q → hit2550 q → hit2947 q → False :=
  fun h2442 h2550 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2550 h2550))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2550_2923 (_rows : Prices q) : hit2442 q → hit2550 q → hit2923 q → False :=
  fun h2442 h2550 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2550 h2550))) (Strict.weak (up2923 h2923))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2442_2542_2898_2948 (_rows : Prices q) : hit2442 q → hit2542 q → hit2898 q → hit2948 q → False :=
  fun h2442 h2542 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2542 h2542))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2505 (_rows : Prices q) : hit2442 q → hit2505 q → False :=
  fun h2442 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2505 h2505))) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2503_2939 (_rows : Prices q) : hit2442 q → hit2503 q → hit2939 q → False :=
  fun h2442 h2503 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (Strict.weak (up2939 h2939))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2503_2923 (_rows : Prices q) : hit2442 q → hit2503 q → hit2923 q → False :=
  fun h2442 h2503 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (Strict.weak (up2923 h2923))) (rowBound86 _rows)) rfl

theorem ban2442_2503_2913_3192 (_rows : Prices q) : hit2442 q → hit2503 q → hit2913 q → hit3192 q → False :=
  fun h2442 h2503 h2913 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2913 h2913))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2503_2866 (_rows : Prices q) : hit2442 q → hit2503 q → hit2866 q → False :=
  fun h2442 h2503 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (Strict.weak (up2866 h2866))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2503_2611_2913_3130 (_rows : Prices q) : hit2442 q → hit2503 q → hit2611 q → hit2913 q → hit3130 q → False :=
  fun h2442 h2503 h2611 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2503_2562_2869 (_rows : Prices q) : hit2442 q → hit2503 q → hit2562 q → hit2869 q → False :=
  fun h2442 h2503 h2562 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2503_2562_2862 (_rows : Prices q) : hit2442 q → hit2503 q → hit2562 q → hit2862 q → False :=
  fun h2442 h2503 h2562 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2862 h2862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2501 (_rows : Prices q) : hit2442 q → hit2501 q → False :=
  fun h2442 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2501 h2501))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2442_2500_2948 (_rows : Prices q) : hit2442 q → hit2500 q → hit2948 q → False :=
  fun h2442 h2500 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2500 h2500))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2500_2947 (_rows : Prices q) : hit2442 q → hit2500 q → hit2947 q → False :=
  fun h2442 h2500 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2495_2611_2920_3056 (_rows : Prices q) : hit2442 q → hit2495 q → hit2611 q → hit2920 q → hit3056 q → False :=
  fun h2442 h2495 h2611 h2920 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2495 h2495))) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (Strict.weak (up3056 h3056))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2442_2495_2611_2898_2920 (_rows : Prices q) : hit2442 q → hit2495 q → hit2611 q → hit2898 q → hit2920 q → False :=
  fun h2442 h2495 h2611 h2898 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2495 h2495))) (Strict.weak (up2611 h2611))) (Strict.weak (up2898 h2898))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2442_2491_2940 (_rows : Prices q) : hit2442 q → hit2491 q → hit2940 q → False :=
  fun h2442 h2491 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2491 h2491))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2491_2908_3192 (_rows : Prices q) : hit2442 q → hit2491 q → hit2908 q → hit3192 q → False :=
  fun h2442 h2491 h2908 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2908 h2908))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2442_2491_2905_3192 (_rows : Prices q) : hit2442 q → hit2491 q → hit2905 q → hit3192 q → False :=
  fun h2442 h2491 h2905 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2905 h2905))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2491_2571_2920_3130 (_rows : Prices q) : hit2442 q → hit2491 q → hit2571 q → hit2920 q → hit3130 q → False :=
  fun h2442 h2491 h2571 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2491 h2491))) (Strict.weak (up2571 h2571))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2442_2472_2877 (_rows : Prices q) : hit2442 q → hit2472 q → hit2877 q → False :=
  fun h2442 h2472 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2472 h2472))) (Strict.weak (up2877 h2877))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2442_2472_2503_2931_3130 (_rows : Prices q) : hit2442 q → hit2472 q → hit2503 q → hit2931 q → hit3130 q → False :=
  fun h2442 h2472 h2503 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2472 h2472))) (Strict.weak (up2503 h2503))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2441_n2311 (_rows : Prices q) : hit2441 q → ¬ hit2311 q → False :=
  fun h2441 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2311 h2311)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2441_n2447 (_rows : Prices q) : hit2441 q → ¬ hit2447 q → False :=
  fun h2441 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2447 h2447)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2441_n2660 (_rows : Prices q) : hit2441 q → ¬ hit2660 q → False :=
  fun h2441 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2660 h2660)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2441_n2709 (_rows : Prices q) : hit2441 q → ¬ hit2709 q → False :=
  fun h2441 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2709 h2709)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2441_n2714 (_rows : Prices q) : hit2441 q → ¬ hit2714 q → False :=
  fun h2441 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2714 h2714)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2441_n3249 (_rows : Prices q) : hit2441 q → ¬ hit3249 q → False :=
  fun h2441 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3249 h3249)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2440_3282 (_rows : Prices q) : hit2440 q → hit3282 q → False :=
  fun h2440 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2440_2595_2948 (_rows : Prices q) : hit2440 q → hit2595 q → hit2948 q → False :=
  fun h2440 h2595 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2595 h2595))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2440_2472_2920 (_rows : Prices q) : hit2440 q → hit2472 q → hit2920 q → False :=
  fun h2440 h2472 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2472 h2472))) (Strict.weak (up2920 h2920))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2440_n2319 (_rows : Prices q) : hit2440 q → ¬ hit2319 q → False :=
  fun h2440 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2319 h2319)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2440_n2427 (_rows : Prices q) : hit2440 q → ¬ hit2427 q → False :=
  fun h2440 h2427 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2427 h2427)) (rowBound94 _rows)) rfl

theorem ban2440_n2430 (_rows : Prices q) : hit2440 q → ¬ hit2430 q → False :=
  fun h2440 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2430 h2430)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_n2442 (_rows : Prices q) : hit2440 q → ¬ hit2442 q → False :=
  fun h2440 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2442 h2442)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2440_n2447 (_rows : Prices q) : hit2440 q → ¬ hit2447 q → False :=
  fun h2440 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_n2448 (_rows : Prices q) : hit2440 q → ¬ hit2448 q → False :=
  fun h2440 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2448 h2448)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_n2631 (_rows : Prices q) : hit2440 q → ¬ hit2631 q → False :=
  fun h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2631 h2631)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2439_3309 (_rows : Prices q) : hit2439 q → hit3309 q → False :=
  fun h2439 h3309 => Strict.close (Strict.combine (up2439 h2439) (Strict.weak (up3309 h3309))) rfl

theorem ban2439_3235_3318 (_rows : Prices q) : hit2439 q → hit3235 q → hit3318 q → False :=
  fun h2439 h3235 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3235 h3235))) (Strict.weak (up3318 h3318))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2439_3234_3318 (_rows : Prices q) : hit2439 q → hit3234 q → hit3318 q → False :=
  fun h2439 h3234 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3234 h3234))) (Strict.weak (up3318 h3318))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2439_2701_2940 (_rows : Prices q) : hit2439 q → hit2701 q → hit2940 q → False :=
  fun h2439 h2701 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2701 h2701))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_2613_2867 (_rows : Prices q) : hit2439 q → hit2613 q → hit2867 q → False :=
  fun h2439 h2613 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2613 h2613))) (Strict.weak (up2867 h2867))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2438_n2430 (_rows : Prices q) : hit2438 q → ¬ hit2430 q → False :=
  fun h2438 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2430 h2430)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_n2430 (_rows : Prices q) : hit2434 q → ¬ hit2430 q → False :=
  fun h2434 h2430 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2430 h2430)) (rowBound87 _rows)) rfl

theorem ban2433_n2429 (_rows : Prices q) : hit2433 q → ¬ hit2429 q → False :=
  fun h2433 h2429 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2429 h2429)) (rowBound85 _rows)) rfl

theorem ban2433_n2430 (_rows : Prices q) : hit2433 q → ¬ hit2430 q → False :=
  fun h2433 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2430 h2430)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_n2430 (_rows : Prices q) : hit2432 q → ¬ hit2430 q → False :=
  fun h2432 h2430 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2430 h2430)) (rowBound91 _rows)) rfl

theorem ban2431_n2430 (_rows : Prices q) : hit2431 q → ¬ hit2430 q → False :=
  fun h2431 h2430 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2430 h2430)) (rowBound93 _rows)) rfl

theorem ban2430_2889_2940 (_rows : Prices q) : hit2430 q → hit2889 q → hit2940 q → False :=
  fun h2430 h2889 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2430_2703 (_rows : Prices q) : hit2430 q → hit2703 q → False :=
  fun h2430 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2703 h2703))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_2697_2940_3130 (_rows : Prices q) : hit2430 q → hit2697 q → hit2940 q → hit3130 q → False :=
  fun h2430 h2697 h2940 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2697 h2697))) (Strict.weak (up2940 h2940))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2430_2696_3130 (_rows : Prices q) : hit2430 q → hit2696 q → hit3130 q → False :=
  fun h2430 h2696 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2696 h2696))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) rfl

theorem ban2430_2650_3309 (_rows : Prices q) : hit2430 q → hit2650 q → hit3309 q → False :=
  fun h2430 h2650 h3309 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2650 h2650))) (Strict.weak (up3309 h3309))) rfl

theorem ban2430_2636_2877 (_rows : Prices q) : hit2430 q → hit2636 q → hit2877 q → False :=
  fun h2430 h2636 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2430_2535_2905 (_rows : Prices q) : hit2430 q → hit2535 q → hit2905 q → False :=
  fun h2430 h2535 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2535 h2535))) (Strict.weak (up2905 h2905))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2430_2500_2931 (_rows : Prices q) : hit2430 q → hit2500 q → hit2931 q → False :=
  fun h2430 h2500 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) rfl

theorem ban2430_2500_2904 (_rows : Prices q) : hit2430 q → hit2500 q → hit2904 q → False :=
  fun h2430 h2500 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2500 h2500))) (Strict.weak (up2904 h2904))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2430_2499 (_rows : Prices q) : hit2430 q → hit2499 q → False :=
  fun h2430 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2499 h2499))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2430_2492_2689_3130 (_rows : Prices q) : hit2430 q → hit2492 q → hit2689 q → hit3130 q → False :=
  fun h2430 h2492 h2689 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2492 h2492))) (Strict.weak (up2689 h2689))) (Strict.weak (up3130 h3130))) rfl

theorem ban2430_2491_2867 (_rows : Prices q) : hit2430 q → hit2491 q → hit2867 q → False :=
  fun h2430 h2491 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2491 h2491))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2430_2472_2534_2947 (_rows : Prices q) : hit2430 q → hit2472 q → hit2534 q → hit2947 q → False :=
  fun h2430 h2472 h2534 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2472 h2472))) (Strict.weak (up2534 h2534))) (Strict.weak (up2947 h2947))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_3237 (_rows : Prices q) : hit2429 q → hit3237 q → False :=
  fun h2429 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2429_2948 (_rows : Prices q) : hit2429 q → hit2948 q → False :=
  fun h2429 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2947 (_rows : Prices q) : hit2429 q → hit2947 q → False :=
  fun h2429 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2947 h2947))) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2940 (_rows : Prices q) : hit2429 q → hit2940 q → False :=
  fun h2429 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2940 h2940))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2923 (_rows : Prices q) : hit2429 q → hit2923 q → False :=
  fun h2429 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2923 h2923))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2917 (_rows : Prices q) : hit2429 q → hit2917 q → False :=
  fun h2429 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2899 (_rows : Prices q) : hit2429 q → hit2899 q → False :=
  fun h2429 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2899 h2899))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2877 (_rows : Prices q) : hit2429 q → hit2877 q → False :=
  fun h2429 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2877 h2877))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2857 (_rows : Prices q) : hit2429 q → hit2857 q → False :=
  fun h2429 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2857 h2857))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2611_2920 (_rows : Prices q) : hit2429 q → hit2611 q → hit2920 q → False :=
  fun h2429 h2611 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2601 (_rows : Prices q) : hit2429 q → hit2601 q → False :=
  fun h2429 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2601 h2601))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2482_3116 (_rows : Prices q) : hit2429 q → hit2482 q → hit3116 q → False :=
  fun h2429 h2482 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2482 h2482))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2429_2482_2928 (_rows : Prices q) : hit2429 q → hit2482 q → hit2928 q → False :=
  fun h2429 h2482 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2482 h2482))) (Strict.weak (up2928 h2928))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_2473 (_rows : Prices q) : hit2429 q → hit2473 q → False :=
  fun h2429 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2473 h2473))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2429_n2430 (_rows : Prices q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2430 h2430)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2428_n2430 (_rows : Prices q) : hit2428 q → ¬ hit2430 q → False :=
  fun h2428 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2430 h2430)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2947_3232 (_rows : Prices q) : hit2427 q → hit2947 q → hit3232 q → False :=
  fun h2427 h2947 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2947 h2947))) (Strict.weak (up3232 h3232))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2427_2866 (_rows : Prices q) : hit2427 q → hit2866 q → False :=
  fun h2427 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2866 h2866))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2601_2877 (_rows : Prices q) : hit2427 q → hit2601 q → hit2877 q → False :=
  fun h2427 h2601 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2601 h2601))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2427_2500_2923 (_rows : Prices q) : hit2427 q → hit2500 q → hit2923 q → False :=
  fun h2427 h2500 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2472_2920_3130 (_rows : Prices q) : hit2427 q → hit2472 q → hit2920 q → hit3130 q → False :=
  fun h2427 h2472 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2472 h2472))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_n2430 (_rows : Prices q) : hit2427 q → ¬ hit2430 q → False :=
  fun h2427 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2430 h2430)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2423_2849 (_rows : Prices q) : hit2423 q → hit2849 q → False :=
  fun h2423 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2849 h2849))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2423_2636 (_rows : Prices q) : hit2423 q → hit2636 q → False :=
  fun h2423 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2636 h2636))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2595_3144 (_rows : Prices q) : hit2423 q → hit2595 q → hit3144 q → False :=
  fun h2423 h2595 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2595 h2595))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2423_2550_2715_3159 (_rows : Prices q) : hit2423 q → hit2550 q → hit2715 q → hit3159 q → False :=
  fun h2423 h2550 h2715 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2550 h2550))) (Strict.weak (up2715 h2715))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2535 (_rows : Prices q) : hit2423 q → hit2535 q → False :=
  fun h2423 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2503_3061_3130 (_rows : Prices q) : hit2423 q → hit2503 q → hit3061 q → hit3130 q → False :=
  fun h2423 h2503 h3061 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2503 h2503))) (Strict.weak (up3061 h3061))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2503_3058 (_rows : Prices q) : hit2423 q → hit2503 q → hit3058 q → False :=
  fun h2423 h2503 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2503 h2503))) (Strict.weak (up3058 h3058))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2423_2503_2615_2715_3130 (_rows : Prices q) : hit2423 q → hit2503 q → hit2615 q → hit2715 q → hit3130 q → False :=
  fun h2423 h2503 h2615 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2503 h2503))) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2498_3116 (_rows : Prices q) : hit2423 q → hit2498 q → hit3116 q → False :=
  fun h2423 h2498 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_2448_2503_2715_3130 (_rows : Prices q) : hit2423 q → hit2448 q → hit2503 q → hit2715 q → hit3130 q → False :=
  fun h2423 h2448 h2503 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_n2283 (_rows : Prices q) : hit2423 q → ¬ hit2283 q → False :=
  fun h2423 h2283 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2283 h2283)) (rowBound105 _rows)) rfl

theorem ban2423_n2285 (_rows : Prices q) : hit2423 q → ¬ hit2285 q → False :=
  fun h2423 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2285 h2285)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2286 (_rows : Prices q) : hit2423 q → ¬ hit2286 q → False :=
  fun h2423 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2286 h2286)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2383 (_rows : Prices q) : hit2423 q → ¬ hit2383 q → False :=
  fun h2423 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2383 h2383)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2423_n2418 (_rows : Prices q) : hit2423 q → ¬ hit2418 q → False :=
  fun h2423 h2418 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2418 h2418)) (rowBound85 _rows)) rfl

theorem ban2423_n2430 (_rows : Prices q) : hit2423 q → ¬ hit2430 q → False :=
  fun h2423 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2430 h2430)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2423_n3282 (_rows : Prices q) : hit2423 q → ¬ hit3282 q → False :=
  fun h2423 h3282 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down3282 h3282)) (rowBound82 _rows)) rfl

theorem ban2421_3229 (_rows : Prices q) : hit2421 q → hit3229 q → False :=
  fun h2421 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_3097 (_rows : Prices q) : hit2421 q → hit3097 q → False :=
  fun h2421 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3097 h3097))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_2613_3094 (_rows : Prices q) : hit2421 q → hit2613 q → hit3094 q → False :=
  fun h2421 h2613 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2613 h2613))) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_n2283 (_rows : Prices q) : hit2421 q → ¬ hit2283 q → False :=
  fun h2421 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2283 h2283)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2421_n2285 (_rows : Prices q) : hit2421 q → ¬ hit2285 q → False :=
  fun h2421 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2285 h2285)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2421_n2286 (_rows : Prices q) : hit2421 q → ¬ hit2286 q → False :=
  fun h2421 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2286 h2286)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2421_n2383 (_rows : Prices q) : hit2421 q → ¬ hit2383 q → False :=
  fun h2421 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2383 h2383)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_n2406 (_rows : Prices q) : hit2421 q → ¬ hit2406 q → False :=
  fun h2421 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2406 h2406)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2421_n2409 (_rows : Prices q) : hit2421 q → ¬ hit2409 q → False :=
  fun h2421 h2409 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2409 h2409)) (rowBound83 _rows)) rfl

theorem ban2421_n2416 (_rows : Prices q) : hit2421 q → ¬ hit2416 q → False :=
  fun h2421 h2416 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2416 h2416)) (rowBound86 _rows)) rfl

theorem ban2421_n2418 (_rows : Prices q) : hit2421 q → ¬ hit2418 q → False :=
  fun h2421 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2418 h2418)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_n2423 (_rows : Prices q) : hit2421 q → ¬ hit2423 q → False :=
  fun h2421 h2423 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2423 h2423)) (rowBound95 _rows)) rfl

theorem ban2421_n2430 (_rows : Prices q) : hit2421 q → ¬ hit2430 q → False :=
  fun h2421 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (down2430 h2430)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_n3255 (_rows : Prices q) : hit2421 q → ¬ hit3255 q → False :=
  fun h2421 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3255 h3255)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_n3273 (_rows : Prices q) : hit2421 q → ¬ hit3273 q → False :=
  fun h2421 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3273 h3273)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2421_n3280 (_rows : Prices q) : hit2421 q → ¬ hit3280 q → False :=
  fun h2421 h3280 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down3280 h3280)) (rowBound82 _rows)) rfl

theorem ban2419_n2406 (_rows : Prices q) : hit2419 q → ¬ hit2406 q → False :=
  fun h2419 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2406 h2406)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2419_n2416 (_rows : Prices q) : hit2419 q → ¬ hit2416 q → False :=
  fun h2419 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2416 h2416)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2419_n2418 (_rows : Prices q) : hit2419 q → ¬ hit2418 q → False :=
  fun h2419 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2418 h2418)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2419_n2430 (_rows : Prices q) : hit2419 q → ¬ hit2430 q → False :=
  fun h2419 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2430 h2430)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2419_n3273 (_rows : Prices q) : hit2419 q → ¬ hit3273 q → False :=
  fun h2419 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3273 h3273)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_2898_3192 (_rows : Prices q) : hit2418 q → hit2898 q → hit3192 q → False :=
  fun h2418 h2898 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_2898_3178 (_rows : Prices q) : hit2418 q → hit2898 q → hit3178 q → False :=
  fun h2418 h2898 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2898 h2898))) (Strict.weak (up3178 h3178))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2418_2898_3130_3169 (_rows : Prices q) : hit2418 q → hit2898 q → hit3130 q → hit3169 q → False :=
  fun h2418 h2898 h3130 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2898 h2898))) (Strict.weak (up3130 h3130))) (Strict.weak (up3169 h3169))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2418_2842 (_rows : Prices q) : hit2418 q → hit2842 q → False :=
  fun h2418 h2842 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2842 h2842))) (rowBound82 _rows)) rfl

theorem ban2418_2632_2878 (_rows : Prices q) : hit2418 q → hit2632 q → hit2878 q → False :=
  fun h2418 h2632 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2632 h2632))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2601_3144 (_rows : Prices q) : hit2418 q → hit2601 q → hit3144 q → False :=
  fun h2418 h2601 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2601 h2601))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2532_3116 (_rows : Prices q) : hit2418 q → hit2532 q → hit3116 q → False :=
  fun h2418 h2532 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2503_2837 (_rows : Prices q) : hit2418 q → hit2503 q → hit2837 q → False :=
  fun h2418 h2503 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2503 h2503))) (Strict.weak (up2837 h2837))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_2500 (_rows : Prices q) : hit2418 q → hit2500 q → False :=
  fun h2418 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_2497 (_rows : Prices q) : hit2418 q → hit2497 q → False :=
  fun h2418 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_2484 (_rows : Prices q) : hit2418 q → hit2484 q → False :=
  fun h2418 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2484 h2484))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2442_2503_2878 (_rows : Prices q) : hit2418 q → hit2442 q → hit2503 q → hit2878 q → False :=
  fun h2418 h2442 h2503 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2442 h2442))) (Strict.weak (up2503 h2503))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_n2383 (_rows : Prices q) : hit2418 q → ¬ hit2383 q → False :=
  fun h2418 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2383 h2383)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2418_n2430 (_rows : Prices q) : hit2418 q → ¬ hit2430 q → False :=
  fun h2418 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2430 h2430)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2984_3192 (_rows : Prices q) : hit2416 q → hit2984 q → hit3192 q → False :=
  fun h2416 h2984 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2984 h2984))) (Strict.weak (up3192 h3192))) (rowBound105 _rows)) rfl

theorem ban2416_2948_3097 (_rows : Prices q) : hit2416 q → hit2948 q → hit3097 q → False :=
  fun h2416 h2948 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2948 h2948))) (Strict.weak (up3097 h3097))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2923_3045 (_rows : Prices q) : hit2416 q → hit2923 q → hit3045 q → False :=
  fun h2416 h2923 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2923 h2923))) (Strict.weak (up3045 h3045))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2416_2917_3016 (_rows : Prices q) : hit2416 q → hit2917 q → hit3016 q → False :=
  fun h2416 h2917 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2917 h2917))) (Strict.weak (up3016 h3016))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2889_3068 (_rows : Prices q) : hit2416 q → hit2889 q → hit3068 q → False :=
  fun h2416 h2889 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3068 h3068))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2416_2702 (_rows : Prices q) : hit2416 q → hit2702 q → False :=
  fun h2416 h2702 => Strict.close (Strict.combine (up2416 h2416) (Strict.weak (up2702 h2702))) rfl

theorem ban2416_2696 (_rows : Prices q) : hit2416 q → hit2696 q → False :=
  fun h2416 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2696 h2696))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2636_2948 (_rows : Prices q) : hit2416 q → hit2636 q → hit2948 q → False :=
  fun h2416 h2636 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2636 h2636))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2636_2917 (_rows : Prices q) : hit2416 q → hit2636 q → hit2917 q → False :=
  fun h2416 h2636 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2636 h2636))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2636_2877 (_rows : Prices q) : hit2416 q → hit2636 q → hit2877 q → False :=
  fun h2416 h2636 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2615_2688 (_rows : Prices q) : hit2416 q → hit2615 q → hit2688 q → False :=
  fun h2416 h2615 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2615 h2615))) (Strict.weak (up2688 h2688))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2611_3009 (_rows : Prices q) : hit2416 q → hit2611 q → hit3009 q → False :=
  fun h2416 h2611 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2611 h2611))) (Strict.weak (up3009 h3009))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2416_2611_2948_3012 (_rows : Prices q) : hit2416 q → hit2611 q → hit2948 q → hit3012 q → False :=
  fun h2416 h2611 h2948 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (Strict.weak (up3012 h3012))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2416_2611_2689 (_rows : Prices q) : hit2416 q → hit2611 q → hit2689 q → False :=
  fun h2416 h2611 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2611 h2611))) (Strict.weak (up2689 h2689))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2611_2688 (_rows : Prices q) : hit2416 q → hit2611 q → hit2688 q → False :=
  fun h2416 h2611 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2611 h2611))) (Strict.weak (up2688 h2688))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2601_3091 (_rows : Prices q) : hit2416 q → hit2601 q → hit3091 q → False :=
  fun h2416 h2601 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2601 h2601))) (Strict.weak (up3091 h3091))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2595_3020 (_rows : Prices q) : hit2416 q → hit2595 q → hit3020 q → False :=
  fun h2416 h2595 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2595 h2595))) (Strict.weak (up3020 h3020))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2595_3012 (_rows : Prices q) : hit2416 q → hit2595 q → hit3012 q → False :=
  fun h2416 h2595 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2595 h2595))) (Strict.weak (up3012 h3012))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2595_2825 (_rows : Prices q) : hit2416 q → hit2595 q → hit2825 q → False :=
  fun h2416 h2595 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2595 h2595))) (Strict.weak (up2825 h2825))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2595_2715_2898 (_rows : Prices q) : hit2416 q → hit2595 q → hit2715 q → hit2898 q → False :=
  fun h2416 h2595 h2715 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2416_2595_2715_2842 (_rows : Prices q) : hit2416 q → hit2595 q → hit2715 q → hit2842 q → False :=
  fun h2416 h2595 h2715 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) rfl

theorem ban2416_2595_2678 (_rows : Prices q) : hit2416 q → hit2595 q → hit2678 q → False :=
  fun h2416 h2595 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2595 h2595))) (Strict.weak (up2678 h2678))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2575_2715 (_rows : Prices q) : hit2416 q → hit2575 q → hit2715 q → False :=
  fun h2416 h2575 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2575 h2575))) (Strict.weak (up2715 h2715))) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2571_2899 (_rows : Prices q) : hit2416 q → hit2571 q → hit2899 q → False :=
  fun h2416 h2571 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2571 h2571))) (Strict.weak (up2899 h2899))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2562_2834 (_rows : Prices q) : hit2416 q → hit2562 q → hit2834 q → False :=
  fun h2416 h2562 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2562 h2562))) (Strict.weak (up2834 h2834))) (rowBound106 _rows)) rfl

theorem ban2416_2550_2920 (_rows : Prices q) : hit2416 q → hit2550 q → hit2920 q → False :=
  fun h2416 h2550 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2550 h2550))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2416_2535_2948 (_rows : Prices q) : hit2416 q → hit2535 q → hit2948 q → False :=
  fun h2416 h2535 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2535 h2535))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2535_2947 (_rows : Prices q) : hit2416 q → hit2535 q → hit2947 q → False :=
  fun h2416 h2535 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2947 h2947))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2535_2940 (_rows : Prices q) : hit2416 q → hit2535 q → hit2940 q → False :=
  fun h2416 h2535 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2940 h2940))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2535_2923 (_rows : Prices q) : hit2416 q → hit2535 q → hit2923 q → False :=
  fun h2416 h2535 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2923 h2923))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2535_2905 (_rows : Prices q) : hit2416 q → hit2535 q → hit2905 q → False :=
  fun h2416 h2535 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2905 h2905))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2532_3220 (_rows : Prices q) : hit2416 q → hit2532 q → hit3220 q → False :=
  fun h2416 h2532 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2532 h2532))) (Strict.weak (up3220 h3220))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2416_2531_2595 (_rows : Prices q) : hit2416 q → hit2531 q → hit2595 q → False :=
  fun h2416 h2531 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2531 h2531))) (Strict.weak (up2595 h2595))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2503_3169 (_rows : Prices q) : hit2416 q → hit2503 q → hit3169 q → False :=
  fun h2416 h2503 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2503 h2503))) (Strict.weak (up3169 h3169))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2503_2536_2908 (_rows : Prices q) : hit2416 q → hit2503 q → hit2536 q → hit2908 q → False :=
  fun h2416 h2503 h2536 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2503 h2503))) (Strict.weak (up2536 h2536))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2500 (_rows : Prices q) : hit2416 q → hit2500 q → False :=
  fun h2416 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2495_3217 (_rows : Prices q) : hit2416 q → hit2495 q → hit3217 q → False :=
  fun h2416 h2495 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2495 h2495))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2416_2492_3217 (_rows : Prices q) : hit2416 q → hit2492 q → hit3217 q → False :=
  fun h2416 h2492 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2492 h2492))) (Strict.weak (up3217 h3217))) (rowBound106 _rows)) rfl

theorem ban2416_2492_2948_3094 (_rows : Prices q) : hit2416 q → hit2492 q → hit2948 q → hit3094 q → False :=
  fun h2416 h2492 h2948 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2492 h2492))) (Strict.weak (up2948 h2948))) (Strict.weak (up3094 h3094))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2492_2689 (_rows : Prices q) : hit2416 q → hit2492 q → hit2689 q → False :=
  fun h2416 h2492 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2492 h2492))) (Strict.weak (up2689 h2689))) (rowBound117 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2492_2688 (_rows : Prices q) : hit2416 q → hit2492 q → hit2688 q → False :=
  fun h2416 h2492 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2492 h2492))) (Strict.weak (up2688 h2688))) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2491_2867 (_rows : Prices q) : hit2416 q → hit2491 q → hit2867 q → False :=
  fun h2416 h2491 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2491 h2491))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_2482_3094_3116 (_rows : Prices q) : hit2416 q → hit2482 q → hit3094 q → hit3116 q → False :=
  fun h2416 h2482 h3094 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3094 h3094))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2416_2482_3009 (_rows : Prices q) : hit2416 q → hit2482 q → hit3009 q → False :=
  fun h2416 h2482 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2482 h2482))) (Strict.weak (up3009 h3009))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2416_2472_3058 (_rows : Prices q) : hit2416 q → hit2472 q → hit3058 q → False :=
  fun h2416 h2472 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2472 h2472))) (Strict.weak (up3058 h3058))) (rowBound99 _rows)) rfl

theorem ban2416_2472_2907 (_rows : Prices q) : hit2416 q → hit2472 q → hit2907 q → False :=
  fun h2416 h2472 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2472 h2472))) (Strict.weak (up2907 h2907))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2416_2472_2689 (_rows : Prices q) : hit2416 q → hit2472 q → hit2689 q → False :=
  fun h2416 h2472 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2472 h2472))) (Strict.weak (up2689 h2689))) (rowBound86 _rows)) rfl

theorem ban2416_n2430 (_rows : Prices q) : hit2416 q → ¬ hit2430 q → False :=
  fun h2416 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2430 h2430)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2413_n2327 (_rows : Prices q) : hit2413 q → ¬ hit2327 q → False :=
  fun h2413 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2327 h2327)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2413_n2379 (_rows : Prices q) : hit2413 q → ¬ hit2379 q → False :=
  fun h2413 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2379 h2379)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_n2406 (_rows : Prices q) : hit2413 q → ¬ hit2406 q → False :=
  fun h2413 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2406 h2406)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2413_n2409 (_rows : Prices q) : hit2413 q → ¬ hit2409 q → False :=
  fun h2413 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2409 h2409)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2413_n2715 (_rows : Prices q) : hit2413 q → ¬ hit2715 q → False :=
  fun h2413 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2715 h2715)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2413_n3255 (_rows : Prices q) : hit2413 q → ¬ hit3255 q → False :=
  fun h2413 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down3255 h3255)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2411_n2406 (_rows : Prices q) : hit2411 q → ¬ hit2406 q → False :=
  fun h2411 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2406 h2406)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2411_n2409 (_rows : Prices q) : hit2411 q → ¬ hit2409 q → False :=
  fun h2411 h2409 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2409 h2409)) (rowBound93 _rows)) rfl

theorem ban2411_n3255 (_rows : Prices q) : hit2411 q → ¬ hit3255 q → False :=
  fun h2411 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3255 h3255)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n2715 (_rows : Prices q) : hit2410 q → ¬ hit2715 q → False :=
  fun h2410 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2715 h2715)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n3248 (_rows : Prices q) : hit2410 q → ¬ hit3248 q → False :=
  fun h2410 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3248 h3248)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n3249 (_rows : Prices q) : hit2410 q → ¬ hit3249 q → False :=
  fun h2410 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3249 h3249)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n3251 (_rows : Prices q) : hit2410 q → ¬ hit3251 q → False :=
  fun h2410 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3251 h3251)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n3256 (_rows : Prices q) : hit2410 q → ¬ hit3256 q → False :=
  fun h2410 h3256 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down3256 h3256)) (rowBound82 _rows)) rfl

theorem ban2410_n3257 (_rows : Prices q) : hit2410 q → ¬ hit3257 q → False :=
  fun h2410 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3257 h3257)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2880 (_rows : Prices q) : hit2409 q → hit2880 q → False :=
  fun h2409 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2880 h2880))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2818 (_rows : Prices q) : hit2409 q → hit2818 q → False :=
  fun h2409 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2818 h2818))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2638_2878 (_rows : Prices q) : hit2409 q → hit2638 q → hit2878 q → False :=
  fun h2409 h2638 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2638 h2638))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2611_2726_2842 (_rows : Prices q) : hit2409 q → hit2611 q → hit2726 q → hit2842 q → False :=
  fun h2409 h2611 h2726 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2611 h2611))) (Strict.weak (up2726 h2726))) (Strict.weak (up2842 h2842))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2601_3056 (_rows : Prices q) : hit2409 q → hit2601 q → hit3056 q → False :=
  fun h2409 h2601 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2601 h2601))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2409_2571_3116 (_rows : Prices q) : hit2409 q → hit2571 q → hit3116 q → False :=
  fun h2409 h2571 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2409_2571_2873 (_rows : Prices q) : hit2409 q → hit2571 q → hit2873 q → False :=
  fun h2409 h2571 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2571 h2571))) (Strict.weak (up2873 h2873))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2571_2857 (_rows : Prices q) : hit2409 q → hit2571 q → hit2857 q → False :=
  fun h2409 h2571 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2409_2566 (_rows : Prices q) : hit2409 q → hit2566 q → False :=
  fun h2409 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2566 h2566))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2564 (_rows : Prices q) : hit2409 q → hit2564 q → False :=
  fun h2409 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2564 h2564))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2553_2827 (_rows : Prices q) : hit2409 q → hit2553 q → hit2827 q → False :=
  fun h2409 h2553 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2553 h2553))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2409_2550 (_rows : Prices q) : hit2409 q → hit2550 q → False :=
  fun h2409 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2550 h2550))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2546 (_rows : Prices q) : hit2409 q → hit2546 q → False :=
  fun h2409 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2546 h2546))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2539 (_rows : Prices q) : hit2409 q → hit2539 q → False :=
  fun h2409 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2539 h2539))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2409_2534 (_rows : Prices q) : hit2409 q → hit2534 q → False :=
  fun h2409 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2534 h2534))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2532_2873 (_rows : Prices q) : hit2409 q → hit2532 q → hit2873 q → False :=
  fun h2409 h2532 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2532 h2532))) (Strict.weak (up2873 h2873))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2532_2857 (_rows : Prices q) : hit2409 q → hit2532 q → hit2857 q → False :=
  fun h2409 h2532 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_2503_2542 (_rows : Prices q) : hit2409 q → hit2503 q → hit2542 q → False :=
  fun h2409 h2503 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2503 h2503))) (Strict.weak (up2542 h2542))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2500 (_rows : Prices q) : hit2409 q → hit2500 q → False :=
  fun h2409 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2409_2498_2638_2715_3130 (_rows : Prices q) : hit2409 q → hit2498 q → hit2638 q → hit2715 q → hit3130 q → False :=
  fun h2409 h2498 h2638 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2495_3232 (_rows : Prices q) : hit2409 q → hit2495 q → hit3232 q → False :=
  fun h2409 h2495 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2495 h2495))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2409_2491_2632_2715_3130 (_rows : Prices q) : hit2409 q → hit2491 q → hit2632 q → hit2715 q → hit3130 q → False :=
  fun h2409 h2491 h2632 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2632 h2632))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2491_2611_2834 (_rows : Prices q) : hit2409 q → hit2491 q → hit2611 q → hit2834 q → False :=
  fun h2409 h2491 h2611 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2491 h2491))) (Strict.weak (up2611 h2611))) (Strict.weak (up2834 h2834))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_2491_2536 (_rows : Prices q) : hit2409 q → hit2491 q → hit2536 q → False :=
  fun h2409 h2491 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2491 h2491))) (Strict.weak (up2536 h2536))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2484 (_rows : Prices q) : hit2409 q → hit2484 q → False :=
  fun h2409 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2472_2873 (_rows : Prices q) : hit2409 q → hit2472 q → hit2873 q → False :=
  fun h2409 h2472 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2472 h2472))) (Strict.weak (up2873 h2873))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_2455_2492 (_rows : Prices q) : hit2409 q → hit2455 q → hit2492 q → False :=
  fun h2409 h2455 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2455 h2455))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2409_n2279 (_rows : Prices q) : hit2409 q → ¬ hit2279 q → False :=
  fun h2409 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2279 h2279)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2409_n2406 (_rows : Prices q) : hit2409 q → ¬ hit2406 q → False :=
  fun h2409 h2406 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2406 h2406)) (rowBound85 _rows)) rfl

theorem ban2409_n3255 (_rows : Prices q) : hit2409 q → ¬ hit3255 q → False :=
  fun h2409 h3255 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down3255 h3255)) (rowBound82 _rows)) rfl

theorem ban2408_n2406 (_rows : Prices q) : hit2408 q → ¬ hit2406 q → False :=
  fun h2408 h2406 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2406 h2406)) (rowBound93 _rows)) rfl

theorem ban2407_n2404 (_rows : Prices q) : hit2407 q → ¬ hit2404 q → False :=
  fun h2407 h2404 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2404 h2404)) (rowBound91 _rows)) rfl

theorem ban2407_n2406 (_rows : Prices q) : hit2407 q → ¬ hit2406 q → False :=
  fun h2407 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2406 h2406)) (down2406 h2406)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_n2715 (_rows : Prices q) : hit2407 q → ¬ hit2715 q → False :=
  fun h2407 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2715 h2715)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2407_n3248 (_rows : Prices q) : hit2407 q → ¬ hit3248 q → False :=
  fun h2407 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3248 h3248)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2407_n3249 (_rows : Prices q) : hit2407 q → ¬ hit3249 q → False :=
  fun h2407 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3249 h3249)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2407_n3251 (_rows : Prices q) : hit2407 q → ¬ hit3251 q → False :=
  fun h2407 h3251 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down3251 h3251)) (rowBound82 _rows)) rfl

theorem ban2406_2818 (_rows : Prices q) : hit2406 q → hit2818 q → False :=
  fun h2406 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2818 h2818))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2638_2947_3144 (_rows : Prices q) : hit2406 q → hit2638 q → hit2947 q → hit3144 q → False :=
  fun h2406 h2638 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2638 h2638))) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2638_2878 (_rows : Prices q) : hit2406 q → hit2638 q → hit2878 q → False :=
  fun h2406 h2638 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2638 h2638))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2631_2877 (_rows : Prices q) : hit2406 q → hit2631 q → hit2877 q → False :=
  fun h2406 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2615_2857 (_rows : Prices q) : hit2406 q → hit2615 q → hit2857 q → False :=
  fun h2406 h2615 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2611_2726_2837_3192 (_rows : Prices q) : hit2406 q → hit2611 q → hit2726 q → hit2837 q → hit3192 q → False :=
  fun h2406 h2611 h2726 h2837 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3192 h3192))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2611_2702_2842 (_rows : Prices q) : hit2406 q → hit2611 q → hit2702 q → hit2842 q → False :=
  fun h2406 h2611 h2702 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2611 h2611))) (Strict.weak (up2702 h2702))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) rfl

theorem ban2406_2601_2842 (_rows : Prices q) : hit2406 q → hit2601 q → hit2842 q → False :=
  fun h2406 h2601 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2601 h2601))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2406_2595_2842 (_rows : Prices q) : hit2406 q → hit2595 q → hit2842 q → False :=
  fun h2406 h2595 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2595 h2595))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_2595_2827 (_rows : Prices q) : hit2406 q → hit2595 q → hit2827 q → False :=
  fun h2406 h2595 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2595 h2595))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2406_2592_2898 (_rows : Prices q) : hit2406 q → hit2592 q → hit2898 q → False :=
  fun h2406 h2592 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2592 h2592))) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_2575_2842 (_rows : Prices q) : hit2406 q → hit2575 q → hit2842 q → False :=
  fun h2406 h2575 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2575 h2575))) (Strict.weak (up2842 h2842))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_2532_2898_3192 (_rows : Prices q) : hit2406 q → hit2532 q → hit2898 q → hit3192 q → False :=
  fun h2406 h2532 h2898 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2532 h2532))) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2532_2702_3130 (_rows : Prices q) : hit2406 q → hit2532 q → hit2702 q → hit3130 q → False :=
  fun h2406 h2532 h2702 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2532 h2532))) (Strict.weak (up2702 h2702))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2406_2531 (_rows : Prices q) : hit2406 q → hit2531 q → False :=
  fun h2406 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2531 h2531))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2503_2923_3130 (_rows : Prices q) : hit2406 q → hit2503 q → hit2923 q → hit3130 q → False :=
  fun h2406 h2503 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2503 h2503))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2406_2501 (_rows : Prices q) : hit2406 q → hit2501 q → False :=
  fun h2406 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2501 h2501))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_2500 (_rows : Prices q) : hit2406 q → hit2500 q → False :=
  fun h2406 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_2495_3303 (_rows : Prices q) : hit2406 q → hit2495 q → hit3303 q → False :=
  fun h2406 h2495 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2495 h2495))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2495_2825 (_rows : Prices q) : hit2406 q → hit2495 q → hit2825 q → False :=
  fun h2406 h2495 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2495 h2495))) (Strict.weak (up2825 h2825))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2492_2898_3187 (_rows : Prices q) : hit2406 q → hit2492 q → hit2898 q → hit3187 q → False :=
  fun h2406 h2492 h2898 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2492 h2492))) (Strict.weak (up2898 h2898))) (Strict.weak (up3187 h3187))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2492_2855_3178 (_rows : Prices q) : hit2406 q → hit2492 q → hit2855 q → hit3178 q → False :=
  fun h2406 h2492 h2855 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2492 h2492))) (Strict.weak (up2855 h2855))) (Strict.weak (up3178 h3178))) (rowBound118 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_2492_2611_2885 (_rows : Prices q) : hit2406 q → hit2492 q → hit2611 q → hit2885 q → False :=
  fun h2406 h2492 h2611 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2492 h2492))) (Strict.weak (up2611 h2611))) (Strict.weak (up2885 h2885))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2406_2491_3209 (_rows : Prices q) : hit2406 q → hit2491 q → hit3209 q → False :=
  fun h2406 h2491 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2491 h2491))) (Strict.weak (up3209 h3209))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2406_2484 (_rows : Prices q) : hit2406 q → hit2484 q → False :=
  fun h2406 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2484 h2484))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_2472_3116 (_rows : Prices q) : hit2406 q → hit2472 q → hit3116 q → False :=
  fun h2406 h2472 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2406_2472_2920_3130_3208 (_rows : Prices q) : hit2406 q → hit2472 q → hit2920 q → hit3130 q → hit3208 q → False :=
  fun h2406 h2472 h2920 h3130 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_2472_2715_3130_3192 (_rows : Prices q) : hit2406 q → hit2472 q → hit2715 q → hit3130 q → hit3192 q → False :=
  fun h2406 h2472 h2715 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) rfl

theorem ban2406_2468_2571_2857_3130 (_rows : Prices q) : hit2406 q → hit2468 q → hit2571 q → hit2857 q → hit3130 q → False :=
  fun h2406 h2468 h2571 h2857 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2468 h2468))) (Strict.weak (up2571 h2571))) (Strict.weak (up2857 h2857))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2406_2468_2492_3114 (_rows : Prices q) : hit2406 q → hit2468 q → hit2492 q → hit3114 q → False :=
  fun h2406 h2468 h2492 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2468 h2468))) (Strict.weak (up2492 h2492))) (Strict.weak (up3114 h3114))) (rowBound115 _rows)) rfl

theorem ban2406_2448_2503_2878 (_rows : Prices q) : hit2406 q → hit2448 q → hit2503 q → hit2878 q → False :=
  fun h2406 h2448 h2503 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2405_n2404 (_rows : Prices q) : hit2405 q → ¬ hit2404 q → False :=
  fun h2405 h2404 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2404 h2404)) (rowBound93 _rows)) rfl

theorem ban2405_n3248 (_rows : Prices q) : hit2405 q → ¬ hit3248 q → False :=
  fun h2405 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down3248 h3248)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2405_n3249 (_rows : Prices q) : hit2405 q → ¬ hit3249 q → False :=
  fun h2405 h3249 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down3249 h3249)) (rowBound82 _rows)) rfl

theorem ban2404_2592 (_rows : Prices q) : hit2404 q → hit2592 q → False :=
  fun h2404 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2404_n3248 (_rows : Prices q) : hit2404 q → ¬ hit3248 q → False :=
  fun h2404 h3248 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down3248 h3248)) (rowBound82 _rows)) rfl

theorem ban2403_n2715 (_rows : Prices q) : hit2403 q → ¬ hit2715 q → False :=
  fun h2403 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2715 h2715)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2403_n3215 (_rows : Prices q) : hit2403 q → ¬ hit3215 q → False :=
  fun h2403 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3215 h3215)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2403_n3246 (_rows : Prices q) : hit2403 q → ¬ hit3246 q → False :=
  fun h2403 h3246 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down3246 h3246)) (rowBound82 _rows)) rfl

theorem ban2403_n3248 (_rows : Prices q) : hit2403 q → ¬ hit3248 q → False :=
  fun h2403 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3248 h3248)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2403_n3250 (_rows : Prices q) : hit2403 q → ¬ hit3250 q → False :=
  fun h2403 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3250 h3250)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_3280 (_rows : Prices q) : hit2401 q → hit3280 q → False :=
  fun h2401 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3280 h3280))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_3220 (_rows : Prices q) : hit2401 q → hit3220 q → False :=
  fun h2401 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3220 h3220))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_2601 (_rows : Prices q) : hit2401 q → hit2601 q → False :=
  fun h2401 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2601 h2601))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2401_2492_3116 (_rows : Prices q) : hit2401 q → hit2492 q → hit3116 q → False :=
  fun h2401 h2492 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2492 h2492))) (Strict.weak (up3116 h3116))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_2491_2870 (_rows : Prices q) : hit2401 q → hit2491 q → hit2870 q → False :=
  fun h2401 h2491 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2491 h2491))) (Strict.weak (up2870 h2870))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_2472_2920_3130 (_rows : Prices q) : hit2401 q → hit2472 q → hit2920 q → hit3130 q → False :=
  fun h2401 h2472 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2401_n3208 (_rows : Prices q) : hit2401 q → ¬ hit3208 q → False :=
  fun h2401 h3208 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down3208 h3208)) (rowBound82 _rows)) rfl

theorem ban2398_3273_3282 (_rows : Prices q) : hit2398 q → hit3273 q → hit3282 q → False :=
  fun h2398 h3273 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_2923 (_rows : Prices q) : hit2398 q → hit2923 q → False :=
  fun h2398 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2923 h2923))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2398_2555_2948 (_rows : Prices q) : hit2398 q → hit2555 q → hit2948 q → False :=
  fun h2398 h2555 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2555 h2555))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_2555_2917 (_rows : Prices q) : hit2398 q → hit2555 q → hit2917 q → False :=
  fun h2398 h2555 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2555 h2555))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2397_n2429 (_rows : Prices q) : hit2397 q → ¬ hit2429 q → False :=
  fun h2397 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2429 h2429)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2397_n3102 (_rows : Prices q) : hit2397 q → ¬ hit3102 q → False :=
  fun h2397 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2397_n3140 (_rows : Prices q) : hit2397 q → ¬ hit3140 q → False :=
  fun h2397 h3140 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down3140 h3140)) (rowBound82 _rows)) rfl

theorem ban2396_n2395 (_rows : Prices q) : hit2396 q → ¬ hit2395 q → False :=
  fun h2396 h2395 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2395 h2395)) (rowBound91 _rows)) rfl

theorem ban2396_n2442 (_rows : Prices q) : hit2396 q → ¬ hit2442 q → False :=
  fun h2396 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2442 h2442)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2395_2595_2948 (_rows : Prices q) : hit2395 q → hit2595 q → hit2948 q → False :=
  fun h2395 h2595 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2595 h2595))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_2558_2948 (_rows : Prices q) : hit2395 q → hit2558 q → hit2948 q → False :=
  fun h2395 h2558 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2558 h2558))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) rfl

theorem ban2395_2558_2917 (_rows : Prices q) : hit2395 q → hit2558 q → hit2917 q → False :=
  fun h2395 h2558 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2558 h2558))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2394_n2341 (_rows : Prices q) : hit2394 q → ¬ hit2341 q → False :=
  fun h2394 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2341 h2341)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2394_n2834 (_rows : Prices q) : hit2394 q → ¬ hit2834 q → False :=
  fun h2394 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2834 h2834)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2393_n2440 (_rows : Prices q) : hit2393 q → ¬ hit2440 q → False :=
  fun h2393 h2440 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2440 h2440)) (rowBound92 _rows)) rfl

theorem ban2393_n3137 (_rows : Prices q) : hit2393 q → ¬ hit3137 q → False :=
  fun h2393 h3137 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down3137 h3137)) (rowBound82 _rows)) rfl

theorem ban2392_3322 (_rows : Prices q) : hit2392 q → hit3322 q → False :=
  fun h2392 h3322 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3322 h3322))) (rowBound82 _rows)) rfl

theorem ban2392_3309 (_rows : Prices q) : hit2392 q → hit3309 q → False :=
  fun h2392 h3309 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3309 h3309))) (rowBound89 _rows)) rfl

theorem ban2392_3237 (_rows : Prices q) : hit2392 q → hit3237 q → False :=
  fun h2392 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2392_2948_3227 (_rows : Prices q) : hit2392 q → hit2948 q → hit3227 q → False :=
  fun h2392 h2948 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2948 h2948))) (Strict.weak (up3227 h3227))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2392_2948_3096_3130 (_rows : Prices q) : hit2392 q → hit2948 q → hit3096 q → hit3130 q → False :=
  fun h2392 h2948 h3096 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3096 h3096))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2392_2904_3232 (_rows : Prices q) : hit2392 q → hit2904 q → hit3232 q → False :=
  fun h2392 h2904 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2904 h2904))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2900_3130 (_rows : Prices q) : hit2392 q → hit2900 q → hit3130 q → False :=
  fun h2392 h2900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2900 h2900))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2889_2940 (_rows : Prices q) : hit2392 q → hit2889 q → hit2940 q → False :=
  fun h2392 h2889 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2889 h2889))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2392_2858 (_rows : Prices q) : hit2392 q → hit2858 q → False :=
  fun h2392 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2858 h2858))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2392_2636_2947 (_rows : Prices q) : hit2392 q → hit2636 q → hit2947 q → False :=
  fun h2392 h2636 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2636 h2636))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2392_2636_2877 (_rows : Prices q) : hit2392 q → hit2636 q → hit2877 q → False :=
  fun h2392 h2636 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2636 h2636))) (Strict.weak (up2877 h2877))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2392_2611_3314 (_rows : Prices q) : hit2392 q → hit2611 q → hit3314 q → False :=
  fun h2392 h2611 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2611 h2611))) (Strict.weak (up3314 h3314))) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_2611_3220 (_rows : Prices q) : hit2392 q → hit2611 q → hit3220 q → False :=
  fun h2392 h2611 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2611 h2611))) (Strict.weak (up3220 h3220))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2611_2899 (_rows : Prices q) : hit2392 q → hit2611 q → hit2899 q → False :=
  fun h2392 h2611 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2611 h2611))) (Strict.weak (up2899 h2899))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2601_3116 (_rows : Prices q) : hit2392 q → hit2601 q → hit3116 q → False :=
  fun h2392 h2601 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2392_2601_2715_3130 (_rows : Prices q) : hit2392 q → hit2601 q → hit2715 q → hit3130 q → False :=
  fun h2392 h2601 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2601 h2601))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2392_2595_2873 (_rows : Prices q) : hit2392 q → hit2595 q → hit2873 q → False :=
  fun h2392 h2595 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2595 h2595))) (Strict.weak (up2873 h2873))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2392_2500_2931 (_rows : Prices q) : hit2392 q → hit2500 q → hit2931 q → False :=
  fun h2392 h2500 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2392_2430_2500_2920_3130 (_rows : Prices q) : hit2392 q → hit2430 q → hit2500 q → hit2920 q → hit3130 q → False :=
  fun h2392 h2430 h2500 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2430 h2430))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2391_3237 (_rows : Prices q) : hit2391 q → hit3237 q → False :=
  fun h2391 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2391_2985 (_rows : Prices q) : hit2391 q → hit2985 q → False :=
  fun h2391 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2985 h2985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2391_2947 (_rows : Prices q) : hit2391 q → hit2947 q → False :=
  fun h2391 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_2934 (_rows : Prices q) : hit2391 q → hit2934 q → False :=
  fun h2391 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2934 h2934))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_2611_3255 (_rows : Prices q) : hit2391 q → hit2611 q → hit3255 q → False :=
  fun h2391 h2611 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2611 h2611))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_2611_3220 (_rows : Prices q) : hit2391 q → hit2611 q → hit3220 q → False :=
  fun h2391 h2611 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3220 h3220))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2391_2611_2931 (_rows : Prices q) : hit2391 q → hit2611 q → hit2931 q → False :=
  fun h2391 h2611 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2931 h2931))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_2482_3116 (_rows : Prices q) : hit2391 q → hit2482 q → hit3116 q → False :=
  fun h2391 h2482 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2482 h2482))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2391_n2429 (_rows : Prices q) : hit2391 q → ¬ hit2429 q → False :=
  fun h2391 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2429 h2429)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2391_n2430 (_rows : Prices q) : hit2391 q → ¬ hit2430 q → False :=
  fun h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2430 h2430)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2391_n3102 (_rows : Prices q) : hit2391 q → ¬ hit3102 q → False :=
  fun h2391 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2387_3237 (_rows : Prices q) : hit2387 q → hit3237 q → False :=
  fun h2387 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2387_2948 (_rows : Prices q) : hit2387 q → hit2948 q → False :=
  fun h2387 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2387_2900 (_rows : Prices q) : hit2387 q → hit2900 q → False :=
  fun h2387 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2900 h2900))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2387_2601 (_rows : Prices q) : hit2387 q → hit2601 q → False :=
  fun h2387 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2387_2474_3220 (_rows : Prices q) : hit2387 q → hit2474 q → hit3220 q → False :=
  fun h2387 h2474 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2474 h2474))) (Strict.weak (up3220 h3220))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2387_2468_3116 (_rows : Prices q) : hit2387 q → hit2468 q → hit3116 q → False :=
  fun h2387 h2468 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2468 h2468))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2387_n2429 (_rows : Prices q) : hit2387 q → ¬ hit2429 q → False :=
  fun h2387 h2429 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2429 h2429)) (rowBound89 _rows)) rfl

theorem ban2387_n2430 (_rows : Prices q) : hit2387 q → ¬ hit2430 q → False :=
  fun h2387 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2430 h2430)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_n3102 (_rows : Prices q) : hit2387 q → ¬ hit3102 q → False :=
  fun h2387 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down3102 h3102)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n2429 (_rows : Prices q) : hit2386 q → ¬ hit2429 q → False :=
  fun h2386 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2429 h2429)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_n2707 (_rows : Prices q) : hit2386 q → ¬ hit2707 q → False :=
  fun h2386 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2707 h2707)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n2709 (_rows : Prices q) : hit2386 q → ¬ hit2709 q → False :=
  fun h2386 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2709 h2709)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n2714 (_rows : Prices q) : hit2386 q → ¬ hit2714 q → False :=
  fun h2386 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2714 h2714)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3102 (_rows : Prices q) : hit2386 q → ¬ hit3102 q → False :=
  fun h2386 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down3102 h3102)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3215 (_rows : Prices q) : hit2386 q → ¬ hit3215 q → False :=
  fun h2386 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3246 (_rows : Prices q) : hit2386 q → ¬ hit3246 q → False :=
  fun h2386 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3246 h3246)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3247 (_rows : Prices q) : hit2386 q → ¬ hit3247 q → False :=
  fun h2386 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3247 h3247)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3249 (_rows : Prices q) : hit2386 q → ¬ hit3249 q → False :=
  fun h2386 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2386_n3250 (_rows : Prices q) : hit2386 q → ¬ hit3250 q → False :=
  fun h2386 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3250 h3250)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_3237 (_rows : Prices q) : hit2385 q → hit3237 q → False :=
  fun h2385 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2385_n2319 (_rows : Prices q) : hit2385 q → ¬ hit2319 q → False :=
  fun h2385 h2319 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2319 h2319)) (rowBound106 _rows)) rfl

theorem ban2385_n2401 (_rows : Prices q) : hit2385 q → ¬ hit2401 q → False :=
  fun h2385 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2401 h2401)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2385_n2429 (_rows : Prices q) : hit2385 q → ¬ hit2429 q → False :=
  fun h2385 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2429 h2429)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2385_n2430 (_rows : Prices q) : hit2385 q → ¬ hit2430 q → False :=
  fun h2385 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2430 h2430)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2385_n3102 (_rows : Prices q) : hit2385 q → ¬ hit3102 q → False :=
  fun h2385 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n3208 (_rows : Prices q) : hit2385 q → ¬ hit3208 q → False :=
  fun h2385 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2384_n3318 (_rows : Prices q) : hit2384 q → ¬ hit3318 q → False :=
  fun h2384 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2383_2839 (_rows : Prices q) : hit2383 q → hit2839 q → False :=
  fun h2383 h2839 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2839 h2839))) (rowBound82 _rows)) rfl

theorem ban2383_2835 (_rows : Prices q) : hit2383 q → hit2835 q → False :=
  fun h2383 h2835 => Strict.close (Strict.combine (up2383 h2383) (Strict.weak (up2835 h2835))) rfl

theorem ban2383_2611_2834 (_rows : Prices q) : hit2383 q → hit2611 q → hit2834 q → False :=
  fun h2383 h2611 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2611 h2611))) (Strict.weak (up2834 h2834))) (rowBound106 _rows)) rfl

theorem ban2383_2601_3137 (_rows : Prices q) : hit2383 q → hit2601 q → hit3137 q → False :=
  fun h2383 h2601 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_2468_2834_3130 (_rows : Prices q) : hit2383 q → hit2468 q → hit2834 q → hit3130 q → False :=
  fun h2383 h2468 h2834 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2468 h2468))) (Strict.weak (up2834 h2834))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) rfl

theorem ban2383_2398_2558_2837_2948 (_rows : Prices q) : hit2383 q → hit2398 q → hit2558 q → hit2837 q → hit2948 q → False :=
  fun h2383 h2398 h2558 h2837 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) rfl

theorem ban2383_2398_2558_2837_2917 (_rows : Prices q) : hit2383 q → hit2398 q → hit2558 q → hit2837 q → hit2917 q → False :=
  fun h2383 h2398 h2558 h2837 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2382_n2379 (_rows : Prices q) : hit2382 q → ¬ hit2379 q → False :=
  fun h2382 h2379 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2379 h2379)) (rowBound87 _rows)) rfl

theorem ban2381_n2379 (_rows : Prices q) : hit2381 q → ¬ hit2379 q → False :=
  fun h2381 h2379 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2379 h2379)) (rowBound93 _rows)) rfl

theorem ban2380_n2379 (_rows : Prices q) : hit2380 q → ¬ hit2379 q → False :=
  fun h2380 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2379 h2379)) (down2379 h2379)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_2601_2898_3144 (_rows : Prices q) : hit2379 q → hit2601 q → hit2898 q → hit3144 q → False :=
  fun h2379 h2601 h2898 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2601 h2601))) (Strict.weak (up2898 h2898))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2379_2532_2611_2834 (_rows : Prices q) : hit2379 q → hit2532 q → hit2611 q → hit2834 q → False :=
  fun h2379 h2532 h2611 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2532 h2532))) (Strict.weak (up2611 h2611))) (Strict.weak (up2834 h2834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2379_2398_2562_2835_2948 (_rows : Prices q) : hit2379 q → hit2398 q → hit2562 q → hit2835 q → hit2948 q → False :=
  fun h2379 h2398 h2562 h2835 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2398 h2398))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) rfl

theorem ban2379_2398_2562_2835_2917 (_rows : Prices q) : hit2379 q → hit2398 q → hit2562 q → hit2835 q → hit2917 q → False :=
  fun h2379 h2398 h2562 h2835 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2398 h2398))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2379_2398_2558_2837_2948 (_rows : Prices q) : hit2379 q → hit2398 q → hit2558 q → hit2837 q → hit2948 q → False :=
  fun h2379 h2398 h2558 h2837 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_2398_2558_2837_2917 (_rows : Prices q) : hit2379 q → hit2398 q → hit2558 q → hit2837 q → hit2917 q → False :=
  fun h2379 h2398 h2558 h2837 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_2398_2558_2835_2948 (_rows : Prices q) : hit2379 q → hit2398 q → hit2558 q → hit2835 q → hit2948 q → False :=
  fun h2379 h2398 h2558 h2835 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2835 h2835))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) rfl

theorem ban2379_2398_2558_2835_2917 (_rows : Prices q) : hit2379 q → hit2398 q → hit2558 q → hit2835 q → hit2917 q → False :=
  fun h2379 h2398 h2558 h2835 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2835 h2835))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2379_2395_2562_2835_2948 (_rows : Prices q) : hit2379 q → hit2395 q → hit2562 q → hit2835 q → hit2948 q → False :=
  fun h2379 h2395 h2562 h2835 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2395 h2395))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) rfl

theorem ban2379_2395_2562_2835_2917 (_rows : Prices q) : hit2379 q → hit2395 q → hit2562 q → hit2835 q → hit2917 q → False :=
  fun h2379 h2395 h2562 h2835 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2395 h2395))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2378_n2683 (_rows : Prices q) : hit2378 q → ¬ hit2683 q → False :=
  fun h2378 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2683 h2683)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban2377_3318 (_rows : Prices q) : hit2377 q → hit3318 q → False :=
  fun h2377 h3318 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3318 h3318))) (rowBound82 _rows)) rfl

theorem ban2377_2948_3017 (_rows : Prices q) : hit2377 q → hit2948 q → hit3017 q → False :=
  fun h2377 h2948 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3017 h3017))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2925 (_rows : Prices q) : hit2377 q → hit2925 q → False :=
  fun h2377 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2925 h2925))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2696_3159 (_rows : Prices q) : hit2377 q → hit2696 q → hit3159 q → False :=
  fun h2377 h2696 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2696 h2696))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_2636_2947 (_rows : Prices q) : hit2377 q → hit2636 q → hit2947 q → False :=
  fun h2377 h2636 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2636 h2636))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2630_2947 (_rows : Prices q) : hit2377 q → hit2630 q → hit2947 q → False :=
  fun h2377 h2630 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2630 h2630))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2611_3217 (_rows : Prices q) : hit2377 q → hit2611 q → hit3217 q → False :=
  fun h2377 h2611 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_2611_2884 (_rows : Prices q) : hit2377 q → hit2611 q → hit2884 q → False :=
  fun h2377 h2611 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up2884 h2884))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2611_2857 (_rows : Prices q) : hit2377 q → hit2611 q → hit2857 q → False :=
  fun h2377 h2611 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2611_2689 (_rows : Prices q) : hit2377 q → hit2611 q → hit2689 q → False :=
  fun h2377 h2611 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up2689 h2689))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_2595_2898_3192 (_rows : Prices q) : hit2377 q → hit2595 q → hit2898 q → hit3192 q → False :=
  fun h2377 h2595 h2898 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2595 h2595))) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2595_2873 (_rows : Prices q) : hit2377 q → hit2595 q → hit2873 q → False :=
  fun h2377 h2595 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2595 h2595))) (Strict.weak (up2873 h2873))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2558_2637_2715_2948_3130 (_rows : Prices q) : hit2377 q → hit2558 q → hit2637 q → hit2715 q → hit2948 q → hit3130 q → False :=
  fun h2377 h2558 h2637 h2715 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2558 h2558))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2377_2536_2923 (_rows : Prices q) : hit2377 q → hit2536 q → hit2923 q → False :=
  fun h2377 h2536 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2536 h2536))) (Strict.weak (up2923 h2923))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2535_2923 (_rows : Prices q) : hit2377 q → hit2535 q → hit2923 q → False :=
  fun h2377 h2535 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2535 h2535))) (Strict.weak (up2923 h2923))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2535_2920 (_rows : Prices q) : hit2377 q → hit2535 q → hit2920 q → False :=
  fun h2377 h2535 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2535 h2535))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2534_2948 (_rows : Prices q) : hit2377 q → hit2534 q → hit2948 q → False :=
  fun h2377 h2534 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2534 h2534))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2534_2917 (_rows : Prices q) : hit2377 q → hit2534 q → hit2917 q → False :=
  fun h2377 h2534 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2534 h2534))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2532_3224 (_rows : Prices q) : hit2377 q → hit2532 q → hit3224 q → False :=
  fun h2377 h2532 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2532 h2532))) (Strict.weak (up3224 h3224))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2501_2615 (_rows : Prices q) : hit2377 q → hit2501 q → hit2615 q → False :=
  fun h2377 h2501 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2501 h2501))) (Strict.weak (up2615 h2615))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_2500_3255 (_rows : Prices q) : hit2377 q → hit2500 q → hit3255 q → False :=
  fun h2377 h2500 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2500 h2500))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2500_3192 (_rows : Prices q) : hit2377 q → hit2500 q → hit3192 q → False :=
  fun h2377 h2500 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2500 h2500))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_n2285 (_rows : Prices q) : hit2377 q → ¬ hit2285 q → False :=
  fun h2377 h2285 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2285 h2285)) (rowBound118 _rows)) rfl

theorem ban2377_n2363 (_rows : Prices q) : hit2377 q → ¬ hit2363 q → False :=
  fun h2377 h2363 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2363 h2363)) (rowBound115 _rows)) rfl

theorem ban2377_n2392 (_rows : Prices q) : hit2377 q → ¬ hit2392 q → False :=
  fun h2377 h2392 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2392 h2392)) (rowBound85 _rows)) rfl

theorem ban2377_n3003 (_rows : Prices q) : hit2377 q → ¬ hit3003 q → False :=
  fun h2377 h3003 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down3003 h3003)) (rowBound82 _rows)) rfl

theorem ban2376_3072 (_rows : Prices q) : hit2376 q → hit3072 q → False :=
  fun h2376 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3072 h3072))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2285 (_rows : Prices q) : hit2376 q → ¬ hit2285 q → False :=
  fun h2376 h2285 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2285 h2285)) (rowBound114 _rows)) rfl

theorem ban2376_n2344 (_rows : Prices q) : hit2376 q → ¬ hit2344 q → False :=
  fun h2376 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2344 h2344)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_n2391 (_rows : Prices q) : hit2376 q → ¬ hit2391 q → False :=
  fun h2376 h2391 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2391 h2391)) (rowBound85 _rows)) rfl

theorem ban2376_n2429 (_rows : Prices q) : hit2376 q → ¬ hit2429 q → False :=
  fun h2376 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2429 h2429)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_n2442 (_rows : Prices q) : hit2376 q → ¬ hit2442 q → False :=
  fun h2376 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2442 h2442)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2448 (_rows : Prices q) : hit2376 q → ¬ hit2448 q → False :=
  fun h2376 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2448 h2448)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2455 (_rows : Prices q) : hit2376 q → ¬ hit2455 q → False :=
  fun h2376 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2455 h2455)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2842 (_rows : Prices q) : hit2376 q → ¬ hit2842 q → False :=
  fun h2376 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2849 (_rows : Prices q) : hit2376 q → ¬ hit2849 q → False :=
  fun h2376 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2849 h2849)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2894 (_rows : Prices q) : hit2376 q → ¬ hit2894 q → False :=
  fun h2376 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2894 h2894)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n2984 (_rows : Prices q) : hit2376 q → ¬ hit2984 q → False :=
  fun h2376 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2984 h2984)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n3001 (_rows : Prices q) : hit2376 q → ¬ hit3001 q → False :=
  fun h2376 h3001 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down3001 h3001)) (rowBound82 _rows)) rfl

theorem ban2376_n3002 (_rows : Prices q) : hit2376 q → ¬ hit3002 q → False :=
  fun h2376 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down3002 h3002)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n3023 (_rows : Prices q) : hit2376 q → ¬ hit3023 q → False :=
  fun h2376 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down3023 h3023)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n3025 (_rows : Prices q) : hit2376 q → ¬ hit3025 q → False :=
  fun h2376 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down3025 h3025)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2376_n3102 (_rows : Prices q) : hit2376 q → ¬ hit3102 q → False :=
  fun h2376 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2187 (_rows : Prices q) : hit2371 q → ¬ hit2187 q → False :=
  fun h2371 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2187 h2187)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2285 (_rows : Prices q) : hit2371 q → ¬ hit2285 q → False :=
  fun h2371 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2285 h2285)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2371_n2660 (_rows : Prices q) : hit2371 q → ¬ hit2660 q → False :=
  fun h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (down2660 h2660)) (down2660 h2660)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2707 (_rows : Prices q) : hit2371 q → ¬ hit2707 q → False :=
  fun h2371 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2707 h2707)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2709 (_rows : Prices q) : hit2371 q → ¬ hit2709 q → False :=
  fun h2371 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2709 h2709)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2714 (_rows : Prices q) : hit2371 q → ¬ hit2714 q → False :=
  fun h2371 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2714 h2714)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2805 (_rows : Prices q) : hit2371 q → ¬ hit2805 q → False :=
  fun h2371 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2805 h2805)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2839 (_rows : Prices q) : hit2371 q → ¬ hit2839 q → False :=
  fun h2371 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2839 h2839)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2842 (_rows : Prices q) : hit2371 q → ¬ hit2842 q → False :=
  fun h2371 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n2987 (_rows : Prices q) : hit2371 q → ¬ hit2987 q → False :=
  fun h2371 h2987 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2987 h2987)) (rowBound82 _rows)) rfl

theorem ban2371_n3215 (_rows : Prices q) : hit2371 q → ¬ hit3215 q → False :=
  fun h2371 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3219 (_rows : Prices q) : hit2371 q → ¬ hit3219 q → False :=
  fun h2371 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3219 h3219)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3246 (_rows : Prices q) : hit2371 q → ¬ hit3246 q → False :=
  fun h2371 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3246 h3246)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3248 (_rows : Prices q) : hit2371 q → ¬ hit3248 q → False :=
  fun h2371 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down3248 h3248)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3249 (_rows : Prices q) : hit2371 q → ¬ hit3249 q → False :=
  fun h2371 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down3249 h3249)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3250 (_rows : Prices q) : hit2371 q → ¬ hit3250 q → False :=
  fun h2371 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3250 h3250)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3253 (_rows : Prices q) : hit2371 q → ¬ hit3253 q → False :=
  fun h2371 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3253 h3253)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2371_n3257 (_rows : Prices q) : hit2371 q → ¬ hit3257 q → False :=
  fun h2371 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3257 h3257)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2230 (_rows : Prices q) : hit2370 q → ¬ hit2230 q → False :=
  fun h2370 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2230 h2230)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2285 (_rows : Prices q) : hit2370 q → ¬ hit2285 q → False :=
  fun h2370 h2285 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2285 h2285)) (rowBound97 _rows)) rfl

theorem ban2370_n2319 (_rows : Prices q) : hit2370 q → ¬ hit2319 q → False :=
  fun h2370 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2319 h2319)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2344 (_rows : Prices q) : hit2370 q → ¬ hit2344 q → False :=
  fun h2370 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2344 h2344)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_n2401 (_rows : Prices q) : hit2370 q → ¬ hit2401 q → False :=
  fun h2370 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2401 h2401)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_n2429 (_rows : Prices q) : hit2370 q → ¬ hit2429 q → False :=
  fun h2370 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2429 h2429)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_n2440 (_rows : Prices q) : hit2370 q → ¬ hit2440 q → False :=
  fun h2370 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2440 h2440)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2448 (_rows : Prices q) : hit2370 q → ¬ hit2448 q → False :=
  fun h2370 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2448 h2448)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2455 (_rows : Prices q) : hit2370 q → ¬ hit2455 q → False :=
  fun h2370 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2455 h2455)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2842 (_rows : Prices q) : hit2370 q → ¬ hit2842 q → False :=
  fun h2370 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2881 (_rows : Prices q) : hit2370 q → ¬ hit2881 q → False :=
  fun h2370 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2881 h2881)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2971 (_rows : Prices q) : hit2370 q → ¬ hit2971 q → False :=
  fun h2370 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2971 h2971)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2972 (_rows : Prices q) : hit2370 q → ¬ hit2972 q → False :=
  fun h2370 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2972 h2972)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2973 (_rows : Prices q) : hit2370 q → ¬ hit2973 q → False :=
  fun h2370 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2973 h2973)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n3102 (_rows : Prices q) : hit2370 q → ¬ hit3102 q → False :=
  fun h2370 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n3208 (_rows : Prices q) : hit2370 q → ¬ hit3208 q → False :=
  fun h2370 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n3209 (_rows : Prices q) : hit2370 q → ¬ hit3209 q → False :=
  fun h2370 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3209 h3209)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n3303 (_rows : Prices q) : hit2370 q → ¬ hit3303 q → False :=
  fun h2370 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2369_2888_3192 (_rows : Prices q) : hit2369 q → hit2888 q → hit3192 q → False :=
  fun h2369 h2888 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2888 h2888))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) rfl

theorem ban2366_n2988 (_rows : Prices q) : hit2366 q → ¬ hit2988 q → False :=
  fun h2366 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2988 h2988)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2365_n2409 (_rows : Prices q) : hit2365 q → ¬ hit2409 q → False :=
  fun h2365 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2409 h2409)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_n2988 (_rows : Prices q) : hit2365 q → ¬ hit2988 q → False :=
  fun h2365 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2988 h2988)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2365_n3255 (_rows : Prices q) : hit2365 q → ¬ hit3255 q → False :=
  fun h2365 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3255 h3255)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2364_n2968 (_rows : Prices q) : hit2364 q → ¬ hit2968 q → False :=
  fun h2364 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2968 h2968)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2364_n3208 (_rows : Prices q) : hit2364 q → ¬ hit3208 q → False :=
  fun h2364 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3208 h3208)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Loop.F342121
