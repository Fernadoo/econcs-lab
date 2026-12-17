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

theorem ban2245_2601_3208 (_rows : Prices q) : hit2245 q → hit2601 q → hit3208 q → False :=
  fun h2245 h2601 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2601 h2601))) (Strict.weak (up3208 h3208))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2595_2971_3192 (_rows : Prices q) : hit2245 q → hit2595 q → hit2971 q → hit3192 q → False :=
  fun h2245 h2595 h2971 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2595 h2595))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2595_2928_3192 (_rows : Prices q) : hit2245 q → hit2595 q → hit2928 q → hit3192 q → False :=
  fun h2245 h2595 h2928 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2595 h2595))) (Strict.weak (up2928 h2928))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2595_2837_3282 (_rows : Prices q) : hit2245 q → hit2595 q → hit2837 q → hit3282 q → False :=
  fun h2245 h2595 h2837 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2595 h2595))) (Strict.weak (up2837 h2837))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2595_2837_3192 (_rows : Prices q) : hit2245 q → hit2595 q → hit2837 q → hit3192 q → False :=
  fun h2245 h2595 h2837 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2595 h2595))) (Strict.weak (up2837 h2837))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2592 (_rows : Prices q) : hit2245 q → hit2592 q → False :=
  fun h2245 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2592 h2592))) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2585_3061 (_rows : Prices q) : hit2245 q → hit2585 q → hit3061 q → False :=
  fun h2245 h2585 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2585 h2585))) (Strict.weak (up3061 h3061))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2575_3282 (_rows : Prices q) : hit2245 q → hit2575 q → hit3282 q → False :=
  fun h2245 h2575 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2575 h2575))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2558_3144_3255 (_rows : Prices q) : hit2245 q → hit2558 q → hit3144 q → hit3255 q → False :=
  fun h2245 h2558 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2558 h2558))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2245_2539_3255 (_rows : Prices q) : hit2245 q → hit2539 q → hit3255 q → False :=
  fun h2245 h2539 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2539 h2539))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2245_2536_3255 (_rows : Prices q) : hit2245 q → hit2536 q → hit3255 q → False :=
  fun h2245 h2536 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2536 h2536))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2535_3255 (_rows : Prices q) : hit2245 q → hit2535 q → hit3255 q → False :=
  fun h2245 h2535 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2535 h2535))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2534_3255 (_rows : Prices q) : hit2245 q → hit2534 q → hit3255 q → False :=
  fun h2245 h2534 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2534 h2534))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2534_2901 (_rows : Prices q) : hit2245 q → hit2534 q → hit2901 q → False :=
  fun h2245 h2534 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2534 h2534))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2533_2920 (_rows : Prices q) : hit2245 q → hit2533 q → hit2920 q → False :=
  fun h2245 h2533 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2533 h2533))) (Strict.weak (up2920 h2920))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2456_2595_2908_3130 (_rows : Prices q) : hit2245 q → hit2456 q → hit2595 q → hit2908 q → hit3130 q → False :=
  fun h2245 h2456 h2595 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2456 h2456))) (Strict.weak (up2595 h2595))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2448_2908_3130 (_rows : Prices q) : hit2245 q → hit2448 q → hit2908 q → hit3130 q → False :=
  fun h2245 h2448 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2448 h2448))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2448_2907 (_rows : Prices q) : hit2245 q → hit2448 q → hit2907 q → False :=
  fun h2245 h2448 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2448 h2448))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2448_2837_2905 (_rows : Prices q) : hit2245 q → hit2448 q → hit2837 q → hit2905 q → False :=
  fun h2245 h2448 h2837 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2837 h2837))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2948_3232 (_rows : Prices q) : hit2245 q → hit2442 q → hit2948 q → hit3232 q → False :=
  fun h2245 h2442 h2948 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2947_3192 (_rows : Prices q) : hit2245 q → hit2442 q → hit2947 q → hit3192 q → False :=
  fun h2245 h2442 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2940 (_rows : Prices q) : hit2245 q → hit2442 q → hit2940 q → False :=
  fun h2245 h2442 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2923_3192 (_rows : Prices q) : hit2245 q → hit2442 q → hit2923 q → hit3192 q → False :=
  fun h2245 h2442 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2917_3232 (_rows : Prices q) : hit2245 q → hit2442 q → hit2917 q → hit3232 q → False :=
  fun h2245 h2442 h2917 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2917 h2917))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2907_3192 (_rows : Prices q) : hit2245 q → hit2442 q → hit2907 q → hit3192 q → False :=
  fun h2245 h2442 h2907 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2907 h2907))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2905_3192 (_rows : Prices q) : hit2245 q → hit2442 q → hit2905 q → hit3192 q → False :=
  fun h2245 h2442 h2905 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2905 h2905))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2578_2908_3130 (_rows : Prices q) : hit2245 q → hit2442 q → hit2578 q → hit2908 q → hit3130 q → False :=
  fun h2245 h2442 h2578 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2578 h2578))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2539_2948 (_rows : Prices q) : hit2245 q → hit2442 q → hit2539 q → hit2948 q → False :=
  fun h2245 h2442 h2539 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2539 h2539))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2536_2947 (_rows : Prices q) : hit2245 q → hit2442 q → hit2536 q → hit2947 q → False :=
  fun h2245 h2442 h2536 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2536 h2536))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2536_2905 (_rows : Prices q) : hit2245 q → hit2442 q → hit2536 q → hit2905 q → False :=
  fun h2245 h2442 h2536 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2536 h2536))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2472_2920_3130 (_rows : Prices q) : hit2245 q → hit2442 q → hit2472 q → hit2920 q → hit3130 q → False :=
  fun h2245 h2442 h2472 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2472 h2472))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2442_2463_3192 (_rows : Prices q) : hit2245 q → hit2442 q → hit2463 q → hit3192 q → False :=
  fun h2245 h2442 h2463 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2442 h2442))) (Strict.weak (up2463 h2463))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2440_2923 (_rows : Prices q) : hit2245 q → hit2440 q → hit2923 q → False :=
  fun h2245 h2440 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2440 h2440))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2430_2920_3130_3192_3232 (_rows : Prices q) : hit2245 q → hit2430 q → hit2920 q → hit3130 q → hit3192 q → hit3232 q → False :=
  fun h2245 h2430 h2920 h3130 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2430 h2430))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2245_2430_2858 (_rows : Prices q) : hit2245 q → hit2430 q → hit2858 q → False :=
  fun h2245 h2430 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2430_2611_2837_2923 (_rows : Prices q) : hit2245 q → hit2430 q → hit2611 q → hit2837 q → hit2923 q → False :=
  fun h2245 h2430 h2611 h2837 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2611 h2611))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2430_2536_2920_3130 (_rows : Prices q) : hit2245 q → hit2430 q → hit2536 q → hit2920 q → hit3130 q → False :=
  fun h2245 h2430 h2536 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2536 h2536))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2245_2430_2535_2920 (_rows : Prices q) : hit2245 q → hit2430 q → hit2535 q → hit2920 q → False :=
  fun h2245 h2430 h2535 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2535 h2535))) (Strict.weak (up2920 h2920))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2430_2534_3116 (_rows : Prices q) : hit2245 q → hit2430 q → hit2534 q → hit3116 q → False :=
  fun h2245 h2430 h2534 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2430 h2430))) (Strict.weak (up2534 h2534))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2430_2534_2923 (_rows : Prices q) : hit2245 q → hit2430 q → hit2534 q → hit2923 q → False :=
  fun h2245 h2430 h2534 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2534 h2534))) (Strict.weak (up2923 h2923))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2430_2500_2920_3192 (_rows : Prices q) : hit2245 q → hit2430 q → hit2500 q → hit2920 q → hit3192 q → False :=
  fun h2245 h2430 h2500 h2920 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2429_2931 (_rows : Prices q) : hit2245 q → hit2429 q → hit2931 q → False :=
  fun h2245 h2429 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2931 h2931))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2427_2900_3130 (_rows : Prices q) : hit2245 q → hit2427 q → hit2900 q → hit3130 q → False :=
  fun h2245 h2427 h2900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2427 h2427))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2423_3060_3130 (_rows : Prices q) : hit2245 q → hit2423 q → hit3060 q → hit3130 q → False :=
  fun h2245 h2423 h3060 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2423 h2423))) (Strict.weak (up3060 h3060))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2416_2923_3116 (_rows : Prices q) : hit2245 q → hit2416 q → hit2923 q → hit3116 q → False :=
  fun h2245 h2416 h2923 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2416 h2416))) (Strict.weak (up2923 h2923))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2416_2715_2835_3192_3232 (_rows : Prices q) : hit2245 q → hit2416 q → hit2715 q → hit2835 q → hit3192 q → hit3232 q → False :=
  fun h2245 h2416 h2715 h2835 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2416 h2416))) (Strict.weak (up2715 h2715))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_2416_2611_2908_3144 (_rows : Prices q) : hit2245 q → hit2416 q → hit2611 q → hit2908 q → hit3144 q → False :=
  fun h2245 h2416 h2611 h2908 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2416 h2416))) (Strict.weak (up2611 h2611))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2409_2536 (_rows : Prices q) : hit2245 q → hit2409 q → hit2536 q → False :=
  fun h2245 h2409 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2536 h2536))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2406_3209 (_rows : Prices q) : hit2245 q → hit2406 q → hit3209 q → False :=
  fun h2245 h2406 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2406 h2406))) (Strict.weak (up3209 h3209))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2406_3012 (_rows : Prices q) : hit2245 q → hit2406 q → hit3012 q → False :=
  fun h2245 h2406 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2406 h2406))) (Strict.weak (up3012 h3012))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2406_2835_3232 (_rows : Prices q) : hit2245 q → hit2406 q → hit2835 q → hit3232 q → False :=
  fun h2245 h2406 h2835 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2406 h2406))) (Strict.weak (up2835 h2835))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_2406_2835_3192 (_rows : Prices q) : hit2245 q → hit2406 q → hit2835 q → hit3192 q → False :=
  fun h2245 h2406 h2835 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2406 h2406))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2406_2632_2715_2948_3130 (_rows : Prices q) : hit2245 q → hit2406 q → hit2632 q → hit2715 q → hit2948 q → hit3130 q → False :=
  fun h2245 h2406 h2632 h2715 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2406 h2406))) (Strict.weak (up2632 h2632))) (Strict.weak (up2715 h2715))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2401_2923_3130 (_rows : Prices q) : hit2245 q → hit2401 q → hit2923 q → hit3130 q → False :=
  fun h2245 h2401 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2401 h2401))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2401_2862 (_rows : Prices q) : hit2245 q → hit2401 q → hit2862 q → False :=
  fun h2245 h2401 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2862 h2862))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2395_2601 (_rows : Prices q) : hit2245 q → hit2395 q → hit2601 q → False :=
  fun h2245 h2395 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2395 h2395))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2392_2632_2920_3130 (_rows : Prices q) : hit2245 q → hit2392 q → hit2632 q → hit2920 q → hit3130 q → False :=
  fun h2245 h2392 h2632 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2392 h2392))) (Strict.weak (up2632 h2632))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2387_2931 (_rows : Prices q) : hit2245 q → hit2387 q → hit2931 q → False :=
  fun h2245 h2387 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2383_3020_3130 (_rows : Prices q) : hit2245 q → hit2383 q → hit3020 q → hit3130 q → False :=
  fun h2245 h2383 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2383 h2383))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2383_3012 (_rows : Prices q) : hit2245 q → hit2383 q → hit3012 q → False :=
  fun h2245 h2383 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2383 h2383))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2383_2631_3116 (_rows : Prices q) : hit2245 q → hit2383 q → hit2631 q → hit3116 q → False :=
  fun h2245 h2383 h2631 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2383 h2383))) (Strict.weak (up2631 h2631))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_2342_2562 (_rows : Prices q) : hit2245 q → hit2342 q → hit2562 q → False :=
  fun h2245 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2327_2835_3192_3232 (_rows : Prices q) : hit2245 q → hit2327 q → hit2835 q → hit3192 q → hit3232 q → False :=
  fun h2245 h2327 h2835 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2327 h2327))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2327_2632_2908_3130 (_rows : Prices q) : hit2245 q → hit2327 q → hit2632 q → hit2908 q → hit3130 q → False :=
  fun h2245 h2327 h2632 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2319_2632_2947_3130 (_rows : Prices q) : hit2245 q → hit2319 q → hit2632 q → hit2947 q → hit3130 q → False :=
  fun h2245 h2319 h2632 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2319 h2319))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2311_2991_3192 (_rows : Prices q) : hit2245 q → hit2311 q → hit2991 q → hit3192 q → False :=
  fun h2245 h2311 h2991 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2311 h2311))) (Strict.weak (up2991 h2991))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2311_2448_2947 (_rows : Prices q) : hit2245 q → hit2311 q → hit2448 q → hit2947 q → False :=
  fun h2245 h2311 h2448 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2307_3130_3282 (_rows : Prices q) : hit2245 q → hit2307 q → hit3130 q → hit3282 q → False :=
  fun h2245 h2307 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2307 h2307))) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2268_2327_2379_2948_3130 (_rows : Prices q) : hit2245 q → hit2268 q → hit2327 q → hit2379 q → hit2948 q → hit3130 q → False :=
  fun h2245 h2268 h2327 h2379 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2379 h2379))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2251_3232 (_rows : Prices q) : hit2245 q → hit2251 q → hit3232 q → False :=
  fun h2245 h2251 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2251_3116 (_rows : Prices q) : hit2245 q → hit2251 q → hit3116 q → False :=
  fun h2245 h2251 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2251_3061 (_rows : Prices q) : hit2245 q → hit2251 q → hit3061 q → False :=
  fun h2245 h2251 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2251_2900 (_rows : Prices q) : hit2245 q → hit2251 q → hit2900 q → False :=
  fun h2245 h2251 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2251_2595 (_rows : Prices q) : hit2245 q → hit2251 q → hit2595 q → False :=
  fun h2245 h2251 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2251_2500_3192 (_rows : Prices q) : hit2245 q → hit2251 q → hit2500 q → hit3192 q → False :=
  fun h2245 h2251 h2500 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2251_2442_2905 (_rows : Prices q) : hit2245 q → hit2251 q → hit2442 q → hit2905 q → False :=
  fun h2245 h2251 h2442 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2251_2442_2877 (_rows : Prices q) : hit2245 q → hit2251 q → hit2442 q → hit2877 q → False :=
  fun h2245 h2251 h2442 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2251_2406 (_rows : Prices q) : hit2245 q → hit2251 q → hit2406 q → False :=
  fun h2245 h2251 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2251 h2251))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_n2491 (_rows : Prices q) : hit2245 q → ¬ hit2491 q → False :=
  fun h2245 h2491 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2491 h2491)) (rowBound82 _rows)) rfl

theorem ban2245_n2492 (_rows : Prices q) : hit2245 q → ¬ hit2492 q → False :=
  fun h2245 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2492 h2492)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_3302 (_rows : Prices q) : hit2239 q → hit3302 q → False :=
  fun h2239 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3302 h3302))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_3301 (_rows : Prices q) : hit2239 q → hit3301 q → False :=
  fun h2239 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3301 h3301))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_3232_3303 (_rows : Prices q) : hit2239 q → hit3232 q → hit3303 q → False :=
  fun h2239 h3232 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3232 h3232))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_3217 (_rows : Prices q) : hit2239 q → hit3217 q → False :=
  fun h2239 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2239_3216 (_rows : Prices q) : hit2239 q → hit3216 q → False :=
  fun h2239 h3216 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3216 h3216))) (rowBound118 _rows)) rfl

theorem ban2239_3208_3237 (_rows : Prices q) : hit2239 q → hit3208 q → hit3237 q → False :=
  fun h2239 h3208 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3208 h3208))) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_3116_3303 (_rows : Prices q) : hit2239 q → hit3116 q → hit3303 q → False :=
  fun h2239 h3116 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3116 h3116))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_3116_3208 (_rows : Prices q) : hit2239 q → hit3116 q → hit3208 q → False :=
  fun h2239 h3116 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3116 h3116))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2239_3116_3192_3282 (_rows : Prices q) : hit2239 q → hit3116 q → hit3192 q → hit3282 q → False :=
  fun h2239 h3116 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_3116_3188 (_rows : Prices q) : hit2239 q → hit3116 q → hit3188 q → False :=
  fun h2239 h3116 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3188 h3188))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_3114 (_rows : Prices q) : hit2239 q → hit3114 q → False :=
  fun h2239 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3114 h3114))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2239_3102_3116 (_rows : Prices q) : hit2239 q → hit3102 q → hit3116 q → False :=
  fun h2239 h3102 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up3102 h3102))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_3055_3116 (_rows : Prices q) : hit2239 q → hit3055 q → hit3116 q → False :=
  fun h2239 h3055 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3055 h3055))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_3016_3072_3130 (_rows : Prices q) : hit2239 q → hit3016 q → hit3072 q → hit3130 q → False :=
  fun h2239 h3016 h3072 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3072 h3072))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_2972_3061_3130 (_rows : Prices q) : hit2239 q → hit2972 q → hit3061 q → hit3130 q → False :=
  fun h2239 h2972 h3061 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2972 h2972))) (Strict.weak (up3061 h3061))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_2969_3318 (_rows : Prices q) : hit2239 q → hit2969 q → hit3318 q → False :=
  fun h2239 h2969 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2969 h2969))) (Strict.weak (up3318 h3318))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2948_3094_3130 (_rows : Prices q) : hit2239 q → hit2948 q → hit3094 q → hit3130 q → False :=
  fun h2239 h2948 h3094 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2948 h2948))) (Strict.weak (up3094 h3094))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2239_2948_3091 (_rows : Prices q) : hit2239 q → hit2948 q → hit3091 q → False :=
  fun h2239 h2948 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2948 h2948))) (Strict.weak (up3091 h3091))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_2948_3016_3130 (_rows : Prices q) : hit2239 q → hit2948 q → hit3016 q → hit3130 q → False :=
  fun h2239 h2948 h3016 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2948 h2948))) (Strict.weak (up3016 h3016))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2920_3102_3130 (_rows : Prices q) : hit2239 q → hit2920 q → hit3102 q → hit3130 q → False :=
  fun h2239 h2920 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2239_2899_3130_3282 (_rows : Prices q) : hit2239 q → hit2899 q → hit3130 q → hit3282 q → False :=
  fun h2239 h2899 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2899 h2899))) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2834_3282 (_rows : Prices q) : hit2239 q → hit2834 q → hit3282 q → False :=
  fun h2239 h2834 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2834 h2834))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2834_3273 (_rows : Prices q) : hit2239 q → hit2834 q → hit3273 q → False :=
  fun h2239 h2834 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2834 h2834))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_2689_3130 (_rows : Prices q) : hit2239 q → hit2689 q → hit3130 q → False :=
  fun h2239 h2689 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2689 h2689))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2239_2688_3130 (_rows : Prices q) : hit2239 q → hit2688 q → hit3130 q → False :=
  fun h2239 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2688 h2688))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2239_2638_3116 (_rows : Prices q) : hit2239 q → hit2638 q → hit3116 q → False :=
  fun h2239 h2638 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2638 h2638))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2636_2920_3130_3192 (_rows : Prices q) : hit2239 q → hit2636 q → hit2920 q → hit3130 q → hit3192 q → False :=
  fun h2239 h2636 h2920 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2630_3130_3255 (_rows : Prices q) : hit2239 q → hit2630 q → hit3130 q → hit3255 q → False :=
  fun h2239 h2630 h3130 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up3130 h3130))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2615_2857_3159 (_rows : Prices q) : hit2239 q → hit2615 q → hit2857 q → hit3159 q → False :=
  fun h2239 h2615 h2857 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2615 h2615))) (Strict.weak (up2857 h2857))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2535_2931 (_rows : Prices q) : hit2239 q → hit2535 q → hit2931 q → False :=
  fun h2239 h2535 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2535 h2535))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2500_2931_3130 (_rows : Prices q) : hit2239 q → hit2500 q → hit2931 q → hit3130 q → False :=
  fun h2239 h2500 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2448_3116 (_rows : Prices q) : hit2239 q → hit2448 q → hit3116 q → False :=
  fun h2239 h2448 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2448 h2448))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_2442_2632_3116 (_rows : Prices q) : hit2239 q → hit2442 q → hit2632 q → hit3116 q → False :=
  fun h2239 h2442 h2632 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2430_2834_2923_3130 (_rows : Prices q) : hit2239 q → hit2430 q → hit2834 q → hit2923 q → hit3130 q → False :=
  fun h2239 h2430 h2834 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2834 h2834))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2416_2834_3232 (_rows : Prices q) : hit2239 q → hit2416 q → hit2834 q → hit3232 q → False :=
  fun h2239 h2416 h2834 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2416 h2416))) (Strict.weak (up2834 h2834))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2239_2416_2636_3116 (_rows : Prices q) : hit2239 q → hit2416 q → hit2636 q → hit3116 q → False :=
  fun h2239 h2416 h2636 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2416 h2416))) (Strict.weak (up2636 h2636))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2406_2611_2834 (_rows : Prices q) : hit2239 q → hit2406 q → hit2611 q → hit2834 q → False :=
  fun h2239 h2406 h2611 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2406 h2406))) (Strict.weak (up2611 h2611))) (Strict.weak (up2834 h2834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_2319_2611_3116 (_rows : Prices q) : hit2239 q → hit2319 q → hit2611 q → hit3116 q → False :=
  fun h2239 h2319 h2611 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_n2232 (_rows : Prices q) : hit2239 q → ¬ hit2232 q → False :=
  fun h2239 h2232 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2232 h2232)) (rowBound89 _rows)) rfl

theorem ban2239_n2295 (_rows : Prices q) : hit2239 q → ¬ hit2295 q → False :=
  fun h2239 h2295 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2295 h2295)) (rowBound83 _rows)) rfl

theorem ban2239_n2474 (_rows : Prices q) : hit2239 q → ¬ hit2474 q → False :=
  fun h2239 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2474 h2474)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_n2482 (_rows : Prices q) : hit2239 q → ¬ hit2482 q → False :=
  fun h2239 h2482 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2482 h2482)) (rowBound82 _rows)) rfl

theorem ban2232_3315 (_rows : Prices q) : hit2232 q → hit3315 q → False :=
  fun h2232 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3315 h3315))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2232_3311 (_rows : Prices q) : hit2232 q → hit3311 q → False :=
  fun h2232 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3311 h3311))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2232_3306 (_rows : Prices q) : hit2232 q → hit3306 q → False :=
  fun h2232 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3306 h3306))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_3232_3314 (_rows : Prices q) : hit2232 q → hit3232 q → hit3314 q → False :=
  fun h2232 h3232 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3232 h3232))) (Strict.weak (up3314 h3314))) (rowBound117 _rows)) rfl

theorem ban2232_3232_3300 (_rows : Prices q) : hit2232 q → hit3232 q → hit3300 q → False :=
  fun h2232 h3232 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3232 h3232))) (Strict.weak (up3300 h3300))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_3219 (_rows : Prices q) : hit2232 q → hit3219 q → False :=
  fun h2232 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3219 h3219))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2232_3217_3329 (_rows : Prices q) : hit2232 q → hit3217 q → hit3329 q → False :=
  fun h2232 h3217 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3217 h3217))) (Strict.weak (up3329 h3329))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_3217_3300 (_rows : Prices q) : hit2232 q → hit3217 q → hit3300 q → False :=
  fun h2232 h3217 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3300 h3300))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2232_3215 (_rows : Prices q) : hit2232 q → hit3215 q → False :=
  fun h2232 h3215 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3215 h3215))) (rowBound118 _rows)) rfl

theorem ban2232_2920_3052 (_rows : Prices q) : hit2232 q → hit2920 q → hit3052 q → False :=
  fun h2232 h2920 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2920 h2920))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2232_2881_3217_3325 (_rows : Prices q) : hit2232 q → hit2881 q → hit3217 q → hit3325 q → False :=
  fun h2232 h2881 h3217 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3325 h3325))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2232_2714_3130_3273 (_rows : Prices q) : hit2232 q → hit2714 q → hit3130 q → hit3273 q → False :=
  fun h2232 h2714 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2714 h2714))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2232_2701_3318 (_rows : Prices q) : hit2232 q → hit2701 q → hit3318 q → False :=
  fun h2232 h2701 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2701 h2701))) (Strict.weak (up3318 h3318))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_2701_3130_3273 (_rows : Prices q) : hit2232 q → hit2701 q → hit3130 q → hit3273 q → False :=
  fun h2232 h2701 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2701 h2701))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_2409_3052 (_rows : Prices q) : hit2232 q → hit2409 q → hit3052 q → False :=
  fun h2232 h2409 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2409 h2409))) (Strict.weak (up3052 h3052))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2232_2387_3116 (_rows : Prices q) : hit2232 q → hit2387 q → hit3116 q → False :=
  fun h2232 h2387 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2387 h2387))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2232_2341_3232 (_rows : Prices q) : hit2232 q → hit2341 q → hit3232 q → False :=
  fun h2232 h2341 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2341 h2341))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2232_n2287 (_rows : Prices q) : hit2232 q → ¬ hit2287 q → False :=
  fun h2232 h2287 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2287 h2287)) (rowBound83 _rows)) rfl

theorem ban2232_n2474 (_rows : Prices q) : hit2232 q → ¬ hit2474 q → False :=
  fun h2232 h2474 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2474 h2474)) (rowBound82 _rows)) rfl

theorem ban2231_3257 (_rows : Prices q) : hit2231 q → hit3257 q → False :=
  fun h2231 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3257 h3257))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2231_3237 (_rows : Prices q) : hit2231 q → hit3237 q → False :=
  fun h2231 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3237 h3237))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3232 (_rows : Prices q) : hit2231 q → hit3232 q → False :=
  fun h2231 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3232 h3232))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3217 (_rows : Prices q) : hit2231 q → hit3217 q → False :=
  fun h2231 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3217 h3217))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3003_3314 (_rows : Prices q) : hit2231 q → hit3003 q → hit3314 q → False :=
  fun h2231 h3003 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3003 h3003))) (Strict.weak (up3314 h3314))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2231_2978_3130 (_rows : Prices q) : hit2231 q → hit2978 q → hit3130 q → False :=
  fun h2231 h2978 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2978 h2978))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_2688 (_rows : Prices q) : hit2231 q → hit2688 q → False :=
  fun h2231 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2688 h2688))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2286 (_rows : Prices q) : hit2231 q → ¬ hit2286 q → False :=
  fun h2231 h2286 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2286 h2286)) (rowBound83 _rows)) rfl

theorem ban2231_n2473 (_rows : Prices q) : hit2231 q → ¬ hit2473 q → False :=
  fun h2231 h2473 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2473 h2473)) (rowBound82 _rows)) rfl

theorem ban2230_3237 (_rows : Prices q) : hit2230 q → hit3237 q → False :=
  fun h2230 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3232 (_rows : Prices q) : hit2230 q → hit3232 q → False :=
  fun h2230 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3217 (_rows : Prices q) : hit2230 q → hit3217 q → False :=
  fun h2230 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3217 h3217))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_3116 (_rows : Prices q) : hit2230 q → hit3116 q → False :=
  fun h2230 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_n2285 (_rows : Prices q) : hit2230 q → ¬ hit2285 q → False :=
  fun h2230 h2285 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2285 h2285)) (rowBound83 _rows)) rfl

theorem ban2230_n2468 (_rows : Prices q) : hit2230 q → ¬ hit2468 q → False :=
  fun h2230 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2468 h2468)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2230_n2472 (_rows : Prices q) : hit2230 q → ¬ hit2472 q → False :=
  fun h2230 h2472 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2472 h2472)) (rowBound82 _rows)) rfl

theorem ban2228_n2230 (_rows : Prices q) : hit2228 q → ¬ hit2230 q → False :=
  fun h2228 h2230 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2230 h2230)) (rowBound117 _rows)) rfl

theorem ban2228_n2231 (_rows : Prices q) : hit2228 q → ¬ hit2231 q → False :=
  fun h2228 h2231 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2231 h2231)) (rowBound115 _rows)) rfl

theorem ban2228_n2283 (_rows : Prices q) : hit2228 q → ¬ hit2283 q → False :=
  fun h2228 h2283 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2283 h2283)) (rowBound83 _rows)) rfl

theorem ban2228_n2285 (_rows : Prices q) : hit2228 q → ¬ hit2285 q → False :=
  fun h2228 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2285 h2285)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_n2286 (_rows : Prices q) : hit2228 q → ¬ hit2286 q → False :=
  fun h2228 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2286 h2286)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_n2468 (_rows : Prices q) : hit2228 q → ¬ hit2468 q → False :=
  fun h2228 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2468 h2468)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2228_n2473 (_rows : Prices q) : hit2228 q → ¬ hit2473 q → False :=
  fun h2228 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2473 h2473)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2225_3257 (_rows : Prices q) : hit2225 q → hit3257 q → False :=
  fun h2225 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3257 h3257))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2225_3246 (_rows : Prices q) : hit2225 q → hit3246 q → False :=
  fun h2225 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3246 h3246))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban2225_3217 (_rows : Prices q) : hit2225 q → hit3217 q → False :=
  fun h2225 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3217 h3217))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_3116 (_rows : Prices q) : hit2225 q → hit3116 q → False :=
  fun h2225 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3116 h3116))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_3056_3309 (_rows : Prices q) : hit2225 q → hit3056 q → hit3309 q → False :=
  fun h2225 h3056 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3056 h3056))) (Strict.weak (up3309 h3309))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_n2273 (_rows : Prices q) : hit2225 q → ¬ hit2273 q → False :=
  fun h2225 h2273 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2273 h2273)) (rowBound83 _rows)) rfl

theorem ban2225_n2274 (_rows : Prices q) : hit2225 q → ¬ hit2274 q → False :=
  fun h2225 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2274 h2274)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_n2459 (_rows : Prices q) : hit2225 q → ¬ hit2459 q → False :=
  fun h2225 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2459 h2459)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_3079_3303 (_rows : Prices q) : hit2224 q → hit3079 q → hit3303 q → False :=
  fun h2224 h3079 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3079 h3079))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) rfl

theorem ban2224_3072_3303 (_rows : Prices q) : hit2224 q → hit3072 q → hit3303 q → False :=
  fun h2224 h3072 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up3072 h3072))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2224_3066_3303 (_rows : Prices q) : hit2224 q → hit3066 q → hit3303 q → False :=
  fun h2224 h3066 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3066 h3066))) (Strict.weak (up3303 h3303))) (rowBound103 _rows)) rfl

theorem ban2224_3062_3303 (_rows : Prices q) : hit2224 q → hit3062 q → hit3303 q → False :=
  fun h2224 h3062 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3062 h3062))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) rfl

theorem ban2224_3058_3303 (_rows : Prices q) : hit2224 q → hit3058 q → hit3303 q → False :=
  fun h2224 h3058 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3058 h3058))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) rfl

theorem ban2224_2973_3318 (_rows : Prices q) : hit2224 q → hit2973 q → hit3318 q → False :=
  fun h2224 h2973 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2973 h2973))) (Strict.weak (up3318 h3318))) (rowBound115 _rows)) rfl

theorem ban2224_2973_3192 (_rows : Prices q) : hit2224 q → hit2973 q → hit3192 q → False :=
  fun h2224 h2973 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2973 h2973))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) rfl

theorem ban2224_2948_3208 (_rows : Prices q) : hit2224 q → hit2948 q → hit3208 q → False :=
  fun h2224 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2224_2948_3137 (_rows : Prices q) : hit2224 q → hit2948 q → hit3137 q → False :=
  fun h2224 h2948 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2947_3208 (_rows : Prices q) : hit2224 q → hit2947 q → hit3208 q → False :=
  fun h2224 h2947 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2947 h2947))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2224_2940_3208 (_rows : Prices q) : hit2224 q → hit2940 q → hit3208 q → False :=
  fun h2224 h2940 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2940 h2940))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2224_2940_2971 (_rows : Prices q) : hit2224 q → hit2940 q → hit2971 q → False :=
  fun h2224 h2940 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2940 h2940))) (Strict.weak (up2971 h2971))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2917_3208 (_rows : Prices q) : hit2224 q → hit2917 q → hit3208 q → False :=
  fun h2224 h2917 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2917 h2917))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2224_2915 (_rows : Prices q) : hit2224 q → hit2915 q → False :=
  fun h2224 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2915 h2915))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2878_3208 (_rows : Prices q) : hit2224 q → hit2878 q → hit3208 q → False :=
  fun h2224 h2878 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2878 h2878))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2224_2683 (_rows : Prices q) : hit2224 q → hit2683 q → False :=
  fun h2224 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2683 h2683))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2650_2971_3322 (_rows : Prices q) : hit2224 q → hit2650 q → hit2971 q → hit3322 q → False :=
  fun h2224 h2650 h2971 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2611_3060 (_rows : Prices q) : hit2224 q → hit2611 q → hit3060 q → False :=
  fun h2224 h2611 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2611 h2611))) (Strict.weak (up3060 h3060))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2224_2562_3303 (_rows : Prices q) : hit2224 q → hit2562 q → hit3303 q → False :=
  fun h2224 h2562 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2562 h2562))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2503_2913_3192 (_rows : Prices q) : hit2224 q → hit2503 q → hit2913 q → hit3192 q → False :=
  fun h2224 h2503 h2913 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2503 h2503))) (Strict.weak (up2913 h2913))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2495_2536_2901 (_rows : Prices q) : hit2224 q → hit2495 q → hit2536 q → hit2901 q → False :=
  fun h2224 h2495 h2536 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2491_3061_3303 (_rows : Prices q) : hit2224 q → hit2491 q → hit3061 q → hit3303 q → False :=
  fun h2224 h2491 h3061 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2491 h2491))) (Strict.weak (up3061 h3061))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2457_3061_3130 (_rows : Prices q) : hit2224 q → hit2457 q → hit3061 q → hit3130 q → False :=
  fun h2224 h2457 h3061 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2457 h2457))) (Strict.weak (up3061 h3061))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2224_2456_2491_2908_3192 (_rows : Prices q) : hit2224 q → hit2456 q → hit2491 q → hit2908 q → hit3192 q → False :=
  fun h2224 h2456 h2491 h2908 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2456 h2456))) (Strict.weak (up2491 h2491))) (Strict.weak (up2908 h2908))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2448_2498_2940 (_rows : Prices q) : hit2224 q → hit2448 q → hit2498 q → hit2940 q → False :=
  fun h2224 h2448 h2498 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2442_2484_2948 (_rows : Prices q) : hit2224 q → hit2442 q → hit2484 q → hit2948 q → False :=
  fun h2224 h2442 h2484 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2442 h2442))) (Strict.weak (up2484 h2484))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2427_2940 (_rows : Prices q) : hit2224 q → hit2427 q → hit2940 q → False :=
  fun h2224 h2427 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2427 h2427))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2427_2877_3192 (_rows : Prices q) : hit2224 q → hit2427 q → hit2877 q → hit3192 q → False :=
  fun h2224 h2427 h2877 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2877 h2877))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2427_2571_2842_2931_3130_3192 (_rows : Prices q) : hit2224 q → hit2427 q → hit2571 q → hit2842 q → hit2931 q → hit3130 q → hit3192 q → False :=
  fun h2224 h2427 h2571 h2842 h2931 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2842 h2842))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2416_2630_2948 (_rows : Prices q) : hit2224 q → hit2416 q → hit2630 q → hit2948 q → False :=
  fun h2224 h2416 h2630 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2416 h2416))) (Strict.weak (up2630 h2630))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2392_2472_2908_3130_3192 (_rows : Prices q) : hit2224 q → hit2392 q → hit2472 q → hit2908 q → hit3130 q → hit3192 q → False :=
  fun h2224 h2392 h2472 h2908 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2392 h2392))) (Strict.weak (up2472 h2472))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2224_2363_2611_2857 (_rows : Prices q) : hit2224 q → hit2363 q → hit2611 q → hit2857 q → False :=
  fun h2224 h2363 h2611 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2363 h2363))) (Strict.weak (up2611 h2611))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2344_2910 (_rows : Prices q) : hit2224 q → hit2344 q → hit2910 q → False :=
  fun h2224 h2344 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2344 h2344))) (Strict.weak (up2910 h2910))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2344_2611_2913 (_rows : Prices q) : hit2224 q → hit2344 q → hit2611 q → hit2913 q → False :=
  fun h2224 h2344 h2611 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2344 h2344))) (Strict.weak (up2611 h2611))) (Strict.weak (up2913 h2913))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2319_2448_2947_3130 (_rows : Prices q) : hit2224 q → hit2319 q → hit2448 q → hit2947 q → hit3130 q → False :=
  fun h2224 h2319 h2448 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2448 h2448))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2316_3169 (_rows : Prices q) : hit2224 q → hit2316 q → hit3169 q → False :=
  fun h2224 h2316 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2316 h2316))) (Strict.weak (up3169 h3169))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2314_2631_2923_3192 (_rows : Prices q) : hit2224 q → hit2314 q → hit2631 q → hit2923 q → hit3192 q → False :=
  fun h2224 h2314 h2631 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2308_2448_2940 (_rows : Prices q) : hit2224 q → hit2308 q → hit2448 q → hit2940 q → False :=
  fun h2224 h2308 h2448 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2940 h2940))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2307_2472_3192 (_rows : Prices q) : hit2224 q → hit2307 q → hit2472 q → hit3192 q → False :=
  fun h2224 h2307 h2472 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2307 h2307))) (Strict.weak (up2472 h2472))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2305_2585_3059 (_rows : Prices q) : hit2224 q → hit2305 q → hit2585 q → hit3059 q → False :=
  fun h2224 h2305 h2585 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2305 h2305))) (Strict.weak (up2585 h2585))) (Strict.weak (up3059 h3059))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2295_3303_3318 (_rows : Prices q) : hit2224 q → hit2295 q → hit3303 q → hit3318 q → False :=
  fun h2224 h2295 h3303 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2295 h2295))) (Strict.weak (up3303 h3303))) (Strict.weak (up3318 h3318))) (rowBound82 _rows)) rfl

theorem ban2224_2295_2971_3192_3232 (_rows : Prices q) : hit2224 q → hit2295 q → hit2971 q → hit3192 q → hit3232 q → False :=
  fun h2224 h2295 h2971 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2295 h2295))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2224_2285_2498_2910_3130_3192 (_rows : Prices q) : hit2224 q → hit2285 q → hit2498 q → hit2910 q → hit3130 q → hit3192 q → False :=
  fun h2224 h2285 h2498 h2910 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2285_2484_3192 (_rows : Prices q) : hit2224 q → hit2285 q → hit2484 q → hit3192 q → False :=
  fun h2224 h2285 h2484 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2285 h2285))) (Strict.weak (up2484 h2484))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2254_2908 (_rows : Prices q) : hit2224 q → hit2254 q → hit2908 q → False :=
  fun h2224 h2254 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2254 h2254))) (Strict.weak (up2908 h2908))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2224_2251_3058 (_rows : Prices q) : hit2224 q → hit2251 q → hit3058 q → False :=
  fun h2224 h2251 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2251 h2251))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2245_3192_3303 (_rows : Prices q) : hit2224 q → hit2245 q → hit3192 q → hit3303 q → False :=
  fun h2224 h2245 h3192 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2245 h2245))) (Strict.weak (up3192 h3192))) (Strict.weak (up3303 h3303))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2224_2245_3059_3303 (_rows : Prices q) : hit2224 q → hit2245 q → hit3059 q → hit3303 q → False :=
  fun h2224 h2245 h3059 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2245 h2245))) (Strict.weak (up3059 h3059))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2245_2857_3192 (_rows : Prices q) : hit2224 q → hit2245 q → hit2857 q → hit3192 q → False :=
  fun h2224 h2245 h2857 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2245 h2245))) (Strict.weak (up2857 h2857))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2224_2245_2539_2971_3192 (_rows : Prices q) : hit2224 q → hit2245 q → hit2539 q → hit2971 q → hit3192 q → False :=
  fun h2224 h2245 h2539 h2971 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2245 h2245))) (Strict.weak (up2539 h2539))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2239_3130_3166 (_rows : Prices q) : hit2224 q → hit2239 q → hit3130 q → hit3166 q → False :=
  fun h2224 h2239 h3130 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2239 h2239))) (Strict.weak (up3130 h3130))) (Strict.weak (up3166 h3166))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2224_2239_3059_3130_3209 (_rows : Prices q) : hit2224 q → hit2239 q → hit3059 q → hit3130 q → hit3209 q → False :=
  fun h2224 h2239 h3059 h3130 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2239 h2239))) (Strict.weak (up3059 h3059))) (Strict.weak (up3130 h3130))) (Strict.weak (up3209 h3209))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_2239_2392_2631_2920_3130_3192 (_rows : Prices q) : hit2224 q → hit2239 q → hit2392 q → hit2631 q → hit2920 q → hit3130 q → hit3192 q → False :=
  fun h2224 h2239 h2392 h2631 h2920 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2239 h2239))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2223_3174 (_rows : Prices q) : hit2223 q → hit3174 q → False :=
  fun h2223 h3174 => Strict.close (Strict.combine (up2223 h2223) (Strict.weak (up3174 h3174))) rfl

theorem ban2223_3079_3304 (_rows : Prices q) : hit2223 q → hit3079 q → hit3304 q → False :=
  fun h2223 h3079 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3079 h3079))) (Strict.weak (up3304 h3304))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2223_2917_3192 (_rows : Prices q) : hit2223 q → hit2917 q → hit3192 q → False :=
  fun h2223 h2917 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2917 h2917))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) rfl

theorem ban2223_2917_3137 (_rows : Prices q) : hit2223 q → hit2917 q → hit3137 q → False :=
  fun h2223 h2917 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3137 h3137))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2631_2947_3192 (_rows : Prices q) : hit2223 q → hit2631 q → hit2947 q → hit3192 q → False :=
  fun h2223 h2631 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) rfl

theorem ban2223_2631_2940 (_rows : Prices q) : hit2223 q → hit2631 q → hit2940 q → False :=
  fun h2223 h2631 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2631 h2631))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2631_2905_3192 (_rows : Prices q) : hit2223 q → hit2631 q → hit2905 q → hit3192 q → False :=
  fun h2223 h2631 h2905 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2631 h2631))) (Strict.weak (up2905 h2905))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2611_2842_3061 (_rows : Prices q) : hit2223 q → hit2611 q → hit2842 q → hit3061 q → False :=
  fun h2223 h2611 h2842 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2503_2913_3192 (_rows : Prices q) : hit2223 q → hit2503 q → hit2913 q → hit3192 q → False :=
  fun h2223 h2503 h2913 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2503 h2503))) (Strict.weak (up2913 h2913))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2498_2991_3192 (_rows : Prices q) : hit2223 q → hit2498 q → hit2991 q → hit3192 q → False :=
  fun h2223 h2498 h2991 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up2991 h2991))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) rfl

theorem ban2223_2498_2971_3192 (_rows : Prices q) : hit2223 q → hit2498 q → hit2971 q → hit3192 q → False :=
  fun h2223 h2498 h2971 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2498_2931_3192 (_rows : Prices q) : hit2223 q → hit2498 q → hit2931 q → hit3192 q → False :=
  fun h2223 h2498 h2931 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up2931 h2931))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2498_2637_2948_3192 (_rows : Prices q) : hit2223 q → hit2498 q → hit2637 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2498 h2637 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up2637 h2637))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2448_2498_2948_3192 (_rows : Prices q) : hit2223 q → hit2448 q → hit2498 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2448 h2498 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2442_2553_2827_2917 (_rows : Prices q) : hit2223 q → hit2442 q → hit2553 q → hit2827 q → hit2917 q → False :=
  fun h2223 h2442 h2553 h2827 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2442_2498_2948_3192 (_rows : Prices q) : hit2223 q → hit2442 q → hit2498 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2442 h2498 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2442_2498_2562_2947_3144 (_rows : Prices q) : hit2223 q → hit2442 q → hit2498 q → hit2562 q → hit2947 q → hit3144 q → False :=
  fun h2223 h2442 h2498 h2562 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2440_2948 (_rows : Prices q) : hit2223 q → hit2440 q → hit2948 q → False :=
  fun h2223 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2427_2948_3192 (_rows : Prices q) : hit2223 q → hit2427 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2427 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2427 h2427))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2427_2947_3192 (_rows : Prices q) : hit2223 q → hit2427 q → hit2947 q → hit3192 q → False :=
  fun h2223 h2427 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2427_2940 (_rows : Prices q) : hit2223 q → hit2427 q → hit2940 q → False :=
  fun h2223 h2427 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2427_2905_3192 (_rows : Prices q) : hit2223 q → hit2427 q → hit2905 q → hit3192 q → False :=
  fun h2223 h2427 h2905 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2905 h2905))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2416_2498_2923_3192 (_rows : Prices q) : hit2223 q → hit2416 q → hit2498 q → hit2923 q → hit3192 q → False :=
  fun h2223 h2416 h2498 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2416_2498_2920_3192 (_rows : Prices q) : hit2223 q → hit2416 q → hit2498 q → hit2920 q → hit3192 q → False :=
  fun h2223 h2416 h2498 h2920 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2920 h2920))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2363_2484_3192 (_rows : Prices q) : hit2223 q → hit2363 q → hit2484 q → hit3192 q → False :=
  fun h2223 h2363 h2484 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2344_2611_2913 (_rows : Prices q) : hit2223 q → hit2344 q → hit2611 q → hit2913 q → False :=
  fun h2223 h2344 h2611 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2344_2578_2908 (_rows : Prices q) : hit2223 q → hit2344 q → hit2578 q → hit2908 q → False :=
  fun h2223 h2344 h2578 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2344 h2344))) (Strict.weak (up2578 h2578))) (Strict.weak (up2908 h2908))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2344_2448_2542_2917 (_rows : Prices q) : hit2223 q → hit2344 q → hit2448 q → hit2542 q → hit2917 q → False :=
  fun h2223 h2344 h2448 h2542 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2327_2498_2981_3192 (_rows : Prices q) : hit2223 q → hit2327 q → hit2498 q → hit2981 q → hit3192 q → False :=
  fun h2223 h2327 h2498 h2981 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2327 h2327))) (Strict.weak (up2498 h2498))) (Strict.weak (up2981 h2981))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2319_2907_3192 (_rows : Prices q) : hit2223 q → hit2319 q → hit2907 q → hit3192 q → False :=
  fun h2223 h2319 h2907 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2319 h2319))) (Strict.weak (up2907 h2907))) (Strict.weak (up3192 h3192))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2319_2611_2920 (_rows : Prices q) : hit2223 q → hit2319 q → hit2611 q → hit2920 q → False :=
  fun h2223 h2319 h2611 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2223_2316_2910_3192 (_rows : Prices q) : hit2223 q → hit2316 q → hit2910 q → hit3192 q → False :=
  fun h2223 h2316 h2910 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2316 h2316))) (Strict.weak (up2910 h2910))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2314_2910_3192 (_rows : Prices q) : hit2223 q → hit2314 q → hit2910 q → hit3192 q → False :=
  fun h2223 h2314 h2910 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2308_3188 (_rows : Prices q) : hit2223 q → hit2308 q → hit3188 q → False :=
  fun h2223 h2308 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2308_2991_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2991 q → hit3192 q → False :=
  fun h2223 h2308 h2991 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2991 h2991))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) rfl

theorem ban2223_2308_2981_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2981 q → hit3192 q → False :=
  fun h2223 h2308 h2981 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2981 h2981))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) rfl

theorem ban2223_2308_2923_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2923 q → hit3192 q → False :=
  fun h2223 h2308 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2308_2638_2948_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2638 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2308 h2638 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2638 h2638))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2308_2632_2948_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2632 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2308 h2632 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2308_2630_2948_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2630 q → hit2948 q → hit3192 q → False :=
  fun h2223 h2308 h2630 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2308 h2308))) (Strict.weak (up2630 h2630))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2308_2611_2931_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2611 q → hit2931 q → hit3192 q → False :=
  fun h2223 h2308 h2611 h2931 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2611 h2611))) (Strict.weak (up2931 h2931))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2308_2611_2920_3192 (_rows : Prices q) : hit2223 q → hit2308 q → hit2611 q → hit2920 q → hit3192 q → False :=
  fun h2223 h2308 h2611 h2920 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2308 h2308))) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2268_2715_2917_3130 (_rows : Prices q) : hit2223 q → hit2268 q → hit2715 q → hit2917 q → hit3130 q → False :=
  fun h2223 h2268 h2715 h2917 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2268_2542_2917 (_rows : Prices q) : hit2223 q → hit2268 q → hit2542 q → hit2917 q → False :=
  fun h2223 h2268 h2542 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2542 h2542))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2254_2908 (_rows : Prices q) : hit2223 q → hit2254 q → hit2908 q → False :=
  fun h2223 h2254 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2245_2881_3192 (_rows : Prices q) : hit2223 q → hit2245 q → hit2881 q → hit3192 q → False :=
  fun h2223 h2245 h2881 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2245 h2245))) (Strict.weak (up2881 h2881))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2223_2239_2899_3192 (_rows : Prices q) : hit2223 q → hit2239 q → hit2899 q → hit3192 q → False :=
  fun h2223 h2239 h2899 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2899 h2899))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2239_2862_3208 (_rows : Prices q) : hit2223 q → hit2239 q → hit2862 q → hit3208 q → False :=
  fun h2223 h2239 h2862 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2222_n2205 (_rows : Prices q) : hit2222 q → ¬ hit2205 q → False :=
  fun h2222 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2205 h2205)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2222_n2213 (_rows : Prices q) : hit2222 q → ¬ hit2213 q → False :=
  fun h2222 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2213 h2213)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2218_n2205 (_rows : Prices q) : hit2218 q → ¬ hit2205 q → False :=
  fun h2218 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2205 h2205)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2218_n2213 (_rows : Prices q) : hit2218 q → ¬ hit2213 q → False :=
  fun h2218 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2213 h2213)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2217_n2205 (_rows : Prices q) : hit2217 q → ¬ hit2205 q → False :=
  fun h2217 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2205 h2205)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2217_n2213 (_rows : Prices q) : hit2217 q → ¬ hit2213 q → False :=
  fun h2217 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2213 h2213)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2205 (_rows : Prices q) : hit2216 q → ¬ hit2205 q → False :=
  fun h2216 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2205 h2205)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2216_n2213 (_rows : Prices q) : hit2216 q → ¬ hit2213 q → False :=
  fun h2216 h2213 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2213 h2213)) (rowBound91 _rows)) rfl

theorem ban2215_n2205 (_rows : Prices q) : hit2215 q → ¬ hit2205 q → False :=
  fun h2215 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2205 h2205)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2215_n2213 (_rows : Prices q) : hit2215 q → ¬ hit2213 q → False :=
  fun h2215 h2213 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2213 h2213)) (rowBound93 _rows)) rfl

theorem ban2214_2948_3137 (_rows : Prices q) : hit2214 q → hit2948 q → hit3137 q → False :=
  fun h2214 h2948 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2842_2917 (_rows : Prices q) : hit2214 q → hit2842 q → hit2917 q → False :=
  fun h2214 h2842 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2842 h2842))) (Strict.weak (up2917 h2917))) (rowBound85 _rows)) rfl

theorem ban2214_2631_2877 (_rows : Prices q) : hit2214 q → hit2631 q → hit2877 q → False :=
  fun h2214 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2536_2917 (_rows : Prices q) : hit2214 q → hit2536 q → hit2917 q → False :=
  fun h2214 h2536 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2536 h2536))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2503_3174 (_rows : Prices q) : hit2214 q → hit2503 q → hit3174 q → False :=
  fun h2214 h2503 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2503 h2503))) (Strict.weak (up3174 h3174))) (rowBound83 _rows)) rfl

theorem ban2214_2503_3061 (_rows : Prices q) : hit2214 q → hit2503 q → hit3061 q → False :=
  fun h2214 h2503 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2503 h2503))) (Strict.weak (up3061 h3061))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2214_2503_2917_3192 (_rows : Prices q) : hit2214 q → hit2503 q → hit2917 q → hit3192 q → False :=
  fun h2214 h2503 h2917 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2503 h2503))) (Strict.weak (up2917 h2917))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2503_2631_2940 (_rows : Prices q) : hit2214 q → hit2503 q → hit2631 q → hit2940 q → False :=
  fun h2214 h2503 h2631 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2503 h2503))) (Strict.weak (up2631 h2631))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2498 (_rows : Prices q) : hit2214 q → hit2498 q → False :=
  fun h2214 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2440_2948 (_rows : Prices q) : hit2214 q → hit2440 q → hit2948 q → False :=
  fun h2214 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2344_2910 (_rows : Prices q) : hit2214 q → hit2344 q → hit2910 q → False :=
  fun h2214 h2344 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2344 h2344))) (Strict.weak (up2910 h2910))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2319_2947_3130 (_rows : Prices q) : hit2214 q → hit2319 q → hit2947 q → hit3130 q → False :=
  fun h2214 h2319 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2316_2631_2920_3130 (_rows : Prices q) : hit2214 q → hit2316 q → hit2631 q → hit2920 q → hit3130 q → False :=
  fun h2214 h2316 h2631 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2316_2535_2917 (_rows : Prices q) : hit2214 q → hit2316 q → hit2535 q → hit2917 q → False :=
  fun h2214 h2316 h2535 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2214_2314_3174 (_rows : Prices q) : hit2214 q → hit2314 q → hit3174 q → False :=
  fun h2214 h2314 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2314 h2314))) (Strict.weak (up3174 h3174))) (rowBound82 _rows)) rfl

theorem ban2214_2314_3059 (_rows : Prices q) : hit2214 q → hit2314 q → hit3059 q → False :=
  fun h2214 h2314 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2314 h2314))) (Strict.weak (up3059 h3059))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2214_2314_2631_2947_3192 (_rows : Prices q) : hit2214 q → hit2314 q → hit2631 q → hit2947 q → hit3192 q → False :=
  fun h2214 h2314 h2631 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2314_2631_2904 (_rows : Prices q) : hit2214 q → hit2314 q → hit2631 q → hit2904 q → False :=
  fun h2214 h2314 h2631 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2314_2427_2948_3192 (_rows : Prices q) : hit2214 q → hit2314 q → hit2427 q → hit2948 q → hit3192 q → False :=
  fun h2214 h2314 h2427 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2314 h2314))) (Strict.weak (up2427 h2427))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2308 (_rows : Prices q) : hit2214 q → hit2308 q → False :=
  fun h2214 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2308 h2308))) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2295_2497 (_rows : Prices q) : hit2214 q → hit2295 q → hit2497 q → False :=
  fun h2214 h2295 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2295 h2295))) (Strict.weak (up2497 h2497))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2245_2881_3192 (_rows : Prices q) : hit2214 q → hit2245 q → hit2881 q → hit3192 q → False :=
  fun h2214 h2245 h2881 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2881 h2881))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2214_2245_2702_3159_3174 (_rows : Prices q) : hit2214 q → hit2245 q → hit2702 q → hit3159 q → hit3174 q → False :=
  fun h2214 h2245 h2702 h3159 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2245 h2245))) (Strict.weak (up2702 h2702))) (Strict.weak (up3159 h3159))) (Strict.weak (up3174 h3174))) (rowBound83 _rows)) rfl

theorem ban2214_2245_2500_2917_3192 (_rows : Prices q) : hit2214 q → hit2245 q → hit2500 q → hit2917 q → hit3192 q → False :=
  fun h2214 h2245 h2500 h2917 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2213_3079_3303 (_rows : Prices q) : hit2213 q → hit3079 q → hit3303 q → False :=
  fun h2213 h3079 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3079 h3079))) (Strict.weak (up3303 h3303))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_3072_3209 (_rows : Prices q) : hit2213 q → hit3072 q → hit3209 q → False :=
  fun h2213 h3072 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3072 h3072))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2213_3062_3209 (_rows : Prices q) : hit2213 q → hit3062 q → hit3209 q → False :=
  fun h2213 h3062 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3062 h3062))) (Strict.weak (up3209 h3209))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2973_3192 (_rows : Prices q) : hit2213 q → hit2973 q → hit3192 q → False :=
  fun h2213 h2973 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2973 h2973))) (Strict.weak (up3192 h3192))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2948_3303 (_rows : Prices q) : hit2213 q → hit2948 q → hit3303 q → False :=
  fun h2213 h2948 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2948 h2948))) (Strict.weak (up3303 h3303))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_2948_3208 (_rows : Prices q) : hit2213 q → hit2948 q → hit3208 q → False :=
  fun h2213 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2947_3208 (_rows : Prices q) : hit2213 q → hit2947 q → hit3208 q → False :=
  fun h2213 h2947 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2947 h2947))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2940_3208 (_rows : Prices q) : hit2213 q → hit2940 q → hit3208 q → False :=
  fun h2213 h2940 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2940 h2940))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2213_2940_2971 (_rows : Prices q) : hit2213 q → hit2940 q → hit2971 q → False :=
  fun h2213 h2940 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2940 h2940))) (Strict.weak (up2971 h2971))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_2917_3056 (_rows : Prices q) : hit2213 q → hit2917 q → hit3056 q → False :=
  fun h2213 h2917 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2917 h2917))) (Strict.weak (up3056 h3056))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2213_2915 (_rows : Prices q) : hit2213 q → hit2915 q → False :=
  fun h2213 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2915 h2915))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_2881_3079 (_rows : Prices q) : hit2213 q → hit2881 q → hit3079 q → False :=
  fun h2213 h2881 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2881 h2881))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2213_2842_3062 (_rows : Prices q) : hit2213 q → hit2842 q → hit3062 q → False :=
  fun h2213 h2842 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2842 h2842))) (Strict.weak (up3062 h3062))) (rowBound95 _rows)) rfl

theorem ban2213_2827_3062 (_rows : Prices q) : hit2213 q → hit2827 q → hit3062 q → False :=
  fun h2213 h2827 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2827 h2827))) (Strict.weak (up3062 h3062))) (rowBound118 _rows)) rfl

theorem ban2213_2683 (_rows : Prices q) : hit2213 q → hit2683 q → False :=
  fun h2213 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2683 h2683))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2213_2650_3068_3303 (_rows : Prices q) : hit2213 q → hit2650 q → hit3068 q → hit3303 q → False :=
  fun h2213 h2650 h3068 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3068 h3068))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2213_2650_2973_3318 (_rows : Prices q) : hit2213 q → hit2650 q → hit2973 q → hit3318 q → False :=
  fun h2213 h2650 h2973 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2650 h2650))) (Strict.weak (up2973 h2973))) (Strict.weak (up3318 h3318))) (rowBound115 _rows)) rfl

theorem ban2213_2650_2971_3318 (_rows : Prices q) : hit2213 q → hit2650 q → hit2971 q → hit3318 q → False :=
  fun h2213 h2650 h2971 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound92 _rows)) rfl

theorem ban2213_2650_2870_3303 (_rows : Prices q) : hit2213 q → hit2650 q → hit2870 q → hit3303 q → False :=
  fun h2213 h2650 h2870 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2870 h2870))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2213_2495_3060 (_rows : Prices q) : hit2213 q → hit2495 q → hit3060 q → False :=
  fun h2213 h2495 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2495 h2495))) (Strict.weak (up3060 h3060))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban2213_2495_2901 (_rows : Prices q) : hit2213 q → hit2495 q → hit2901 q → False :=
  fun h2213 h2495 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2495 h2495))) (Strict.weak (up2901 h2901))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban2213_2492_3060 (_rows : Prices q) : hit2213 q → hit2492 q → hit3060 q → False :=
  fun h2213 h2492 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2492 h2492))) (Strict.weak (up3060 h3060))) (rowBound89 _rows)) rfl

theorem ban2213_2377_3072_3303 (_rows : Prices q) : hit2213 q → hit2377 q → hit3072 q → hit3303 q → False :=
  fun h2213 h2377 h3072 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2377 h2377))) (Strict.weak (up3072 h3072))) (Strict.weak (up3303 h3303))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2213_2305_3169 (_rows : Prices q) : hit2213 q → hit2305 q → hit3169 q → False :=
  fun h2213 h2305 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2305 h2305))) (Strict.weak (up3169 h3169))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2213_2305_3062_3303 (_rows : Prices q) : hit2213 q → hit2305 q → hit3062 q → hit3303 q → False :=
  fun h2213 h2305 h3062 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up3062 h3062))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2213_2305_3059 (_rows : Prices q) : hit2213 q → hit2305 q → hit3059 q → False :=
  fun h2213 h2305 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2305 h2305))) (Strict.weak (up3059 h3059))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2213_2305_3058_3303 (_rows : Prices q) : hit2213 q → hit2305 q → hit3058 q → hit3303 q → False :=
  fun h2213 h2305 h3058 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2305 h2305))) (Strict.weak (up3058 h3058))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2213_2295_2484 (_rows : Prices q) : hit2213 q → hit2295 q → hit2484 q → False :=
  fun h2213 h2295 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2295 h2295))) (Strict.weak (up2484 h2484))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2213_2247_2319 (_rows : Prices q) : hit2213 q → hit2247 q → hit2319 q → False :=
  fun h2213 h2247 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2247 h2247))) (Strict.weak (up2319 h2319))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2213_2245_3059 (_rows : Prices q) : hit2213 q → hit2245 q → hit3059 q → False :=
  fun h2213 h2245 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2245 h2245))) (Strict.weak (up3059 h3059))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2213_2245_3058 (_rows : Prices q) : hit2213 q → hit2245 q → hit3058 q → False :=
  fun h2213 h2245 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2245 h2245))) (Strict.weak (up3058 h3058))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2213_2245_2908 (_rows : Prices q) : hit2213 q → hit2245 q → hit2908 q → False :=
  fun h2213 h2245 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2245 h2245))) (Strict.weak (up2908 h2908))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_2239_3130_3166 (_rows : Prices q) : hit2213 q → hit2239 q → hit3130 q → hit3166 q → False :=
  fun h2213 h2239 h3130 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2239 h2239))) (Strict.weak (up3130 h3130))) (Strict.weak (up3166 h3166))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2239_3058 (_rows : Prices q) : hit2213 q → hit2239 q → hit3058 q → False :=
  fun h2213 h2239 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2239 h2239))) (Strict.weak (up3058 h3058))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2213_2232_2857 (_rows : Prices q) : hit2213 q → hit2232 q → hit2857 q → False :=
  fun h2213 h2232 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2232 h2232))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_n2205 (_rows : Prices q) : hit2213 q → ¬ hit2205 q → False :=
  fun h2213 h2205 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2205 h2205)) (rowBound82 _rows)) rfl

theorem ban2213_n2214 (_rows : Prices q) : hit2213 q → ¬ hit2214 q → False :=
  fun h2213 h2214 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (rowBound95 _rows)) rfl

theorem ban2212_n2205 (_rows : Prices q) : hit2212 q → ¬ hit2205 q → False :=
  fun h2212 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2205 h2205)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2212_n2213 (_rows : Prices q) : hit2212 q → ¬ hit2213 q → False :=
  fun h2212 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2211_2631_2947 (_rows : Prices q) : hit2211 q → hit2631 q → hit2947 q → False :=
  fun h2211 h2631 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2211_2631_2940 (_rows : Prices q) : hit2211 q → hit2631 q → hit2940 q → False :=
  fun h2211 h2631 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2631 h2631))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2211_2631_2905 (_rows : Prices q) : hit2211 q → hit2631 q → hit2905 q → False :=
  fun h2211 h2631 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2211_2611_3174 (_rows : Prices q) : hit2211 q → hit2611 q → hit3174 q → False :=
  fun h2211 h2611 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2611 h2611))) (Strict.weak (up3174 h3174))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2211_2571_2917 (_rows : Prices q) : hit2211 q → hit2571 q → hit2917 q → False :=
  fun h2211 h2571 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2571 h2571))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2211_2498 (_rows : Prices q) : hit2211 q → hit2498 q → False :=
  fun h2211 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2211_2472_2917 (_rows : Prices q) : hit2211 q → hit2472 q → hit2917 q → False :=
  fun h2211 h2472 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2472 h2472))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2211_2440_2948 (_rows : Prices q) : hit2211 q → hit2440 q → hit2948 q → False :=
  fun h2211 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2427_2611_2948 (_rows : Prices q) : hit2211 q → hit2427 q → hit2611 q → hit2948 q → False :=
  fun h2211 h2427 h2611 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2427 h2427))) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2427_2611_2947 (_rows : Prices q) : hit2211 q → hit2427 q → hit2611 q → hit2947 q → False :=
  fun h2211 h2427 h2611 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2319_2611_2947 (_rows : Prices q) : hit2211 q → hit2319 q → hit2611 q → hit2947 q → False :=
  fun h2211 h2319 h2611 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2211_2319_2571_2947 (_rows : Prices q) : hit2211 q → hit2319 q → hit2571 q → hit2947 q → False :=
  fun h2211 h2319 h2571 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2319 h2319))) (Strict.weak (up2571 h2571))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2308_2611 (_rows : Prices q) : hit2211 q → hit2308 q → hit2611 q → False :=
  fun h2211 h2308 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2308 h2308))) (Strict.weak (up2611 h2611))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2308_2575 (_rows : Prices q) : hit2211 q → hit2308 q → hit2575 q → False :=
  fun h2211 h2308 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2308 h2308))) (Strict.weak (up2575 h2575))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2211_2308_2472_3192 (_rows : Prices q) : hit2211 q → hit2308 q → hit2472 q → hit3192 q → False :=
  fun h2211 h2308 h2472 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2308 h2308))) (Strict.weak (up2472 h2472))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2245_2917_3192 (_rows : Prices q) : hit2211 q → hit2245 q → hit2917 q → hit3192 q → False :=
  fun h2211 h2245 h2917 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2245 h2245))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2245_2881_3192 (_rows : Prices q) : hit2211 q → hit2245 q → hit2881 q → hit3192 q → False :=
  fun h2211 h2245 h2881 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2245_2308_2991_3192 (_rows : Prices q) : hit2211 q → hit2245 q → hit2308 q → hit2991 q → hit3192 q → False :=
  fun h2211 h2245 h2308 h2991 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2239_3174 (_rows : Prices q) : hit2211 q → hit2239 q → hit3174 q → False :=
  fun h2211 h2239 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2239 h2239))) (Strict.weak (up3174 h3174))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2211_2239_2900 (_rows : Prices q) : hit2211 q → hit2239 q → hit2900 q → False :=
  fun h2211 h2239 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2239 h2239))) (Strict.weak (up2900 h2900))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2211_2239_2484 (_rows : Prices q) : hit2211 q → hit2239 q → hit2484 q → False :=
  fun h2211 h2239 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound117 _rows)) rfl

theorem ban2209_n2213 (_rows : Prices q) : hit2209 q → ¬ hit2213 q → False :=
  fun h2209 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2213 h2213)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2209_n3247 (_rows : Prices q) : hit2209 q → ¬ hit3247 q → False :=
  fun h2209 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down3247 h3247)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2205 (_rows : Prices q) : hit2208 q → ¬ hit2205 q → False :=
  fun h2208 h2205 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2205 h2205)) (rowBound87 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound91 _rows)) rfl

theorem ban2206_n2205 (_rows : Prices q) : hit2206 q → ¬ hit2205 q → False :=
  fun h2206 h2205 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2205 h2205)) (rowBound93 _rows)) rfl

theorem ban2205_2650_3060_3303 (_rows : Prices q) : hit2205 q → hit2650 q → hit3060 q → hit3303 q → False :=
  fun h2205 h2650 h3060 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2650 h2650))) (Strict.weak (up3060 h3060))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) rfl

theorem ban2205_2456_2631_2877 (_rows : Prices q) : hit2205 q → hit2456 q → hit2631 q → hit2877 q → False :=
  fun h2205 h2456 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2456 h2456))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2440_2948 (_rows : Prices q) : hit2205 q → hit2440 q → hit2948 q → False :=
  fun h2205 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2427_2877 (_rows : Prices q) : hit2205 q → hit2427 q → hit2877 q → False :=
  fun h2205 h2427 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_2427_2873 (_rows : Prices q) : hit2205 q → hit2427 q → hit2873 q → False :=
  fun h2205 h2427 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2427 h2427))) (Strict.weak (up2873 h2873))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2427_2550_2947 (_rows : Prices q) : hit2205 q → hit2427 q → hit2550 q → hit2947 q → False :=
  fun h2205 h2427 h2550 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2416_2498_2715 (_rows : Prices q) : hit2205 q → hit2416 q → hit2498 q → hit2715 q → False :=
  fun h2205 h2416 h2498 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2715 h2715))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2205_2392_2940_3303 (_rows : Prices q) : hit2205 q → hit2392 q → hit2940 q → hit3303 q → False :=
  fun h2205 h2392 h2940 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2392 h2392))) (Strict.weak (up2940 h2940))) (Strict.weak (up3303 h3303))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2379_2631_2877 (_rows : Prices q) : hit2205 q → hit2379 q → hit2631 q → hit2877 q → False :=
  fun h2205 h2379 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2379 h2379))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2377_2498_3192 (_rows : Prices q) : hit2205 q → hit2377 q → hit2498 q → hit3192 q → False :=
  fun h2205 h2377 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2377 h2377))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2355_2917 (_rows : Prices q) : hit2205 q → hit2355 q → hit2917 q → False :=
  fun h2205 h2355 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2355 h2355))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2344_2427_2947 (_rows : Prices q) : hit2205 q → hit2344 q → hit2427 q → hit2947 q → False :=
  fun h2205 h2344 h2427 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2344 h2344))) (Strict.weak (up2427 h2427))) (Strict.weak (up2947 h2947))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_2327_2498 (_rows : Prices q) : hit2205 q → hit2327 q → hit2498 q → False :=
  fun h2205 h2327 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2327 h2327))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_2319_2948_3130 (_rows : Prices q) : hit2205 q → hit2319 q → hit2948 q → hit3130 q → False :=
  fun h2205 h2319 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2319 h2319))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2314_3174 (_rows : Prices q) : hit2205 q → hit2314 q → hit3174 q → False :=
  fun h2205 h2314 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up3174 h3174))) (rowBound95 _rows)) rfl

theorem ban2205_2314_3003_3192_3303 (_rows : Prices q) : hit2205 q → hit2314 q → hit3003 q → hit3192 q → hit3303 q → False :=
  fun h2205 h2314 h3003 h3192 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3003 h3003))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3303 h3303))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_2314_2631_2947_3192 (_rows : Prices q) : hit2205 q → hit2314 q → hit2631 q → hit2947 q → hit3192 q → False :=
  fun h2205 h2314 h2631 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2314_2631_2940 (_rows : Prices q) : hit2205 q → hit2314 q → hit2631 q → hit2940 q → False :=
  fun h2205 h2314 h2631 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2314_2631_2923_3192 (_rows : Prices q) : hit2205 q → hit2314 q → hit2631 q → hit2923 q → hit3192 q → False :=
  fun h2205 h2314 h2631 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2308 (_rows : Prices q) : hit2205 q → hit2308 q → False :=
  fun h2205 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2308 h2308))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2205_2307_2491 (_rows : Prices q) : hit2205 q → hit2307 q → hit2491 q → False :=
  fun h2205 h2307 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2307 h2307))) (Strict.weak (up2491 h2491))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_2305_2562_3303 (_rows : Prices q) : hit2205 q → hit2305 q → hit2562 q → hit3303 q → False :=
  fun h2205 h2305 h2562 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2562 h2562))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2295_2878_3208 (_rows : Prices q) : hit2205 q → hit2295 q → hit2878 q → hit3208 q → False :=
  fun h2205 h2295 h2878 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2295 h2295))) (Strict.weak (up2878 h2878))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2285_2498_3192 (_rows : Prices q) : hit2205 q → hit2285 q → hit2498 q → hit3192 q → False :=
  fun h2205 h2285 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2251_2917 (_rows : Prices q) : hit2205 q → hit2251 q → hit2917 q → False :=
  fun h2205 h2251 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2251 h2251))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2251_2314_2498_3192 (_rows : Prices q) : hit2205 q → hit2251 q → hit2314 q → hit2498 q → hit3192 q → False :=
  fun h2205 h2251 h2314 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2251 h2251))) (Strict.weak (up2314 h2314))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2245_3174 (_rows : Prices q) : hit2205 q → hit2245 q → hit3174 q → False :=
  fun h2205 h2245 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2245 h2245))) (Strict.weak (up3174 h3174))) (rowBound83 _rows)) rfl

theorem ban2205_2245_3072_3201_3303 (_rows : Prices q) : hit2205 q → hit2245 q → hit3072 q → hit3201 q → hit3303 q → False :=
  fun h2205 h2245 h3072 h3201 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up3072 h3072))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_2245_3061 (_rows : Prices q) : hit2205 q → hit2245 q → hit3061 q → False :=
  fun h2205 h2245 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2245 h2245))) (Strict.weak (up3061 h3061))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2205_2245_2971_3192 (_rows : Prices q) : hit2205 q → hit2245 q → hit2971 q → hit3192 q → False :=
  fun h2205 h2245 h2971 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_2245_2917_3208 (_rows : Prices q) : hit2205 q → hit2245 q → hit2917 q → hit3208 q → False :=
  fun h2205 h2245 h2917 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2917 h2917))) (Strict.weak (up3208 h3208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2245_2917_3192 (_rows : Prices q) : hit2205 q → hit2245 q → hit2917 q → hit3192 q → False :=
  fun h2205 h2245 h2917 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2245 h2245))) (Strict.weak (up2917 h2917))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_2245_2913_3130 (_rows : Prices q) : hit2205 q → hit2245 q → hit2913 q → hit3130 q → False :=
  fun h2205 h2245 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2245_2295_3192_3303 (_rows : Prices q) : hit2205 q → hit2245 q → hit2295 q → hit3192 q → hit3303 q → False :=
  fun h2205 h2245 h2295 h3192 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2245 h2245))) (Strict.weak (up2295 h2295))) (Strict.weak (up3192 h3192))) (Strict.weak (up3303 h3303))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2204_n2213 (_rows : Prices q) : hit2204 q → ¬ hit2213 q → False :=
  fun h2204 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2213 h2213)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2204_n3227 (_rows : Prices q) : hit2204 q → ¬ hit3227 q → False :=
  fun h2204 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down3227 h3227)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2203_n2179 (_rows : Prices q) : hit2203 q → ¬ hit2179 q → False :=
  fun h2203 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2179 h2179)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban2203_n2194 (_rows : Prices q) : hit2203 q → ¬ hit2194 q → False :=
  fun h2203 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2194 h2194)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2203_n2196 (_rows : Prices q) : hit2203 q → ¬ hit2196 q → False :=
  fun h2203 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2196 h2196)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2203_n2199 (_rows : Prices q) : hit2203 q → ¬ hit2199 q → False :=
  fun h2203 h2199 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2199 h2199)) (rowBound87 _rows)) rfl

theorem ban2203_n2214 (_rows : Prices q) : hit2203 q → ¬ hit2214 q → False :=
  fun h2203 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2214 h2214)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2202_n2179 (_rows : Prices q) : hit2202 q → ¬ hit2179 q → False :=
  fun h2202 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2179 h2179)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2202_n2194 (_rows : Prices q) : hit2202 q → ¬ hit2194 q → False :=
  fun h2202 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2194 h2194)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2196 (_rows : Prices q) : hit2202 q → ¬ hit2196 q → False :=
  fun h2202 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2196 h2196)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2197 (_rows : Prices q) : hit2202 q → ¬ hit2197 q → False :=
  fun h2202 h2197 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2197 h2197)) (rowBound87 _rows)) rfl

theorem ban2201_n2199 (_rows : Prices q) : hit2201 q → ¬ hit2199 q → False :=
  fun h2201 h2199 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2199 h2199)) (rowBound93 _rows)) rfl

theorem ban2200_n2197 (_rows : Prices q) : hit2200 q → ¬ hit2197 q → False :=
  fun h2200 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2200_n2199 (_rows : Prices q) : hit2200 q → ¬ hit2199 q → False :=
  fun h2200 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2199 h2199)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2199_2917_3144 (_rows : Prices q) : hit2199 q → hit2917 q → hit3144 q → False :=
  fun h2199 h2917 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2917 h2917))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2199_2631_2947_3144 (_rows : Prices q) : hit2199 q → hit2631 q → hit2947 q → hit3144 q → False :=
  fun h2199 h2631 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2199_2532_2827_3208 (_rows : Prices q) : hit2199 q → hit2532 q → hit2827 q → hit3208 q → False :=
  fun h2199 h2532 h2827 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2532 h2532))) (Strict.weak (up2827 h2827))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2199_2498_2638_2898 (_rows : Prices q) : hit2199 q → hit2498 q → hit2638 q → hit2898 q → False :=
  fun h2199 h2498 h2638 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2199_2448_2498_2827 (_rows : Prices q) : hit2199 q → hit2448 q → hit2498 q → hit2827 q → False :=
  fun h2199 h2448 h2498 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_2442_2498_2898 (_rows : Prices q) : hit2199 q → hit2442 q → hit2498 q → hit2898 q → False :=
  fun h2199 h2442 h2498 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_2319 (_rows : Prices q) : hit2199 q → hit2319 q → False :=
  fun h2199 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2319 h2319))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_2308_2448_2827 (_rows : Prices q) : hit2199 q → hit2308 q → hit2448 q → hit2827 q → False :=
  fun h2199 h2308 h2448 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_2308_2344_2638 (_rows : Prices q) : hit2199 q → hit2308 q → hit2344 q → hit2638 q → False :=
  fun h2199 h2308 h2344 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2308 h2308))) (Strict.weak (up2344 h2344))) (Strict.weak (up2638 h2638))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_2305_3303 (_rows : Prices q) : hit2199 q → hit2305 q → hit3303 q → False :=
  fun h2199 h2305 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2305 h2305))) (Strict.weak (up3303 h3303))) (rowBound117 _rows)) (rowBound82 _rows)) rfl

theorem ban2198_n2197 (_rows : Prices q) : hit2198 q → ¬ hit2197 q → False :=
  fun h2198 h2197 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2197 h2197)) (rowBound93 _rows)) rfl

theorem ban2197_2898_3208 (_rows : Prices q) : hit2197 q → hit2898 q → hit3208 q → False :=
  fun h2197 h2898 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2898 h2898))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2197_2898_2917 (_rows : Prices q) : hit2197 q → hit2898 q → hit2917 q → False :=
  fun h2197 h2898 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2898 h2898))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2197_2498 (_rows : Prices q) : hit2197 q → hit2498 q → False :=
  fun h2197 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2197_2427 (_rows : Prices q) : hit2197 q → hit2427 q → False :=
  fun h2197 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2427 h2427))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_2401_3003 (_rows : Prices q) : hit2197 q → hit2401 q → hit3003 q → False :=
  fun h2197 h2401 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2401 h2401))) (Strict.weak (up3003 h3003))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_2308 (_rows : Prices q) : hit2197 q → hit2308 q → False :=
  fun h2197 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2308 h2308))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_2295_2497 (_rows : Prices q) : hit2197 q → hit2295 q → hit2497 q → False :=
  fun h2197 h2295 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2295 h2295))) (Strict.weak (up2497 h2497))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2197_2247_2631 (_rows : Prices q) : hit2197 q → hit2247 q → hit2631 q → False :=
  fun h2197 h2247 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2247 h2247))) (Strict.weak (up2631 h2631))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_2245_3208 (_rows : Prices q) : hit2197 q → hit2245 q → hit3208 q → False :=
  fun h2197 h2245 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2245 h2245))) (Strict.weak (up3208 h3208))) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2631 (_rows : Prices q) : hit2196 q → hit2631 q → False :=
  fun h2196 h2631 => Strict.close (Strict.combine (up2196 h2196) (Strict.weak (up2631 h2631))) rfl

theorem ban2196_2532_3208 (_rows : Prices q) : hit2196 q → hit2532 q → hit3208 q → False :=
  fun h2196 h2532 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2196_2498_2638 (_rows : Prices q) : hit2196 q → hit2498 q → hit2638 q → False :=
  fun h2196 h2498 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2196_2498_2637 (_rows : Prices q) : hit2196 q → hit2498 q → hit2637 q → False :=
  fun h2196 h2498 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2498 h2498))) (Strict.weak (up2637 h2637))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2196_2472_3208 (_rows : Prices q) : hit2196 q → hit2472 q → hit3208 q → False :=
  fun h2196 h2472 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2472 h2472))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) rfl

theorem ban2196_2456_2498_2632 (_rows : Prices q) : hit2196 q → hit2456 q → hit2498 q → hit2632 q → False :=
  fun h2196 h2456 h2498 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2196_2448_2498 (_rows : Prices q) : hit2196 q → hit2448 q → hit2498 q → False :=
  fun h2196 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2442_2532_2558_2917_3144 (_rows : Prices q) : hit2196 q → hit2442 q → hit2532 q → hit2558 q → hit2917 q → hit3144 q → False :=
  fun h2196 h2442 h2532 h2558 h2917 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2442 h2442))) (Strict.weak (up2532 h2532))) (Strict.weak (up2558 h2558))) (Strict.weak (up2917 h2917))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2442_2498_2632 (_rows : Prices q) : hit2196 q → hit2442 q → hit2498 q → hit2632 q → False :=
  fun h2196 h2442 h2498 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2430_2497 (_rows : Prices q) : hit2196 q → hit2430 q → hit2497 q → False :=
  fun h2196 h2430 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2430 h2430))) (Strict.weak (up2497 h2497))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2196_2319_2611 (_rows : Prices q) : hit2196 q → hit2319 q → hit2611 q → False :=
  fun h2196 h2319 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2308_2638 (_rows : Prices q) : hit2196 q → hit2308 q → hit2638 q → False :=
  fun h2196 h2308 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2308 h2308))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2308_2632 (_rows : Prices q) : hit2196 q → hit2308 q → hit2632 q → False :=
  fun h2196 h2308 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2308 h2308))) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2196_2308_2448_2503 (_rows : Prices q) : hit2196 q → hit2308 q → hit2448 q → hit2503 q → False :=
  fun h2196 h2308 h2448 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_2251_2418_2917 (_rows : Prices q) : hit2196 q → hit2251 q → hit2418 q → hit2917 q → False :=
  fun h2196 h2251 h2418 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2448_2472_2498 (_rows : Prices q) : hit2195 q → hit2448 q → hit2472 q → hit2498 q → False :=
  fun h2195 h2448 h2472 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2448 h2448))) (Strict.weak (up2472 h2472))) (Strict.weak (up2498 h2498))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2442_2498_2532 (_rows : Prices q) : hit2195 q → hit2442 q → hit2498 q → hit2532 q → False :=
  fun h2195 h2442 h2498 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2532 h2532))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2427_2532 (_rows : Prices q) : hit2195 q → hit2427 q → hit2532 q → False :=
  fun h2195 h2427 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2427 h2427))) (Strict.weak (up2532 h2532))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2314_2498_2638 (_rows : Prices q) : hit2195 q → hit2314 q → hit2498 q → hit2638 q → False :=
  fun h2195 h2314 h2498 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2314 h2314))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2308_2575 (_rows : Prices q) : hit2195 q → hit2308 q → hit2575 q → False :=
  fun h2195 h2308 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2308 h2308))) (Strict.weak (up2575 h2575))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2195_2245_3208 (_rows : Prices q) : hit2195 q → hit2245 q → hit3208 q → False :=
  fun h2195 h2245 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2245 h2245))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2245_2427_3102 (_rows : Prices q) : hit2195 q → hit2245 q → hit2427 q → hit3102 q → False :=
  fun h2195 h2245 h2427 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up3102 h3102))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2245_2406_2631 (_rows : Prices q) : hit2195 q → hit2245 q → hit2406 q → hit2631 q → False :=
  fun h2195 h2245 h2406 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2245 h2245))) (Strict.weak (up2406 h2406))) (Strict.weak (up2631 h2631))) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2245_2401 (_rows : Prices q) : hit2195 q → hit2245 q → hit2401 q → False :=
  fun h2195 h2245 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2245 h2245))) (Strict.weak (up2401 h2401))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2245_2308_2448 (_rows : Prices q) : hit2195 q → hit2245 q → hit2308 q → hit2448 q → False :=
  fun h2195 h2245 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2224_2245_2427_3192 (_rows : Prices q) : hit2195 q → hit2224 q → hit2245 q → hit2427 q → hit3192 q → False :=
  fun h2195 h2224 h2245 h2427 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2224 h2224))) (Strict.weak (up2245 h2245))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_2223_2631_2917 (_rows : Prices q) : hit2195 q → hit2223 q → hit2631 q → hit2917 q → False :=
  fun h2195 h2223 h2631 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2223 h2223))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2194_2456_2484 (_rows : Prices q) : hit2194 q → hit2456 q → hit2484 q → False :=
  fun h2194 h2456 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2484 h2484))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2455 (_rows : Prices q) : hit2194 q → hit2455 q → False :=
  fun h2194 h2455 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2455 h2455))) (rowBound81 _rows)) rfl

theorem ban2194_2448_2498 (_rows : Prices q) : hit2194 q → hit2448 q → hit2498 q → False :=
  fun h2194 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2194_2442_2498 (_rows : Prices q) : hit2194 q → hit2442 q → hit2498 q → False :=
  fun h2194 h2442 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2194_2442_2497 (_rows : Prices q) : hit2194 q → hit2442 q → hit2497 q → False :=
  fun h2194 h2442 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2401_3003 (_rows : Prices q) : hit2194 q → hit2401 q → hit3003 q → False :=
  fun h2194 h2401 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2401 h2401))) (Strict.weak (up3003 h3003))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2194_2377_3208 (_rows : Prices q) : hit2194 q → hit2377 q → hit3208 q → False :=
  fun h2194 h2377 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2377 h2377))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2194_2319 (_rows : Prices q) : hit2194 q → hit2319 q → False :=
  fun h2194 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2319 h2319))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2194_2308_2638 (_rows : Prices q) : hit2194 q → hit2308 q → hit2638 q → False :=
  fun h2194 h2308 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2308 h2308))) (Strict.weak (up2638 h2638))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2308_2456_2632 (_rows : Prices q) : hit2194 q → hit2308 q → hit2456 q → hit2632 q → False :=
  fun h2194 h2308 h2456 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2308 h2308))) (Strict.weak (up2456 h2456))) (Strict.weak (up2632 h2632))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2308_2448 (_rows : Prices q) : hit2194 q → hit2308 q → hit2448 q → False :=
  fun h2194 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2194_2308_2442_2631 (_rows : Prices q) : hit2194 q → hit2308 q → hit2442 q → hit2631 q → False :=
  fun h2194 h2308 h2442 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2305_2430_2630 (_rows : Prices q) : hit2194 q → hit2305 q → hit2430 q → hit2630 q → False :=
  fun h2194 h2305 h2430 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2305 h2305))) (Strict.weak (up2430 h2430))) (Strict.weak (up2630 h2630))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2285_2630 (_rows : Prices q) : hit2194 q → hit2285 q → hit2630 q → False :=
  fun h2194 h2285 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2630 h2630))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2251_2917_3282 (_rows : Prices q) : hit2194 q → hit2251 q → hit2917 q → hit3282 q → False :=
  fun h2194 h2251 h2917 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2917 h2917))) (Strict.weak (up3282 h3282))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2194_2245_2307_2448 (_rows : Prices q) : hit2194 q → hit2245 q → hit2307 q → hit2448 q → False :=
  fun h2194 h2245 h2307 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2448 h2448))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2879 (_rows : Prices q) : hit2193 q → hit2879 q → False :=
  fun h2193 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_2409_2498 (_rows : Prices q) : hit2193 q → hit2409 q → hit2498 q → False :=
  fun h2193 h2409 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2409 h2409))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_2406_2631 (_rows : Prices q) : hit2193 q → hit2406 q → hit2631 q → False :=
  fun h2193 h2406 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2406 h2406))) (Strict.weak (up2631 h2631))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2193_2406_2498 (_rows : Prices q) : hit2193 q → hit2406 q → hit2498 q → False :=
  fun h2193 h2406 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2406 h2406))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2193_2392_2585 (_rows : Prices q) : hit2193 q → hit2392 q → hit2585 q → False :=
  fun h2193 h2392 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2585 h2585))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2376 (_rows : Prices q) : hit2193 q → hit2376 q → False :=
  fun h2193 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2376 h2376))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_2314_2448_2498 (_rows : Prices q) : hit2193 q → hit2314 q → hit2448 q → hit2498 q → False :=
  fun h2193 h2314 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2307_2472 (_rows : Prices q) : hit2193 q → hit2307 q → hit2472 q → False :=
  fun h2193 h2307 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2307 h2307))) (Strict.weak (up2472 h2472))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_2245_3208 (_rows : Prices q) : hit2193 q → hit2245 q → hit3208 q → False :=
  fun h2193 h2245 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2245 h2245))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2193_2245_2498_2638 (_rows : Prices q) : hit2193 q → hit2245 q → hit2498 q → hit2638 q → False :=
  fun h2193 h2245 h2498 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2193_2245_2442_2498 (_rows : Prices q) : hit2193 q → hit2245 q → hit2442 q → hit2498 q → False :=
  fun h2193 h2245 h2442 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2245_2401 (_rows : Prices q) : hit2193 q → hit2245 q → hit2401 q → False :=
  fun h2193 h2245 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2245 h2245))) (Strict.weak (up2401 h2401))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2245_2319 (_rows : Prices q) : hit2193 q → hit2245 q → hit2319 q → False :=
  fun h2193 h2245 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2245 h2245))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2245_2308_2448 (_rows : Prices q) : hit2193 q → hit2245 q → hit2308 q → hit2448 q → False :=
  fun h2193 h2245 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_2223_2456_2631_2917 (_rows : Prices q) : hit2193 q → hit2223 q → hit2456 q → hit2631 q → hit2917 q → False :=
  fun h2193 h2223 h2456 h2631 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2223 h2223))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2631 h2631))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2192_3003_3208 (_rows : Prices q) : hit2192 q → hit3003 q → hit3208 q → False :=
  fun h2192 h3003 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban2192_2898_3208 (_rows : Prices q) : hit2192 q → hit2898 q → hit3208 q → False :=
  fun h2192 h2898 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2192_2455_2611 (_rows : Prices q) : hit2192 q → hit2455 q → hit2611 q → False :=
  fun h2192 h2455 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2455 h2455))) (Strict.weak (up2611 h2611))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2192_2448_2503 (_rows : Prices q) : hit2192 q → hit2448 q → hit2503 q → False :=
  fun h2192 h2448 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (rowBound81 _rows)) rfl

theorem ban2192_2442_2498 (_rows : Prices q) : hit2192 q → hit2442 q → hit2498 q → False :=
  fun h2192 h2442 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2430_2498 (_rows : Prices q) : hit2192 q → hit2430 q → hit2498 q → False :=
  fun h2192 h2430 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2192_2430_2484 (_rows : Prices q) : hit2192 q → hit2430 q → hit2484 q → False :=
  fun h2192 h2430 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2484 h2484))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2192_2429_2472 (_rows : Prices q) : hit2192 q → hit2429 q → hit2472 q → False :=
  fun h2192 h2429 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2429 h2429))) (Strict.weak (up2472 h2472))) (rowBound81 _rows)) rfl

theorem ban2192_2427 (_rows : Prices q) : hit2192 q → hit2427 q → False :=
  fun h2192 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2406_2472_2498 (_rows : Prices q) : hit2192 q → hit2406 q → hit2472 q → hit2498 q → False :=
  fun h2192 h2406 h2472 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2406 h2406))) (Strict.weak (up2472 h2472))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2192_2377_3208 (_rows : Prices q) : hit2192 q → hit2377 q → hit3208 q → False :=
  fun h2192 h2377 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2308_2611 (_rows : Prices q) : hit2192 q → hit2308 q → hit2611 q → False :=
  fun h2192 h2308 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2308 h2308))) (Strict.weak (up2611 h2611))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2192_2308_2448 (_rows : Prices q) : hit2192 q → hit2308 q → hit2448 q → False :=
  fun h2192 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2308_2442_2472 (_rows : Prices q) : hit2192 q → hit2308 q → hit2442 q → hit2472 q → False :=
  fun h2192 h2308 h2442 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2308 h2308))) (Strict.weak (up2442 h2442))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2295_2631 (_rows : Prices q) : hit2192 q → hit2295 q → hit2631 q → False :=
  fun h2192 h2295 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2295 h2295))) (Strict.weak (up2631 h2631))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2192_2265_2917_3130 (_rows : Prices q) : hit2192 q → hit2265 q → hit2917 q → hit3130 q → False :=
  fun h2192 h2265 h2917 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2265 h2265))) (Strict.weak (up2917 h2917))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2192_2245_2637 (_rows : Prices q) : hit2192 q → hit2245 q → hit2637 q → False :=
  fun h2192 h2245 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2245 h2245))) (Strict.weak (up2637 h2637))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2192_2245_2448_3062 (_rows : Prices q) : hit2192 q → hit2245 q → hit2448 q → hit3062 q → False :=
  fun h2192 h2245 h2448 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2245 h2245))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3062 h3062))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2245_2442_2611_2917 (_rows : Prices q) : hit2192 q → hit2245 q → hit2442 q → hit2611 q → hit2917 q → False :=
  fun h2192 h2245 h2442 h2611 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2611 h2611))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2192_2245_2442_2503_2638 (_rows : Prices q) : hit2192 q → hit2245 q → hit2442 q → hit2503 q → hit2638 q → False :=
  fun h2192 h2245 h2442 h2503 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2191_n2192 (_rows : Prices q) : hit2191 q → ¬ hit2192 q → False :=
  fun h2191 h2192 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2192 h2192)) (rowBound115 _rows)) rfl

theorem ban2190_3003_3208 (_rows : Prices q) : hit2190 q → hit3003 q → hit3208 q → False :=
  fun h2190 h3003 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3003 h3003))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2190_2430_2498 (_rows : Prices q) : hit2190 q → hit2430 q → hit2498 q → False :=
  fun h2190 h2430 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2190_2319_2611 (_rows : Prices q) : hit2190 q → hit2319 q → hit2611 q → False :=
  fun h2190 h2319 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2190_2308_2611 (_rows : Prices q) : hit2190 q → hit2308 q → hit2611 q → False :=
  fun h2190 h2308 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2611 h2611))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_2308_2468 (_rows : Prices q) : hit2190 q → hit2308 q → hit2468 q → False :=
  fun h2190 h2308 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2308 h2308))) (Strict.weak (up2468 h2468))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_2295_2416_2482_2631 (_rows : Prices q) : hit2190 q → hit2295 q → hit2416 q → hit2482 q → hit2631 q → False :=
  fun h2190 h2295 h2416 h2482 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2295 h2295))) (Strict.weak (up2416 h2416))) (Strict.weak (up2482 h2482))) (Strict.weak (up2631 h2631))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2190_2285_2498 (_rows : Prices q) : hit2190 q → hit2285 q → hit2498 q → False :=
  fun h2190 h2285 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_2265_2917 (_rows : Prices q) : hit2190 q → hit2265 q → hit2917 q → False :=
  fun h2190 h2265 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2265 h2265))) (Strict.weak (up2917 h2917))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2190_2245_2638 (_rows : Prices q) : hit2190 q → hit2245 q → hit2638 q → False :=
  fun h2190 h2245 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2638 h2638))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2190_2245_2448 (_rows : Prices q) : hit2190 q → hit2245 q → hit2448 q → False :=
  fun h2190 h2245 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2448 h2448))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2190_2239_2631 (_rows : Prices q) : hit2190 q → hit2239 q → hit2631 q → False :=
  fun h2190 h2239 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2631 h2631))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2190_2232_2319 (_rows : Prices q) : hit2190 q → hit2232 q → hit2319 q → False :=
  fun h2190 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_3303 (_rows : Prices q) : hit2189 q → hit3303 q → False :=
  fun h2189 h3303 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3303 h3303))) (rowBound85 _rows)) rfl

theorem ban2189_3208 (_rows : Prices q) : hit2189 q → hit3208 q → False :=
  fun h2189 h3208 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) rfl

theorem ban2189_3079_3137 (_rows : Prices q) : hit2189 q → hit3079 q → hit3137 q → False :=
  fun h2189 h3079 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3079 h3079))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2189_2972_3130 (_rows : Prices q) : hit2189 q → hit2972 q → hit3130 q → False :=
  fun h2189 h2972 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2972 h2972))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2189_2584 (_rows : Prices q) : hit2189 q → hit2584 q → False :=
  fun h2189 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2584 h2584))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2442_2498_3232 (_rows : Prices q) : hit2189 q → hit2442 q → hit2498 q → hit3232 q → False :=
  fun h2189 h2442 h2498 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2189_2427_3232 (_rows : Prices q) : hit2189 q → hit2427 q → hit3232 q → False :=
  fun h2189 h2427 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2427 h2427))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2189_2401 (_rows : Prices q) : hit2189 q → hit2401 q → False :=
  fun h2189 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2401 h2401))) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2327_2632_3062_3130 (_rows : Prices q) : hit2189 q → hit2327 q → hit2632 q → hit3062 q → hit3130 q → False :=
  fun h2189 h2327 h2632 h3062 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (Strict.weak (up3062 h3062))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) rfl

theorem ban2189_2327_2498_3097 (_rows : Prices q) : hit2189 q → hit2327 q → hit2498 q → hit3097 q → False :=
  fun h2189 h2327 h2498 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2327 h2327))) (Strict.weak (up2498 h2498))) (Strict.weak (up3097 h3097))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2189_2319_3130_3273 (_rows : Prices q) : hit2189 q → hit2319 q → hit3130 q → hit3273 q → False :=
  fun h2189 h2319 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2319 h2319))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2319_2595_3130 (_rows : Prices q) : hit2189 q → hit2319 q → hit2595 q → hit3130 q → False :=
  fun h2189 h2319 h2595 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2319 h2319))) (Strict.weak (up2595 h2595))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2319_2409_2558_3130 (_rows : Prices q) : hit2189 q → hit2319 q → hit2409 q → hit2558 q → hit3130 q → False :=
  fun h2189 h2319 h2409 h2558 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2308_2448_3232 (_rows : Prices q) : hit2189 q → hit2308 q → hit2448 q → hit3232 q → False :=
  fun h2189 h2308 h2448 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2308_2442_2595_2835_3192 (_rows : Prices q) : hit2189 q → hit2308 q → hit2442 q → hit2595 q → hit2835 q → hit3192 q → False :=
  fun h2189 h2308 h2442 h2595 h2835 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2442 h2442))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2307_2638_3079 (_rows : Prices q) : hit2189 q → hit2307 q → hit2638 q → hit3079 q → False :=
  fun h2189 h2307 h2638 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2307 h2307))) (Strict.weak (up2638 h2638))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2268_2327_2383_2498_2948_3130 (_rows : Prices q) : hit2189 q → hit2268 q → hit2327 q → hit2383 q → hit2498 q → hit2948 q → hit3130 q → False :=
  fun h2189 h2268 h2327 h2383 h2498 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2383 h2383))) (Strict.weak (up2498 h2498))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_2245_2630_3192 (_rows : Prices q) : hit2189 q → hit2245 q → hit2630 q → hit3192 q → False :=
  fun h2189 h2245 h2630 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2245 h2245))) (Strict.weak (up2630 h2630))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2245_2595_3137 (_rows : Prices q) : hit2189 q → hit2245 q → hit2595 q → hit3137 q → False :=
  fun h2189 h2245 h2595 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2245 h2245))) (Strict.weak (up2595 h2595))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2245_2448_2497_3192 (_rows : Prices q) : hit2189 q → hit2245 q → hit2448 q → hit2497 q → hit3192 q → False :=
  fun h2189 h2245 h2448 h2497 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2245 h2245))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2245_2442_2497_2595 (_rows : Prices q) : hit2189 q → hit2245 q → hit2442 q → hit2497 q → hit2595 q → False :=
  fun h2189 h2245 h2442 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2245 h2245))) (Strict.weak (up2442 h2442))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2205_2427_2498_3192 (_rows : Prices q) : hit2189 q → hit2205 q → hit2427 q → hit2498 q → hit3192 q → False :=
  fun h2189 h2205 h2427 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2205 h2205))) (Strict.weak (up2427 h2427))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2205_2319_2498_3192 (_rows : Prices q) : hit2189 q → hit2205 q → hit2319 q → hit2498 q → hit3192 q → False :=
  fun h2189 h2205 h2319 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2205 h2205))) (Strict.weak (up2319 h2319))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2205_2319_2484_3192 (_rows : Prices q) : hit2189 q → hit2205 q → hit2319 q → hit2484 q → hit3192 q → False :=
  fun h2189 h2205 h2319 h2484 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2205 h2205))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2189_2195_2498_2638 (_rows : Prices q) : hit2189 q → hit2195 q → hit2498 q → hit2638 q → False :=
  fun h2189 h2195 h2498 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2195 h2195))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2188_n2179 (_rows : Prices q) : hit2188 q → ¬ hit2179 q → False :=
  fun h2188 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2179 h2179)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2181 (_rows : Prices q) : hit2188 q → ¬ hit2181 q → False :=
  fun h2188 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2181 h2181)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2193 (_rows : Prices q) : hit2188 q → ¬ hit2193 q → False :=
  fun h2188 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2193 h2193)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2188_n2194 (_rows : Prices q) : hit2188 q → ¬ hit2194 q → False :=
  fun h2188 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2194 h2194)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2195 (_rows : Prices q) : hit2188 q → ¬ hit2195 q → False :=
  fun h2188 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2195 h2195)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2188_n2196 (_rows : Prices q) : hit2188 q → ¬ hit2196 q → False :=
  fun h2188 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2196 h2196)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2199 (_rows : Prices q) : hit2188 q → ¬ hit2199 q → False :=
  fun h2188 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2199 h2199)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2187_3208 (_rows : Prices q) : hit2187 q → hit3208 q → False :=
  fun h2187 h3208 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) rfl

theorem ban2187_3078 (_rows : Prices q) : hit2187 q → hit3078 q → False :=
  fun h2187 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3078 h3078))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2187_3062 (_rows : Prices q) : hit2187 q → hit3062 q → False :=
  fun h2187 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3062 h3062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2187_2972 (_rows : Prices q) : hit2187 q → hit2972 q → False :=
  fun h2187 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2972 h2972))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2187_2948_3137 (_rows : Prices q) : hit2187 q → hit2948 q → hit3137 q → False :=
  fun h2187 h2948 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2187_2900_3130 (_rows : Prices q) : hit2187 q → hit2900 q → hit3130 q → False :=
  fun h2187 h2900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2900 h2900))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2187_2631_2947 (_rows : Prices q) : hit2187 q → hit2631 q → hit2947 q → False :=
  fun h2187 h2631 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2631 h2631))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2584 (_rows : Prices q) : hit2187 q → hit2584 q → False :=
  fun h2187 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2584 h2584))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2564 (_rows : Prices q) : hit2187 q → hit2564 q → False :=
  fun h2187 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2564 h2564))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2498_3192 (_rows : Prices q) : hit2187 q → hit2498 q → hit3192 q → False :=
  fun h2187 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2495_3303 (_rows : Prices q) : hit2187 q → hit2495 q → hit3303 q → False :=
  fun h2187 h2495 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2495 h2495))) (Strict.weak (up3303 h3303))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2448_2498 (_rows : Prices q) : hit2187 q → hit2448 q → hit2498 q → False :=
  fun h2187 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2442_2498 (_rows : Prices q) : hit2187 q → hit2442 q → hit2498 q → False :=
  fun h2187 h2442 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2427_2611_3255 (_rows : Prices q) : hit2187 q → hit2427 q → hit2611 q → hit3255 q → False :=
  fun h2187 h2427 h2611 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2427 h2427))) (Strict.weak (up2611 h2611))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2409_2427_2491 (_rows : Prices q) : hit2187 q → hit2409 q → hit2427 q → hit2491 q → False :=
  fun h2187 h2409 h2427 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2409 h2409))) (Strict.weak (up2427 h2427))) (Strict.weak (up2491 h2491))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2392_2497 (_rows : Prices q) : hit2187 q → hit2392 q → hit2497 q → False :=
  fun h2187 h2392 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2392 h2392))) (Strict.weak (up2497 h2497))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2319_3232 (_rows : Prices q) : hit2187 q → hit2319 q → hit3232 q → False :=
  fun h2187 h2319 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2319 h2319))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2187_2319_3192 (_rows : Prices q) : hit2187 q → hit2319 q → hit3192 q → False :=
  fun h2187 h2319 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2319 h2319))) (Strict.weak (up3192 h3192))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2319_3068 (_rows : Prices q) : hit2187 q → hit2319 q → hit3068 q → False :=
  fun h2187 h2319 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2319 h2319))) (Strict.weak (up3068 h3068))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2319_2595 (_rows : Prices q) : hit2187 q → hit2319 q → hit2595 q → False :=
  fun h2187 h2319 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2319 h2319))) (Strict.weak (up2595 h2595))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2308_3192 (_rows : Prices q) : hit2187 q → hit2308 q → hit3192 q → False :=
  fun h2187 h2308 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2308 h2308))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2308_2575 (_rows : Prices q) : hit2187 q → hit2308 q → hit2575 q → False :=
  fun h2187 h2308 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2308 h2308))) (Strict.weak (up2575 h2575))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_2308_2448 (_rows : Prices q) : hit2187 q → hit2308 q → hit2448 q → False :=
  fun h2187 h2308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2448 h2448))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2187_2239_2430_2497 (_rows : Prices q) : hit2187 q → hit2239 q → hit2430 q → hit2497 q → False :=
  fun h2187 h2239 h2430 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2239 h2239))) (Strict.weak (up2430 h2430))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2187_n2223 (_rows : Prices q) : hit2187 q → ¬ hit2223 q → False :=
  fun h2187 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2223 h2223)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2179 (_rows : Prices q) : hit2185 q → ¬ hit2179 q → False :=
  fun h2185 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2179 h2179)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2181 (_rows : Prices q) : hit2185 q → ¬ hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2181 h2181)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2187 (_rows : Prices q) : hit2185 q → ¬ hit2187 q → False :=
  fun h2185 h2187 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2187 h2187)) (rowBound117 _rows)) rfl

theorem ban2185_n2193 (_rows : Prices q) : hit2185 q → ¬ hit2193 q → False :=
  fun h2185 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2193 h2193)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2185_n2194 (_rows : Prices q) : hit2185 q → ¬ hit2194 q → False :=
  fun h2185 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2194 h2194)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2195 (_rows : Prices q) : hit2185 q → ¬ hit2195 q → False :=
  fun h2185 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2195 h2195)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2185_n2199 (_rows : Prices q) : hit2185 q → ¬ hit2199 q → False :=
  fun h2185 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2199 h2199)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2184_n2179 (_rows : Prices q) : hit2184 q → ¬ hit2179 q → False :=
  fun h2184 h2179 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2179 h2179)) (rowBound89 _rows)) rfl

theorem ban2184_n2181 (_rows : Prices q) : hit2184 q → ¬ hit2181 q → False :=
  fun h2184 h2181 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2181 h2181)) (rowBound90 _rows)) rfl

theorem ban2184_n2199 (_rows : Prices q) : hit2184 q → ¬ hit2199 q → False :=
  fun h2184 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2199 h2199)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2183_n2179 (_rows : Prices q) : hit2183 q → ¬ hit2179 q → False :=
  fun h2183 h2179 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2179 h2179)) (rowBound91 _rows)) rfl

theorem ban2181_2972 (_rows : Prices q) : hit2181 q → hit2972 q → False :=
  fun h2181 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2181_2971 (_rows : Prices q) : hit2181 q → hit2971 q → False :=
  fun h2181 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2971 h2971))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2181_2498_2638 (_rows : Prices q) : hit2181 q → hit2498 q → hit2638 q → False :=
  fun h2181 h2498 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2181_2442_2498 (_rows : Prices q) : hit2181 q → hit2442 q → hit2498 q → False :=
  fun h2181 h2442 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2181_2427 (_rows : Prices q) : hit2181 q → hit2427 q → False :=
  fun h2181 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2427 h2427))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2181_2392_2401 (_rows : Prices q) : hit2181 q → hit2392 q → hit2401 q → False :=
  fun h2181 h2392 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2392 h2392))) (Strict.weak (up2401 h2401))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2181_2285_3208 (_rows : Prices q) : hit2181 q → hit2285 q → hit3208 q → False :=
  fun h2181 h2285 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2285 h2285))) (Strict.weak (up3208 h3208))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2181_2224_2239_3303 (_rows : Prices q) : hit2181 q → hit2224 q → hit2239 q → hit3303 q → False :=
  fun h2181 h2224 h2239 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2224 h2224))) (Strict.weak (up2239 h2239))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2181_n2179 (_rows : Prices q) : hit2181 q → ¬ hit2179 q → False :=
  fun h2181 h2179 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2179 h2179)) (rowBound92 _rows)) rfl

theorem ban2180_n2179 (_rows : Prices q) : hit2180 q → ¬ hit2179 q → False :=
  fun h2180 h2179 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2179 h2179)) (rowBound93 _rows)) rfl

theorem ban2179_3137 (_rows : Prices q) : hit2179 q → hit3137 q → False :=
  fun h2179 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up3137 h3137))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2179_2898_3209 (_rows : Prices q) : hit2179 q → hit2898 q → hit3209 q → False :=
  fun h2179 h2898 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2898 h2898))) (Strict.weak (up3209 h3209))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2179_2898_3208 (_rows : Prices q) : hit2179 q → hit2898 q → hit3208 q → False :=
  fun h2179 h2898 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2898 h2898))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2179_2564 (_rows : Prices q) : hit2179 q → hit2564 q → False :=
  fun h2179 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2564 h2564))) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2546 (_rows : Prices q) : hit2179 q → hit2546 q → False :=
  fun h2179 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2546 h2546))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2179_2503_3208 (_rows : Prices q) : hit2179 q → hit2503 q → hit3208 q → False :=
  fun h2179 h2503 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2503 h2503))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2500_3208 (_rows : Prices q) : hit2179 q → hit2500 q → hit3208 q → False :=
  fun h2179 h2500 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2500 h2500))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2491_3031 (_rows : Prices q) : hit2179 q → hit2491 q → hit3031 q → False :=
  fun h2179 h2491 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2491 h2491))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2448_2484 (_rows : Prices q) : hit2179 q → hit2448 q → hit2484 q → False :=
  fun h2179 h2448 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2448 h2448))) (Strict.weak (up2484 h2484))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2442_2498_3232 (_rows : Prices q) : hit2179 q → hit2442 q → hit2498 q → hit3232 q → False :=
  fun h2179 h2442 h2498 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F342121
