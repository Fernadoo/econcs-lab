import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2502_3048_3287 (_rows : Prices q) : hit2502 q → hit3048 q → hit3287 q → False :=
  fun h2502 h3048 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3048 h3048))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3038 (_rows : Prices q) : hit2502 q → hit3038 q → False :=
  fun h2502 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3038 h3038))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3031 (_rows : Prices q) : hit2502 q → hit3031 q → False :=
  fun h2502 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3031 h3031))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2991_3050 (_rows : Prices q) : hit2502 q → hit2991 q → hit3050 q → False :=
  fun h2502 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2991_3049 (_rows : Prices q) : hit2502 q → hit2991 q → hit3049 q → False :=
  fun h2502 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2991_3047 (_rows : Prices q) : hit2502 q → hit2991 q → hit3047 q → False :=
  fun h2502 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2984_3084 (_rows : Prices q) : hit2502 q → hit2984 q → hit3084 q → False :=
  fun h2502 h2984 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2984 h2984))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2949_3034_3722 (_rows : Prices q) : hit2502 q → hit2949 q → hit3034 q → hit3722 q → False :=
  fun h2502 h2949 h3034 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2949 h2949))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2920_3082_3552 (_rows : Prices q) : hit2502 q → hit2920 q → hit3082 q → hit3552 q → False :=
  fun h2502 h2920 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2920 h2920))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2912_3081_3552 (_rows : Prices q) : hit2502 q → hit2912 q → hit3081 q → hit3552 q → False :=
  fun h2502 h2912 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2883_3084_3265 (_rows : Prices q) : hit2502 q → hit2883 q → hit3084 q → hit3265 q → False :=
  fun h2502 h2883 h3084 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3265 h3265))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2738_2984 (_rows : Prices q) : hit2502 q → hit2738 q → hit2984 q → False :=
  fun h2502 h2738 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2738 h2738))) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2737_3327 (_rows : Prices q) : hit2502 q → hit2737 q → hit3327 q → False :=
  fun h2502 h2737 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2737 h2737))) (Strict.weak (up3327 h3327))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2737_3084_3552 (_rows : Prices q) : hit2502 q → hit2737 q → hit3084 q → hit3552 q → False :=
  fun h2502 h2737 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2737 h2737))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2736_3597 (_rows : Prices q) : hit2502 q → hit2736 q → hit3597 q → False :=
  fun h2502 h2736 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2736 h2736))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2736_3307 (_rows : Prices q) : hit2502 q → hit2736 q → hit3307 q → False :=
  fun h2502 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2736_3099 (_rows : Prices q) : hit2502 q → hit2736 q → hit3099 q → False :=
  fun h2502 h2736 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2736 h2736))) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2735_3552 (_rows : Prices q) : hit2502 q → hit2735 q → hit3552 q → False :=
  fun h2502 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_2734 (_rows : Prices q) : hit2502 q → hit2734 q → False :=
  fun h2502 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2734 h2734))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2677_2738 (_rows : Prices q) : hit2502 q → hit2677 q → hit2738 q → False :=
  fun h2502 h2677 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_n2490 (_rows : Prices q) : hit2502 q → ¬ hit2490 q → False :=
  fun h2502 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2490 h2490)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2501_3401_3552 (_rows : Prices q) : hit2501 q → hit3401 q → hit3552 q → False :=
  fun h2501 h3401 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up3401 h3401))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_3372 (_rows : Prices q) : hit2501 q → hit3372 q → False :=
  fun h2501 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2501_3351 (_rows : Prices q) : hit2501 q → hit3351 q → False :=
  fun h2501 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3351 h3351))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_3337 (_rows : Prices q) : hit2501 q → hit3337 q → False :=
  fun h2501 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3337 h3337))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_3320_3597 (_rows : Prices q) : hit2501 q → hit3320 q → hit3597 q → False :=
  fun h2501 h3320 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3320 h3320))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2501_3099 (_rows : Prices q) : hit2501 q → hit3099 q → False :=
  fun h2501 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2501_3031 (_rows : Prices q) : hit2501 q → hit3031 q → False :=
  fun h2501 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3031 h3031))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2991_3121 (_rows : Prices q) : hit2501 q → hit2991 q → hit3121 q → False :=
  fun h2501 h2991 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2991 h2991))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_2984_3127 (_rows : Prices q) : hit2501 q → hit2984 q → hit3127 q → False :=
  fun h2501 h2984 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2984 h2984))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2968_3093 (_rows : Prices q) : hit2501 q → hit2968 q → hit3093 q → False :=
  fun h2501 h2968 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2968 h2968))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_2901_3355 (_rows : Prices q) : hit2501 q → hit2901 q → hit3355 q → False :=
  fun h2501 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2792 (_rows : Prices q) : hit2501 q → hit2792 q → False :=
  fun h2501 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2792 h2792))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2726 (_rows : Prices q) : hit2501 q → hit2726 q → False :=
  fun h2501 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2726 h2726))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_2717 (_rows : Prices q) : hit2501 q → hit2717 q → False :=
  fun h2501 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2717 h2717))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2579_3552 (_rows : Prices q) : hit2501 q → hit2579 q → hit3552 q → False :=
  fun h2501 h2579 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2579 h2579))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_2519 (_rows : Prices q) : hit2501 q → hit2519 q → False :=
  fun h2501 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2519 h2519))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2501_n2446 (_rows : Prices q) : hit2501 q → ¬ hit2446 q → False :=
  fun h2501 h2446 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2446 h2446)) (rowBound99 _rows)) rfl

theorem ban2501_n2490 (_rows : Prices q) : hit2501 q → ¬ hit2490 q → False :=
  fun h2501 h2490 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2490 h2490)) (rowBound111 _rows)) rfl

theorem ban2501_n2502 (_rows : Prices q) : hit2501 q → ¬ hit2502 q → False :=
  fun h2501 h2502 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2502 h2502)) (rowBound89 _rows)) rfl

theorem ban2501_n2503 (_rows : Prices q) : hit2501 q → ¬ hit2503 q → False :=
  fun h2501 h2503 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2503 h2503)) (rowBound112 _rows)) rfl

theorem ban2501_n2504 (_rows : Prices q) : hit2501 q → ¬ hit2504 q → False :=
  fun h2501 h2504 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2504 h2504)) (rowBound113 _rows)) rfl

theorem ban2501_n2590 (_rows : Prices q) : hit2501 q → ¬ hit2590 q → False :=
  fun h2501 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2590 h2590)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_n2867 (_rows : Prices q) : hit2501 q → ¬ hit2867 q → False :=
  fun h2501 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2867 h2867)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2500_2677_3046 (_rows : Prices q) : hit2500 q → hit2677 q → hit3046 q → False :=
  fun h2500 h2677 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3046 h3046))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2500_n2504 (_rows : Prices q) : hit2500 q → ¬ hit2504 q → False :=
  fun h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2504 h2504)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_2984_3597 (_rows : Prices q) : hit2499 q → hit2984 q → hit3597 q → False :=
  fun h2499 h2984 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2984 h2984))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_2984_3552 (_rows : Prices q) : hit2499 q → hit2984 q → hit3552 q → False :=
  fun h2499 h2984 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_2792 (_rows : Prices q) : hit2499 q → hit2792 q → False :=
  fun h2499 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2792 h2792))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2499_2734_3258 (_rows : Prices q) : hit2499 q → hit2734 q → hit3258 q → False :=
  fun h2499 h2734 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2734 h2734))) (Strict.weak (up3258 h3258))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_2677_3597 (_rows : Prices q) : hit2499 q → hit2677 q → hit3597 q → False :=
  fun h2499 h2677 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2677 h2677))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2499_2677_3552 (_rows : Prices q) : hit2499 q → hit2677 q → hit3552 q → False :=
  fun h2499 h2677 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2677 h2677))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2499_2677_2912_3048 (_rows : Prices q) : hit2499 q → hit2677 q → hit2912 q → hit3048 q → False :=
  fun h2499 h2677 h2912 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2499_2618_3552 (_rows : Prices q) : hit2499 q → hit2618 q → hit3552 q → False :=
  fun h2499 h2618 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2618 h2618))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2499_n2503 (_rows : Prices q) : hit2499 q → ¬ hit2503 q → False :=
  fun h2499 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2503 h2503)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3552_3597 (_rows : Prices q) : hit2498 q → hit3552 q → hit3597 q → False :=
  fun h2498 h3552 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3552 h3552))) (Strict.weak (up3597 h3597))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2498_3547 (_rows : Prices q) : hit2498 q → hit3547 q → False :=
  fun h2498 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3307_3552 (_rows : Prices q) : hit2498 q → hit3307 q → hit3552 q → False :=
  fun h2498 h3307 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3307 h3307))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_3139_3552 (_rows : Prices q) : hit2498 q → hit3139 q → hit3552 q → False :=
  fun h2498 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_3131_3552 (_rows : Prices q) : hit2498 q → hit3131 q → hit3552 q → False :=
  fun h2498 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_3130_3552 (_rows : Prices q) : hit2498 q → hit3130 q → hit3552 q → False :=
  fun h2498 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_3102 (_rows : Prices q) : hit2498 q → hit3102 q → False :=
  fun h2498 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3102 h3102))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_3099 (_rows : Prices q) : hit2498 q → hit3099 q → False :=
  fun h2498 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2991_3049 (_rows : Prices q) : hit2498 q → hit2991 q → hit3049 q → False :=
  fun h2498 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2991_3048 (_rows : Prices q) : hit2498 q → hit2991 q → hit3048 q → False :=
  fun h2498 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2843_3301_3372 (_rows : Prices q) : hit2498 q → hit2843 q → hit3301 q → hit3372 q → False :=
  fun h2498 h2843 h3301 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2843 h2843))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2843_3298 (_rows : Prices q) : hit2498 q → hit2843 q → hit3298 q → False :=
  fun h2498 h2843 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2843 h2843))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2829_3298 (_rows : Prices q) : hit2498 q → hit2829 q → hit3298 q → False :=
  fun h2498 h2829 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2829 h2829))) (Strict.weak (up3298 h3298))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_2815_3301_3307 (_rows : Prices q) : hit2498 q → hit2815 q → hit3301 q → hit3307 q → False :=
  fun h2498 h2815 h3301 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2815 h2815))) (Strict.weak (up3301 h3301))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2738_3579 (_rows : Prices q) : hit2498 q → hit2738 q → hit3579 q → False :=
  fun h2498 h2738 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2738 h2738))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2737_3372_3549 (_rows : Prices q) : hit2498 q → hit2737 q → hit3372 q → hit3549 q → False :=
  fun h2498 h2737 h3372 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2736_3307_3549 (_rows : Prices q) : hit2498 q → hit2736 q → hit3307 q → hit3549 q → False :=
  fun h2498 h2736 h3307 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2734_3549 (_rows : Prices q) : hit2498 q → hit2734 q → hit3549 q → False :=
  fun h2498 h2734 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_2677_3121 (_rows : Prices q) : hit2498 q → hit2677 q → hit3121 q → False :=
  fun h2498 h2677 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2677 h2677))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2677_3050 (_rows : Prices q) : hit2498 q → hit2677 q → hit3050 q → False :=
  fun h2498 h2677 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3050 h3050))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2677_3047 (_rows : Prices q) : hit2498 q → hit2677 q → hit3047 q → False :=
  fun h2498 h2677 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2677 h2677))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2498_2607 (_rows : Prices q) : hit2498 q → hit2607 q → False :=
  fun h2498 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2446 (_rows : Prices q) : hit2497 q → ¬ hit2446 q → False :=
  fun h2497 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2446 h2446)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2490 (_rows : Prices q) : hit2497 q → ¬ hit2490 q → False :=
  fun h2497 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2490 h2490)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2498 (_rows : Prices q) : hit2497 q → ¬ hit2498 q → False :=
  fun h2497 h2498 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2498 h2498)) (rowBound90 _rows)) rfl

theorem ban2497_n2499 (_rows : Prices q) : hit2497 q → ¬ hit2499 q → False :=
  fun h2497 h2499 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2499 h2499)) (rowBound112 _rows)) rfl

theorem ban2497_n2500 (_rows : Prices q) : hit2497 q → ¬ hit2500 q → False :=
  fun h2497 h2500 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2500 h2500)) (rowBound113 _rows)) rfl

theorem ban2497_n2501 (_rows : Prices q) : hit2497 q → ¬ hit2501 q → False :=
  fun h2497 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2501 h2501)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2502 (_rows : Prices q) : hit2497 q → ¬ hit2502 q → False :=
  fun h2497 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2502 h2502)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2503 (_rows : Prices q) : hit2497 q → ¬ hit2503 q → False :=
  fun h2497 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2503 h2503)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2504 (_rows : Prices q) : hit2497 q → ¬ hit2504 q → False :=
  fun h2497 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2504 h2504)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n2590 (_rows : Prices q) : hit2497 q → ¬ hit2590 q → False :=
  fun h2497 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2590 h2590)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2497_n3565 (_rows : Prices q) : hit2497 q → ¬ hit3565 q → False :=
  fun h2497 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3565 h3565)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2496_3633_3720 (_rows : Prices q) : hit2496 q → hit3633 q → hit3720 q → False :=
  fun h2496 h3633 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3633 h3633))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3544_3722 (_rows : Prices q) : hit2496 q → hit3544 q → hit3722 q → False :=
  fun h2496 h3544 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3544 h3544))) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) rfl

theorem ban2496_3539_3655_3713_3714 (_rows : Prices q) : hit2496 q → hit3539 q → hit3655 q → hit3713 q → hit3714 q → False :=
  fun h2496 h3539 h3655 h3713 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3539 h3539))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3714 h3714))) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban2496_3397_3539_3713 (_rows : Prices q) : hit2496 q → hit3397 q → hit3539 q → hit3713 q → False :=
  fun h2496 h3397 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3397 h3397))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3372_3550_3714 (_rows : Prices q) : hit2496 q → hit3372 q → hit3550 q → hit3714 q → False :=
  fun h2496 h3372 h3550 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3372 h3372))) (Strict.weak (up3550 h3550))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) rfl

theorem ban2496_3338_3718 (_rows : Prices q) : hit2496 q → hit3338 q → hit3718 q → False :=
  fun h2496 h3338 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3338 h3338))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2496_3338_3599 (_rows : Prices q) : hit2496 q → hit3338 q → hit3599 q → False :=
  fun h2496 h3338 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3338 h3338))) (Strict.weak (up3599 h3599))) (rowBound110 _rows)) rfl

theorem ban2496_3330_3710 (_rows : Prices q) : hit2496 q → hit3330 q → hit3710 q → False :=
  fun h2496 h3330 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3330 h3330))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2496_3330_3577 (_rows : Prices q) : hit2496 q → hit3330 q → hit3577 q → False :=
  fun h2496 h3330 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3330 h3330))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2496_3329_3535_3714 (_rows : Prices q) : hit2496 q → hit3329 q → hit3535 q → hit3714 q → False :=
  fun h2496 h3329 h3535 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3329 h3329))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3313_3550_3713 (_rows : Prices q) : hit2496 q → hit3313 q → hit3550 q → hit3713 q → False :=
  fun h2496 h3313 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3313 h3313))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) rfl

theorem ban2496_3307_3550_3713 (_rows : Prices q) : hit2496 q → hit3307 q → hit3550 q → hit3713 q → False :=
  fun h2496 h3307 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3307 h3307))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) rfl

theorem ban2496_3303_3550_3713 (_rows : Prices q) : hit2496 q → hit3303 q → hit3550 q → hit3713 q → False :=
  fun h2496 h3303 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3303 h3303))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban2496_3277_3717 (_rows : Prices q) : hit2496 q → hit3277 q → hit3717 q → False :=
  fun h2496 h3277 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3277 h3277))) (Strict.weak (up3717 h3717))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2496_3277_3713 (_rows : Prices q) : hit2496 q → hit3277 q → hit3713 q → False :=
  fun h2496 h3277 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3277 h3277))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_3273_3535_3713 (_rows : Prices q) : hit2496 q → hit3273 q → hit3535 q → hit3713 q → False :=
  fun h2496 h3273 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3268_3550_3713 (_rows : Prices q) : hit2496 q → hit3268 q → hit3550 q → hit3713 q → False :=
  fun h2496 h3268 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3268 h3268))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) rfl

theorem ban2496_3206_3713 (_rows : Prices q) : hit2496 q → hit3206 q → hit3713 q → False :=
  fun h2496 h3206 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3206 h3206))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3177 (_rows : Prices q) : hit2496 q → hit3177 q → False :=
  fun h2496 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3177 h3177))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3102_3627 (_rows : Prices q) : hit2496 q → hit3102 q → hit3627 q → False :=
  fun h2496 h3102 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3102 h3102))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3101_3630_3713 (_rows : Prices q) : hit2496 q → hit3101 q → hit3630 q → hit3713 q → False :=
  fun h2496 h3101 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3101 h3101))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3099_3636 (_rows : Prices q) : hit2496 q → hit3099 q → hit3636 q → False :=
  fun h2496 h3099 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3099 h3099))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) rfl

theorem ban2496_3082_3556_3713 (_rows : Prices q) : hit2496 q → hit3082 q → hit3556 q → hit3713 q → False :=
  fun h2496 h3082 h3556 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3082 h3082))) (Strict.weak (up3556 h3556))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2496_3066_3714 (_rows : Prices q) : hit2496 q → hit3066 q → hit3714 q → False :=
  fun h2496 h3066 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3066 h3066))) (Strict.weak (up3714 h3714))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3065_3714 (_rows : Prices q) : hit2496 q → hit3065 q → hit3714 q → False :=
  fun h2496 h3065 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3065 h3065))) (Strict.weak (up3714 h3714))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3055_3713 (_rows : Prices q) : hit2496 q → hit3055 q → hit3713 q → False :=
  fun h2496 h3055 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3055 h3055))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3048_3584_3713 (_rows : Prices q) : hit2496 q → hit3048 q → hit3584 q → hit3713 q → False :=
  fun h2496 h3048 h3584 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3048 h3048))) (Strict.weak (up3584 h3584))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_3037_3550_3713 (_rows : Prices q) : hit2496 q → hit3037 q → hit3550 q → hit3713 q → False :=
  fun h2496 h3037 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3037 h3037))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) rfl

theorem ban2496_3032_3577 (_rows : Prices q) : hit2496 q → hit3032 q → hit3577 q → False :=
  fun h2496 h3032 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3032 h3032))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2496_3026_3633_3713 (_rows : Prices q) : hit2496 q → hit3026 q → hit3633 q → hit3713 q → False :=
  fun h2496 h3026 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3026 h3026))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2999_3111_3633_3713 (_rows : Prices q) : hit2496 q → hit2999 q → hit3111 q → hit3633 q → hit3713 q → False :=
  fun h2496 h2999 h3111 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2999 h2999))) (Strict.weak (up3111 h3111))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2496_2965_3115_3713 (_rows : Prices q) : hit2496 q → hit2965 q → hit3115 q → hit3713 q → False :=
  fun h2496 h2965 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_2737_3549_3713 (_rows : Prices q) : hit2496 q → hit2737 q → hit3549 q → hit3713 q → False :=
  fun h2496 h2737 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) rfl

theorem ban2496_2737_3264_3550_3713 (_rows : Prices q) : hit2496 q → hit2737 q → hit3264 q → hit3550 q → hit3713 q → False :=
  fun h2496 h2737 h3264 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2737 h2737))) (Strict.weak (up3264 h3264))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) rfl

theorem ban2496_2737_2834_3550_3713 (_rows : Prices q) : hit2496 q → hit2737 q → hit2834 q → hit3550 q → hit3713 q → False :=
  fun h2496 h2737 h2834 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2737 h2737))) (Strict.weak (up2834 h2834))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_2717_3544_3717 (_rows : Prices q) : hit2496 q → hit2717 q → hit3544 q → hit3717 q → False :=
  fun h2496 h2717 h3544 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2717 h2717))) (Strict.weak (up3544 h3544))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2652_3520_3544_3713 (_rows : Prices q) : hit2496 q → hit2652 q → hit3520 q → hit3544 q → hit3713 q → False :=
  fun h2496 h2652 h3520 h3544 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3520 h3520))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2496_2649_2719_3713 (_rows : Prices q) : hit2496 q → hit2649 q → hit2719 q → hit3713 q → False :=
  fun h2496 h2649 h2719 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2649 h2649))) (Strict.weak (up2719 h2719))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2496_2648_3684_3713 (_rows : Prices q) : hit2496 q → hit2648 q → hit3684 q → hit3713 q → False :=
  fun h2496 h2648 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2648 h2648))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2496_2648_3561_3713 (_rows : Prices q) : hit2496 q → hit2648 q → hit3561 q → hit3713 q → False :=
  fun h2496 h2648 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2648 h2648))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2496_2648_3544_3713 (_rows : Prices q) : hit2496 q → hit2648 q → hit3544 q → hit3713 q → False :=
  fun h2496 h2648 h3544 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2648 h2648))) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2496_2647_3544_3713 (_rows : Prices q) : hit2496 q → hit2647 q → hit3544 q → hit3713 q → False :=
  fun h2496 h2647 h3544 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2647 h2647))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2496_2647_3188 (_rows : Prices q) : hit2496 q → hit2647 q → hit3188 q → False :=
  fun h2496 h2647 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2647 h2647))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_n2490 (_rows : Prices q) : hit2495 q → ¬ hit2490 q → False :=
  fun h2495 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2490 h2490)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2494_n2490 (_rows : Prices q) : hit2494 q → ¬ hit2490 q → False :=
  fun h2494 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2490 h2490)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3690 (_rows : Prices q) : hit2493 q → hit3690 q → False :=
  fun h2493 h3690 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3690 h3690))) (rowBound113 _rows)) rfl

theorem ban2493_3684_3713 (_rows : Prices q) : hit2493 q → hit3684 q → hit3713 q → False :=
  fun h2493 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3640_3713 (_rows : Prices q) : hit2493 q → hit3640 q → hit3713 q → False :=
  fun h2493 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3633 (_rows : Prices q) : hit2493 q → hit3633 q → False :=
  fun h2493 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3633 h3633))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2493_3561_3713 (_rows : Prices q) : hit2493 q → hit3561 q → hit3713 q → False :=
  fun h2493 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3544 (_rows : Prices q) : hit2493 q → hit3544 q → False :=
  fun h2493 h3544 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3544 h3544))) (rowBound109 _rows)) rfl

theorem ban2493_3537_3655_3713 (_rows : Prices q) : hit2493 q → hit3537 q → hit3655 q → hit3713 q → False :=
  fun h2493 h3537 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3537 h3537))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3535 (_rows : Prices q) : hit2493 q → hit3535 q → False :=
  fun h2493 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2493_3515 (_rows : Prices q) : hit2493 q → hit3515 q → False :=
  fun h2493 h3515 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3515 h3515))) (rowBound90 _rows)) rfl

theorem ban2493_3372_3628 (_rows : Prices q) : hit2493 q → hit3372 q → hit3628 q → False :=
  fun h2493 h3372 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3372 h3372))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3297_3514_3648 (_rows : Prices q) : hit2493 q → hit3297 q → hit3514 q → hit3648 q → False :=
  fun h2493 h3297 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2493_3277_3618 (_rows : Prices q) : hit2493 q → hit3277 q → hit3618 q → False :=
  fun h2493 h3277 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3618 h3618))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3254_3523 (_rows : Prices q) : hit2493 q → hit3254 q → hit3523 q → False :=
  fun h2493 h3254 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3254 h3254))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) rfl

theorem ban2493_3190 (_rows : Prices q) : hit2493 q → hit3190 q → False :=
  fun h2493 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3190 h3190))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3188 (_rows : Prices q) : hit2493 q → hit3188 q → False :=
  fun h2493 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3188 h3188))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3185 (_rows : Prices q) : hit2493 q → hit3185 q → False :=
  fun h2493 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3185 h3185))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_3176 (_rows : Prices q) : hit2493 q → hit3176 q → False :=
  fun h2493 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3176 h3176))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2493_3066_3605 (_rows : Prices q) : hit2493 q → hit3066 q → hit3605 q → False :=
  fun h2493 h3066 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3066 h3066))) (Strict.weak (up3605 h3605))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2493_2993_3539_3713 (_rows : Prices q) : hit2493 q → hit2993 q → hit3539 q → hit3713 q → False :=
  fun h2493 h2993 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2965_3236_3516 (_rows : Prices q) : hit2493 q → hit2965 q → hit3236 q → hit3516 q → False :=
  fun h2493 h2965 h3236 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2965 h2965))) (Strict.weak (up3236 h3236))) (Strict.weak (up3516 h3516))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2719_3648 (_rows : Prices q) : hit2493 q → hit2719 q → hit3648 q → False :=
  fun h2493 h2719 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2719 h2719))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_2714_3577 (_rows : Prices q) : hit2493 q → hit2714 q → hit3577 q → False :=
  fun h2493 h2714 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2714 h2714))) (Strict.weak (up3577 h3577))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2492_n2490 (_rows : Prices q) : hit2492 q → ¬ hit2490 q → False :=
  fun h2492 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2490 h2490)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_n2490 (_rows : Prices q) : hit2491 q → ¬ hit2490 q → False :=
  fun h2491 h2490 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound87 _rows)) rfl

theorem ban2491_n2493 (_rows : Prices q) : hit2491 q → ¬ hit2493 q → False :=
  fun h2491 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2493 h2493)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3535_3579 (_rows : Prices q) : hit2490 q → hit3535 q → hit3579 q → False :=
  fun h2490 h3535 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3535 h3535))) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2490_3425_3472_3552 (_rows : Prices q) : hit2490 q → hit3425 q → hit3472 q → hit3552 q → False :=
  fun h2490 h3425 h3472 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3425 h3425))) (Strict.weak (up3472 h3472))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) rfl

theorem ban2490_3412_3544 (_rows : Prices q) : hit2490 q → hit3412 q → hit3544 q → False :=
  fun h2490 h3412 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3412 h3412))) (Strict.weak (up3544 h3544))) (rowBound110 _rows)) rfl

theorem ban2490_3401_3544 (_rows : Prices q) : hit2490 q → hit3401 q → hit3544 q → False :=
  fun h2490 h3401 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3401 h3401))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_3400_3544 (_rows : Prices q) : hit2490 q → hit3400 q → hit3544 q → False :=
  fun h2490 h3400 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3400 h3400))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_3397_3539 (_rows : Prices q) : hit2490 q → hit3397 q → hit3539 q → False :=
  fun h2490 h3397 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3397 h3397))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3392_3544 (_rows : Prices q) : hit2490 q → hit3392 q → hit3544 q → False :=
  fun h2490 h3392 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3392 h3392))) (Strict.weak (up3544 h3544))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2490_3392_3537 (_rows : Prices q) : hit2490 q → hit3392 q → hit3537 q → False :=
  fun h2490 h3392 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3392 h3392))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3391_3550 (_rows : Prices q) : hit2490 q → hit3391 q → hit3550 q → False :=
  fun h2490 h3391 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3391 h3391))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) rfl

theorem ban2490_3372_3539 (_rows : Prices q) : hit2490 q → hit3372 q → hit3539 q → False :=
  fun h2490 h3372 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3372 h3372))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2490_3372_3537 (_rows : Prices q) : hit2490 q → hit3372 q → hit3537 q → False :=
  fun h2490 h3372 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3372 h3372))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2490_3338 (_rows : Prices q) : hit2490 q → hit3338 q → False :=
  fun h2490 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3338 h3338))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3330 (_rows : Prices q) : hit2490 q → hit3330 q → False :=
  fun h2490 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3330 h3330))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3329_3535 (_rows : Prices q) : hit2490 q → hit3329 q → hit3535 q → False :=
  fun h2490 h3329 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3329 h3329))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2490_3328_3544 (_rows : Prices q) : hit2490 q → hit3328 q → hit3544 q → False :=
  fun h2490 h3328 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3328 h3328))) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3301_3514 (_rows : Prices q) : hit2490 q → hit3301 q → hit3514 q → False :=
  fun h2490 h3301 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3301 h3301))) (Strict.weak (up3514 h3514))) (rowBound111 _rows)) rfl

theorem ban2490_3301_3307 (_rows : Prices q) : hit2490 q → hit3301 q → hit3307 q → False :=
  fun h2490 h3301 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3301 h3301))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3300_3307 (_rows : Prices q) : hit2490 q → hit3300 q → hit3307 q → False :=
  fun h2490 h3300 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3300 h3300))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2490_3298 (_rows : Prices q) : hit2490 q → hit3298 q → False :=
  fun h2490 h3298 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3298 h3298))) (rowBound102 _rows)) rfl

theorem ban2490_3297_3514 (_rows : Prices q) : hit2490 q → hit3297 q → hit3514 q → False :=
  fun h2490 h3297 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3296_3514 (_rows : Prices q) : hit2490 q → hit3296 q → hit3514 q → False :=
  fun h2490 h3296 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3514 h3514))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3279_3521 (_rows : Prices q) : hit2490 q → hit3279 q → hit3521 q → False :=
  fun h2490 h3279 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3279 h3279))) (Strict.weak (up3521 h3521))) (rowBound84 _rows)) rfl

theorem ban2490_3276_3462 (_rows : Prices q) : hit2490 q → hit3276 q → hit3462 q → False :=
  fun h2490 h3276 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3276 h3276))) (Strict.weak (up3462 h3462))) (rowBound107 _rows)) rfl

theorem ban2490_3274_3519 (_rows : Prices q) : hit2490 q → hit3274 q → hit3519 q → False :=
  fun h2490 h3274 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3274 h3274))) (Strict.weak (up3519 h3519))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3265_3532_3713 (_rows : Prices q) : hit2490 q → hit3265 q → hit3532 q → hit3713 q → False :=
  fun h2490 h3265 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3265 h3265))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3265_3516 (_rows : Prices q) : hit2490 q → hit3265 q → hit3516 q → False :=
  fun h2490 h3265 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3265 h3265))) (Strict.weak (up3516 h3516))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3252_3460 (_rows : Prices q) : hit2490 q → hit3252 q → hit3460 q → False :=
  fun h2490 h3252 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3252 h3252))) (Strict.weak (up3460 h3460))) (rowBound93 _rows)) rfl

theorem ban2490_3250_3317_3516_3550 (_rows : Prices q) : hit2490 q → hit3250 q → hit3317 q → hit3516 q → hit3550 q → False :=
  fun h2490 h3250 h3317 h3516 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3317 h3317))) (Strict.weak (up3516 h3516))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3188_3287 (_rows : Prices q) : hit2490 q → hit3188 q → hit3287 q → False :=
  fun h2490 h3188 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3188 h3188))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3187_3552 (_rows : Prices q) : hit2490 q → hit3187 q → hit3552 q → False :=
  fun h2490 h3187 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3187 h3187))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) rfl

theorem ban2490_3184_3552 (_rows : Prices q) : hit2490 q → hit3184 q → hit3552 q → False :=
  fun h2490 h3184 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3184 h3184))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) rfl

theorem ban2490_3181 (_rows : Prices q) : hit2490 q → hit3181 q → False :=
  fun h2490 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3177 (_rows : Prices q) : hit2490 q → hit3177 q → False :=
  fun h2490 h3177 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3177 h3177))) (rowBound111 _rows)) rfl

theorem ban2490_3133_3544 (_rows : Prices q) : hit2490 q → hit3133 q → hit3544 q → False :=
  fun h2490 h3133 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3133 h3133))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2490_3133_3537 (_rows : Prices q) : hit2490 q → hit3133 q → hit3537 q → False :=
  fun h2490 h3133 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3133 h3133))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2490_3127_3201 (_rows : Prices q) : hit2490 q → hit3127 q → hit3201 q → False :=
  fun h2490 h3127 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3127 h3127))) (Strict.weak (up3201 h3201))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3116_3185 (_rows : Prices q) : hit2490 q → hit3116 q → hit3185 q → False :=
  fun h2490 h3116 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3116 h3116))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3114_3185 (_rows : Prices q) : hit2490 q → hit3114 q → hit3185 q → False :=
  fun h2490 h3114 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3114 h3114))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3113_3633 (_rows : Prices q) : hit2490 q → hit3113 q → hit3633 q → False :=
  fun h2490 h3113 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3113 h3113))) (Strict.weak (up3633 h3633))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3112_3254 (_rows : Prices q) : hit2490 q → hit3112 q → hit3254 q → False :=
  fun h2490 h3112 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3112 h3112))) (Strict.weak (up3254 h3254))) (rowBound87 _rows)) rfl

theorem ban2490_3102_3640 (_rows : Prices q) : hit2490 q → hit3102 q → hit3640 q → False :=
  fun h2490 h3102 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3102 h3102))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3102_3628 (_rows : Prices q) : hit2490 q → hit3102 q → hit3628 q → False :=
  fun h2490 h3102 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3102_3627 (_rows : Prices q) : hit2490 q → hit3102 q → hit3627 q → False :=
  fun h2490 h3102 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3099_3640 (_rows : Prices q) : hit2490 q → hit3099 q → hit3640 q → False :=
  fun h2490 h3099 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3099 h3099))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) rfl

theorem ban2490_3099_3630 (_rows : Prices q) : hit2490 q → hit3099 q → hit3630 q → False :=
  fun h2490 h3099 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2490_3090_3173 (_rows : Prices q) : hit2490 q → hit3090 q → hit3173 q → False :=
  fun h2490 h3090 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3090 h3090))) (Strict.weak (up3173 h3173))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3072_3250 (_rows : Prices q) : hit2490 q → hit3072 q → hit3250 q → False :=
  fun h2490 h3072 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3072 h3072))) (Strict.weak (up3250 h3250))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3065_3113 (_rows : Prices q) : hit2490 q → hit3065 q → hit3113 q → False :=
  fun h2490 h3065 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3065 h3065))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3062_3579 (_rows : Prices q) : hit2490 q → hit3062 q → hit3579 q → False :=
  fun h2490 h3062 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3062 h3062))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2490_3062_3105 (_rows : Prices q) : hit2490 q → hit3062 q → hit3105 q → False :=
  fun h2490 h3062 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3062 h3062))) (Strict.weak (up3105 h3105))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3049_3574 (_rows : Prices q) : hit2490 q → hit3049 q → hit3574 q → False :=
  fun h2490 h3049 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3049 h3049))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2490_3048_3574 (_rows : Prices q) : hit2490 q → hit3048 q → hit3574 q → False :=
  fun h2490 h3048 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3048 h3048))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2490_3048_3265 (_rows : Prices q) : hit2490 q → hit3048 q → hit3265 q → False :=
  fun h2490 h3048 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3048 h3048))) (Strict.weak (up3265 h3265))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3047_3277 (_rows : Prices q) : hit2490 q → hit3047 q → hit3277 q → False :=
  fun h2490 h3047 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3047 h3047))) (Strict.weak (up3277 h3277))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3037_3544 (_rows : Prices q) : hit2490 q → hit3037 q → hit3544 q → False :=
  fun h2490 h3037 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3037 h3037))) (Strict.weak (up3544 h3544))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_3032 (_rows : Prices q) : hit2490 q → hit3032 q → False :=
  fun h2490 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3032 h3032))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3031_3535 (_rows : Prices q) : hit2490 q → hit3031 q → hit3535 q → False :=
  fun h2490 h3031 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3031 h3031))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_3031_3311_3550 (_rows : Prices q) : hit2490 q → hit3031 q → hit3311 q → hit3550 q → False :=
  fun h2490 h3031 h3311 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3031 h3031))) (Strict.weak (up3311 h3311))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2490_3031_3299 (_rows : Prices q) : hit2490 q → hit3031 q → hit3299 q → False :=
  fun h2490 h3031 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3031 h3031))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_3016_3266_3462 (_rows : Prices q) : hit2490 q → hit3016 q → hit3266 q → hit3462 q → False :=
  fun h2490 h3016 h3266 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3016 h3016))) (Strict.weak (up3266 h3266))) (Strict.weak (up3462 h3462))) (rowBound110 _rows)) rfl

theorem ban2490_2996_3112_3544 (_rows : Prices q) : hit2490 q → hit2996 q → hit3112 q → hit3544 q → False :=
  fun h2490 h2996 h3112 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2996 h2996))) (Strict.weak (up3112 h3112))) (Strict.weak (up3544 h3544))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2991_3049_3579 (_rows : Prices q) : hit2490 q → hit2991 q → hit3049 q → hit3579 q → False :=
  fun h2490 h2991 h3049 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3579 h3579))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_2991_3048_3579 (_rows : Prices q) : hit2490 q → hit2991 q → hit3048 q → hit3579 q → False :=
  fun h2490 h2991 h3048 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_2984_3108 (_rows : Prices q) : hit2490 q → hit2984 q → hit3108 q → False :=
  fun h2490 h2984 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2984 h2984))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2975_3031_3113 (_rows : Prices q) : hit2490 q → hit2975 q → hit3031 q → hit3113 q → False :=
  fun h2490 h2975 h3031 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2975 h2975))) (Strict.weak (up3031 h3031))) (Strict.weak (up3113 h3113))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2962_3421_3552 (_rows : Prices q) : hit2490 q → hit2962 q → hit3421 q → hit3552 q → False :=
  fun h2490 h2962 h3421 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2962 h2962))) (Strict.weak (up3421 h3421))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_2883_3081_3252 (_rows : Prices q) : hit2490 q → hit2883 q → hit3081 q → hit3252 q → False :=
  fun h2490 h2883 h3081 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3252 h3252))) (rowBound102 _rows)) rfl

theorem ban2490_2857_3265 (_rows : Prices q) : hit2490 q → hit2857 q → hit3265 q → False :=
  fun h2490 h2857 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2857 h2857))) (Strict.weak (up3265 h3265))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2836_3544 (_rows : Prices q) : hit2490 q → hit2836 q → hit3544 q → False :=
  fun h2490 h2836 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2836 h2836))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2833_3544 (_rows : Prices q) : hit2490 q → hit2833 q → hit3544 q → False :=
  fun h2490 h2833 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2833 h2833))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2738_3372_3549 (_rows : Prices q) : hit2490 q → hit2738 q → hit3372 q → hit3549 q → False :=
  fun h2490 h2738 h3372 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2738 h2738))) (Strict.weak (up3372 h3372))) (Strict.weak (up3549 h3549))) (rowBound105 _rows)) rfl

theorem ban2490_2738_3185 (_rows : Prices q) : hit2490 q → hit2738 q → hit3185 q → False :=
  fun h2490 h2738 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2738 h2738))) (Strict.weak (up3185 h3185))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2737_3372_3550_3605 (_rows : Prices q) : hit2490 q → hit2737 q → hit3372 q → hit3550 q → hit3605 q → False :=
  fun h2490 h2737 h3372 h3550 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3550 h3550))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2490_2737_3372_3549 (_rows : Prices q) : hit2490 q → hit2737 q → hit3372 q → hit3549 q → False :=
  fun h2490 h2737 h3372 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2490_2736_3535_3597 (_rows : Prices q) : hit2490 q → hit2736 q → hit3535 q → hit3597 q → False :=
  fun h2490 h2736 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2736 h2736))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2490_2736_3307_3549 (_rows : Prices q) : hit2490 q → hit2736 q → hit3307 q → hit3549 q → False :=
  fun h2490 h2736 h3307 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2490_2736_3299_3597 (_rows : Prices q) : hit2490 q → hit2736 q → hit3299 q → hit3597 q → False :=
  fun h2490 h2736 h3299 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2736_2808_3297_3597_3648 (_rows : Prices q) : hit2490 q → hit2736 q → hit2808 q → hit3297 q → hit3597 q → hit3648 q → False :=
  fun h2490 h2736 h2808 h3297 h3597 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3297 h3297))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_2734_3394_3550 (_rows : Prices q) : hit2490 q → hit2734 q → hit3394 q → hit3550 q → False :=
  fun h2490 h2734 h3394 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2734 h2734))) (Strict.weak (up3394 h3394))) (Strict.weak (up3550 h3550))) (rowBound105 _rows)) rfl

theorem ban2490_2719 (_rows : Prices q) : hit2490 q → hit2719 q → False :=
  fun h2490 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2719 h2719))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2717_3535 (_rows : Prices q) : hit2490 q → hit2717 q → hit3535 q → False :=
  fun h2490 h2717 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2717 h2717))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2652_3188 (_rows : Prices q) : hit2490 q → hit2652 q → hit3188 q → False :=
  fun h2490 h2652 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2652 h2652))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2490_2648_3188 (_rows : Prices q) : hit2490 q → hit2648 q → hit3188 q → False :=
  fun h2490 h2648 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2648 h2648))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_2644_3090_3552_3674 (_rows : Prices q) : hit2490 q → hit2644 q → hit3090 q → hit3552 q → hit3674 q → False :=
  fun h2490 h2644 h3090 h3552 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2644 h2644))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2490_2583_2809_3541_3597 (_rows : Prices q) : hit2490 q → hit2583 q → hit2809 q → hit3541 q → hit3597 q → False :=
  fun h2490 h2583 h2809 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2583 h2583))) (Strict.weak (up2809 h2809))) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2490_2579_3446_3574 (_rows : Prices q) : hit2490 q → hit2579 q → hit3446 q → hit3574 q → False :=
  fun h2490 h2579 h3446 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2579 h2579))) (Strict.weak (up3446 h3446))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2489_n2490 (_rows : Prices q) : hit2489 q → ¬ hit2490 q → False :=
  fun h2489 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2490 h2490)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3597 (_rows : Prices q) : hit2488 q → hit3597 q → False :=
  fun h2488 h3597 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) rfl

theorem ban2488_3491_3552_3574_3595 (_rows : Prices q) : hit2488 q → hit3491 q → hit3552 q → hit3574 q → hit3595 q → False :=
  fun h2488 h3491 h3552 h3574 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2488_3372_3606 (_rows : Prices q) : hit2488 q → hit3372 q → hit3606 q → False :=
  fun h2488 h3372 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3372 h3372))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2488_3327_3606 (_rows : Prices q) : hit2488 q → hit3327 q → hit3606 q → False :=
  fun h2488 h3327 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3327 h3327))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2488_3183_3603 (_rows : Prices q) : hit2488 q → hit3183 q → hit3603 q → False :=
  fun h2488 h3183 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3183 h3183))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3086_3552_3605 (_rows : Prices q) : hit2488 q → hit3086 q → hit3552 q → hit3605 q → False :=
  fun h2488 h3086 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3084_3211 (_rows : Prices q) : hit2488 q → hit3084 q → hit3211 q → False :=
  fun h2488 h3084 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3084 h3084))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3084_3116_3640 (_rows : Prices q) : hit2488 q → hit3084 q → hit3116 q → hit3640 q → False :=
  fun h2488 h3084 h3116 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3084 h3084))) (Strict.weak (up3116 h3116))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3082_3126_3211 (_rows : Prices q) : hit2488 q → hit3082 q → hit3126 q → hit3211 q → False :=
  fun h2488 h3082 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3082_3114 (_rows : Prices q) : hit2488 q → hit3082 q → hit3114 q → False :=
  fun h2488 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3081_3116 (_rows : Prices q) : hit2488 q → hit3081 q → hit3116 q → False :=
  fun h2488 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_3079_3549 (_rows : Prices q) : hit2488 q → hit3079 q → hit3549 q → False :=
  fun h2488 h3079 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3079 h3079))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2488_3079_3210_3603_3692 (_rows : Prices q) : hit2488 q → hit3079 q → hit3210 q → hit3603 q → hit3692 q → False :=
  fun h2488 h3079 h3210 h3603 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_3078_3605 (_rows : Prices q) : hit2488 q → hit3078 q → hit3605 q → False :=
  fun h2488 h3078 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3078 h3078))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3078_3105 (_rows : Prices q) : hit2488 q → hit3078 q → hit3105 q → False :=
  fun h2488 h3078 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3078 h3078))) (Strict.weak (up3105 h3105))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_2984_2996_3121 (_rows : Prices q) : hit2488 q → hit2984 q → hit2996 q → hit3121 q → False :=
  fun h2488 h2984 h2996 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2984 h2984))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2938_3082_3211_3552 (_rows : Prices q) : hit2488 q → hit2938 q → hit3082 q → hit3211 q → hit3552 q → False :=
  fun h2488 h2938 h3082 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_2864_3579 (_rows : Prices q) : hit2488 q → hit2864 q → hit3579 q → False :=
  fun h2488 h2864 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2864 h2864))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_2862_3579_3603 (_rows : Prices q) : hit2488 q → hit2862 q → hit3579 q → hit3603 q → False :=
  fun h2488 h2862 h3579 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2488_2818_3603_3640 (_rows : Prices q) : hit2488 q → hit2818 q → hit3603 q → hit3640 q → False :=
  fun h2488 h2818 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2818 h2818))) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2735_3543_3605 (_rows : Prices q) : hit2488 q → hit2735 q → hit3543 q → hit3605 q → False :=
  fun h2488 h2735 h3543 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2735 h2735))) (Strict.weak (up3543 h3543))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2734_3605 (_rows : Prices q) : hit2488 q → hit2734 q → hit3605 q → False :=
  fun h2488 h2734 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2734 h2734))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2734_2996_3579 (_rows : Prices q) : hit2488 q → hit2734 q → hit2996 q → hit3579 q → False :=
  fun h2488 h2734 h2996 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2734 h2734))) (Strict.weak (up2996 h2996))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2586_3574 (_rows : Prices q) : hit2488 q → hit2586 q → hit3574 q → False :=
  fun h2488 h2586 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2586 h2586))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2488_2586_2905_3031_3579 (_rows : Prices q) : hit2488 q → hit2586 q → hit2905 q → hit3031 q → hit3579 q → False :=
  fun h2488 h2586 h2905 h3031 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up2586 h2586))) (Strict.weak (up2905 h2905))) (Strict.weak (up3031 h3031))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2488_n2693 (_rows : Prices q) : hit2488 q → ¬ hit2693 q → False :=
  fun h2488 h2693 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2693 h2693)) (rowBound85 _rows)) rfl

theorem ban2488_n3016 (_rows : Prices q) : hit2488 q → ¬ hit3016 q → False :=
  fun h2488 h3016 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down3016 h3016)) (rowBound84 _rows)) rfl

theorem ban2487_n2215 (_rows : Prices q) : hit2487 q → ¬ hit2215 q → False :=
  fun h2487 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2215 h2215)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2405 (_rows : Prices q) : hit2487 q → ¬ hit2405 q → False :=
  fun h2487 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2405 h2405)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2410 (_rows : Prices q) : hit2487 q → ¬ hit2410 q → False :=
  fun h2487 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2410 h2410)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2447 (_rows : Prices q) : hit2487 q → ¬ hit2447 q → False :=
  fun h2487 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2447 h2447)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2487_n2480 (_rows : Prices q) : hit2487 q → ¬ hit2480 q → False :=
  fun h2487 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2480 h2480)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2487_n2597 (_rows : Prices q) : hit2487 q → ¬ hit2597 q → False :=
  fun h2487 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2597 h2597)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2632 (_rows : Prices q) : hit2487 q → ¬ hit2632 q → False :=
  fun h2487 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2632 h2632)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2688 (_rows : Prices q) : hit2487 q → ¬ hit2688 q → False :=
  fun h2487 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2688 h2688)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2882 (_rows : Prices q) : hit2487 q → ¬ hit2882 q → False :=
  fun h2487 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2882 h2882)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2883 (_rows : Prices q) : hit2487 q → ¬ hit2883 q → False :=
  fun h2487 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2883 h2883)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2884 (_rows : Prices q) : hit2487 q → ¬ hit2884 q → False :=
  fun h2487 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2884 h2884)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2915 (_rows : Prices q) : hit2487 q → ¬ hit2915 q → False :=
  fun h2487 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2915 h2915)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2975 (_rows : Prices q) : hit2487 q → ¬ hit2975 q → False :=
  fun h2487 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2975 h2975)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n3545 (_rows : Prices q) : hit2487 q → ¬ hit3545 q → False :=
  fun h2487 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3545 h3545)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n3549 (_rows : Prices q) : hit2487 q → ¬ hit3549 q → False :=
  fun h2487 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3549 h3549)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n3553 (_rows : Prices q) : hit2487 q → ¬ hit3553 q → False :=
  fun h2487 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3553 h3553)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n3555 (_rows : Prices q) : hit2487 q → ¬ hit3555 q → False :=
  fun h2487 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down3555 h3555)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n2447 (_rows : Prices q) : hit2486 q → ¬ hit2447 q → False :=
  fun h2486 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2447 h2447)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_n2478 (_rows : Prices q) : hit2486 q → ¬ hit2478 q → False :=
  fun h2486 h2478 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2478 h2478)) (rowBound83 _rows)) rfl

theorem ban2486_n2479 (_rows : Prices q) : hit2486 q → ¬ hit2479 q → False :=
  fun h2486 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2479 h2479)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_n2480 (_rows : Prices q) : hit2486 q → ¬ hit2480 q → False :=
  fun h2486 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2480 h2480)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_n2481 (_rows : Prices q) : hit2486 q → ¬ hit2481 q → False :=
  fun h2486 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2481 h2481)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_n2485 (_rows : Prices q) : hit2486 q → ¬ hit2485 q → False :=
  fun h2486 h2485 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2485 h2485)) (rowBound90 _rows)) rfl

theorem ban2486_n2503 (_rows : Prices q) : hit2486 q → ¬ hit2503 q → False :=
  fun h2486 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2503 h2503)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n2632 (_rows : Prices q) : hit2486 q → ¬ hit2632 q → False :=
  fun h2486 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2632 h2632)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2640 (_rows : Prices q) : hit2486 q → ¬ hit2640 q → False :=
  fun h2486 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2640 h2640)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2688 (_rows : Prices q) : hit2486 q → ¬ hit2688 q → False :=
  fun h2486 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2688 h2688)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2915 (_rows : Prices q) : hit2486 q → ¬ hit2915 q → False :=
  fun h2486 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2915 h2915)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n2930 (_rows : Prices q) : hit2486 q → ¬ hit2930 q → False :=
  fun h2486 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2930 h2930)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n2931 (_rows : Prices q) : hit2486 q → ¬ hit2931 q → False :=
  fun h2486 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2931 h2931)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n3621 (_rows : Prices q) : hit2486 q → ¬ hit3621 q → False :=
  fun h2486 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3621 h3621)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2486_n3692 (_rows : Prices q) : hit2486 q → ¬ hit3692 q → False :=
  fun h2486 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3692 h3692)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3603 (_rows : Prices q) : hit2485 q → hit3603 q → False :=
  fun h2485 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3543 (_rows : Prices q) : hit2485 q → hit3543 q → False :=
  fun h2485 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2485_3284 (_rows : Prices q) : hit2485 q → hit3284 q → False :=
  fun h2485 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3284 h3284))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3255 (_rows : Prices q) : hit2485 q → hit3255 q → False :=
  fun h2485 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3255 h3255))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_2996_3116 (_rows : Prices q) : hit2485 q → hit2996 q → hit3116 q → False :=
  fun h2485 h2996 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2996 h2996))) (Strict.weak (up3116 h3116))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_2734_3264 (_rows : Prices q) : hit2485 q → hit2734 q → hit3264 q → False :=
  fun h2485 h2734 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2734 h2734))) (Strict.weak (up3264 h3264))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_n2490 (_rows : Prices q) : hit2485 q → ¬ hit2490 q → False :=
  fun h2485 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2490 h2490)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2214 (_rows : Prices q) : hit2484 q → ¬ hit2214 q → False :=
  fun h2484 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2214 h2214)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2231 (_rows : Prices q) : hit2484 q → ¬ hit2231 q → False :=
  fun h2484 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2231 h2231)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2447 (_rows : Prices q) : hit2484 q → ¬ hit2447 q → False :=
  fun h2484 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2447 h2447)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2451 (_rows : Prices q) : hit2484 q → ¬ hit2451 q → False :=
  fun h2484 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2451 h2451)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2472 (_rows : Prices q) : hit2484 q → ¬ hit2472 q → False :=
  fun h2484 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2472 h2472)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2477 (_rows : Prices q) : hit2484 q → ¬ hit2477 q → False :=
  fun h2484 h2477 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2477 h2477)) (rowBound83 _rows)) rfl

theorem ban2484_n2479 (_rows : Prices q) : hit2484 q → ¬ hit2479 q → False :=
  fun h2484 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2479 h2479)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2480 (_rows : Prices q) : hit2484 q → ¬ hit2480 q → False :=
  fun h2484 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2480 h2480)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2481 (_rows : Prices q) : hit2484 q → ¬ hit2481 q → False :=
  fun h2484 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2481 h2481)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2485 (_rows : Prices q) : hit2484 q → ¬ hit2485 q → False :=
  fun h2484 h2485 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2485 h2485)) (rowBound112 _rows)) rfl

theorem ban2484_n2490 (_rows : Prices q) : hit2484 q → ¬ hit2490 q → False :=
  fun h2484 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2490 h2490)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_n2649 (_rows : Prices q) : hit2484 q → ¬ hit2649 q → False :=
  fun h2484 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_n2667 (_rows : Prices q) : hit2484 q → ¬ hit2667 q → False :=
  fun h2484 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2667 h2667)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_n2679 (_rows : Prices q) : hit2484 q → ¬ hit2679 q → False :=
  fun h2484 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2679 h2679)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_n2688 (_rows : Prices q) : hit2484 q → ¬ hit2688 q → False :=
  fun h2484 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2688 h2688)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2484_n2965 (_rows : Prices q) : hit2484 q → ¬ hit2965 q → False :=
  fun h2484 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2965 h2965)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2982 (_rows : Prices q) : hit2484 q → ¬ hit2982 q → False :=
  fun h2484 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2982 h2982)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2985 (_rows : Prices q) : hit2484 q → ¬ hit2985 q → False :=
  fun h2484 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2985 h2985)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2986 (_rows : Prices q) : hit2484 q → ¬ hit2986 q → False :=
  fun h2484 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2986 h2986)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n2996 (_rows : Prices q) : hit2484 q → ¬ hit2996 q → False :=
  fun h2484 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2996 h2996)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n3648 (_rows : Prices q) : hit2484 q → ¬ hit3648 q → False :=
  fun h2484 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3648 h3648)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2484_n3692 (_rows : Prices q) : hit2484 q → ¬ hit3692 q → False :=
  fun h2484 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3692 h3692)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2483_n2480 (_rows : Prices q) : hit2483 q → ¬ hit2480 q → False :=
  fun h2483 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2480 h2480)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2483_n2481 (_rows : Prices q) : hit2483 q → ¬ hit2481 q → False :=
  fun h2483 h2481 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2481 h2481)) (rowBound87 _rows)) rfl

theorem ban2483_n3549 (_rows : Prices q) : hit2483 q → ¬ hit3549 q → False :=
  fun h2483 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3549 h3549)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_3412_3597 (_rows : Prices q) : hit2481 q → hit3412 q → hit3597 q → False :=
  fun h2481 h3412 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3412 h3412))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) rfl

theorem ban2481_3404 (_rows : Prices q) : hit2481 q → hit3404 q → False :=
  fun h2481 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3404 h3404))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_3397 (_rows : Prices q) : hit2481 q → hit3397 q → False :=
  fun h2481 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3397 h3397))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_3396_3601 (_rows : Prices q) : hit2481 q → hit3396 q → hit3601 q → False :=
  fun h2481 h3396 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3396 h3396))) (Strict.weak (up3601 h3601))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_3392 (_rows : Prices q) : hit2481 q → hit3392 q → False :=
  fun h2481 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3392 h3392))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3372 (_rows : Prices q) : hit2481 q → hit3372 q → False :=
  fun h2481 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2481_3308 (_rows : Prices q) : hit2481 q → hit3308 q → False :=
  fun h2481 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3308 h3308))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_3084_3116 (_rows : Prices q) : hit2481 q → hit3084 q → hit3116 q → False :=
  fun h2481 h3084 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3084 h3084))) (Strict.weak (up3116 h3116))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_3082_3127 (_rows : Prices q) : hit2481 q → hit3082 q → hit3127 q → False :=
  fun h2481 h3082 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_3079 (_rows : Prices q) : hit2481 q → hit3079 q → False :=
  fun h2481 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3079 h3079))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2862_3579 (_rows : Prices q) : hit2481 q → hit2862 q → hit3579 q → False :=
  fun h2481 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2481_2845_2991_3113 (_rows : Prices q) : hit2481 q → hit2845 q → hit2991 q → hit3113 q → False :=
  fun h2481 h2845 h2991 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2845 h2845))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_2838_3298 (_rows : Prices q) : hit2481 q → hit2838 q → hit3298 q → False :=
  fun h2481 h2838 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2838 h2838))) (Strict.weak (up3298 h3298))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2835_3255 (_rows : Prices q) : hit2481 q → hit2835 q → hit3255 q → False :=
  fun h2481 h2835 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2835 h2835))) (Strict.weak (up3255 h3255))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2830 (_rows : Prices q) : hit2481 q → hit2830 q → False :=
  fun h2481 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2830 h2830))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2735_3255_3605 (_rows : Prices q) : hit2481 q → hit2735 q → hit3255 q → hit3605 q → False :=
  fun h2481 h2735 h3255 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2735 h2735))) (Strict.weak (up3255 h3255))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2735_3211_3327 (_rows : Prices q) : hit2481 q → hit2735 q → hit3211 q → hit3327 q → False :=
  fun h2481 h2735 h3211 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3327 h3327))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2735_2832_3298 (_rows : Prices q) : hit2481 q → hit2735 q → hit2832 q → hit3298 q → False :=
  fun h2481 h2735 h2832 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up3298 h3298))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2734_3311 (_rows : Prices q) : hit2481 q → hit2734 q → hit3311 q → False :=
  fun h2481 h2734 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2734 h2734))) (Strict.weak (up3311 h3311))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_3597 (_rows : Prices q) : hit2480 q → hit3597 q → False :=
  fun h2480 h3597 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3597 h3597))) (rowBound99 _rows)) rfl

theorem ban2480_3404_3543 (_rows : Prices q) : hit2480 q → hit3404 q → hit3543 q → False :=
  fun h2480 h3404 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3404 h3404))) (Strict.weak (up3543 h3543))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2480_3313_3372 (_rows : Prices q) : hit2480 q → hit3313 q → hit3372 q → False :=
  fun h2480 h3313 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3313 h3313))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2480_3298_3313 (_rows : Prices q) : hit2480 q → hit3298 q → hit3313 q → False :=
  fun h2480 h3298 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3298 h3298))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2480_3176_3412 (_rows : Prices q) : hit2480 q → hit3176 q → hit3412 q → False :=
  fun h2480 h3176 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3176 h3176))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2480_3133 (_rows : Prices q) : hit2480 q → hit3133 q → False :=
  fun h2480 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3133 h3133))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2480_3086_3552 (_rows : Prices q) : hit2480 q → hit3086 q → hit3552 q → False :=
  fun h2480 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2480_3082_3127 (_rows : Prices q) : hit2480 q → hit3082 q → hit3127 q → False :=
  fun h2480 h3082 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2480_3079 (_rows : Prices q) : hit2480 q → hit3079 q → False :=
  fun h2480 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3079 h3079))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_3069 (_rows : Prices q) : hit2480 q → hit3069 q → False :=
  fun h2480 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3069 h3069))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2480_2901 (_rows : Prices q) : hit2480 q → hit2901 q → False :=
  fun h2480 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_2737_3372 (_rows : Prices q) : hit2480 q → hit2737 q → hit3372 q → False :=
  fun h2480 h2737 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_2735_3255 (_rows : Prices q) : hit2480 q → hit2735 q → hit3255 q → False :=
  fun h2480 h2735 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2735 h2735))) (Strict.weak (up3255 h3255))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_2734 (_rows : Prices q) : hit2480 q → hit2734 q → False :=
  fun h2480 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2734 h2734))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3579 (_rows : Prices q) : hit2479 q → hit3579 q → False :=
  fun h2479 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2479_3574 (_rows : Prices q) : hit2479 q → hit3574 q → False :=
  fun h2479 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_3282 (_rows : Prices q) : hit2479 q → hit3282 q → False :=
  fun h2479 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3282 h3282))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2479_3099 (_rows : Prices q) : hit2479 q → hit3099 q → False :=
  fun h2479 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3099 h3099))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2479_2843_3543 (_rows : Prices q) : hit2479 q → hit2843 q → hit3543 q → False :=
  fun h2479 h2843 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2843 h2843))) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2479_2843_3199_3552 (_rows : Prices q) : hit2479 q → hit2843 q → hit3199 q → hit3552 q → False :=
  fun h2479 h2843 h3199 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2843 h2843))) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2479_2519 (_rows : Prices q) : hit2479 q → hit2519 q → False :=
  fun h2479 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2519 h2519))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2479_n2447 (_rows : Prices q) : hit2479 q → ¬ hit2447 q → False :=
  fun h2479 h2447 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2447 h2447)) (rowBound99 _rows)) rfl

theorem ban2479_n2480 (_rows : Prices q) : hit2479 q → ¬ hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2480 h2480)) (rowBound89 _rows)) rfl

theorem ban2479_n2481 (_rows : Prices q) : hit2479 q → ¬ hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2481 h2481)) (rowBound114 _rows)) rfl

theorem ban2479_n2688 (_rows : Prices q) : hit2479 q → ¬ hit2688 q → False :=
  fun h2479 h2688 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2688 h2688)) (rowBound85 _rows)) rfl

theorem ban2479_n3011 (_rows : Prices q) : hit2479 q → ¬ hit3011 q → False :=
  fun h2479 h3011 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down3011 h3011)) (rowBound84 _rows)) rfl

theorem ban2479_n3692 (_rows : Prices q) : hit2479 q → ¬ hit3692 q → False :=
  fun h2479 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3692 h3692)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2478_3082_3552 (_rows : Prices q) : hit2478 q → hit3082 q → hit3552 q → False :=
  fun h2478 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2478_2901 (_rows : Prices q) : hit2478 q → hit2901 q → False :=
  fun h2478 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_2734_3299 (_rows : Prices q) : hit2478 q → hit2734 q → hit3299 q → False :=
  fun h2478 h2734 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2734 h2734))) (Strict.weak (up3299 h3299))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2477_3196 (_rows : Prices q) : hit2477 q → hit3196 q → False :=
  fun h2477 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2477_3102 (_rows : Prices q) : hit2477 q → hit3102 q → False :=
  fun h2477 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3102 h3102))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2477_2901 (_rows : Prices q) : hit2477 q → hit2901 q → False :=
  fun h2477 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2815_3307 (_rows : Prices q) : hit2477 q → hit2815 q → hit3307 q → False :=
  fun h2477 h2815 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2800_3597 (_rows : Prices q) : hit2477 q → hit2800 q → hit3597 q → False :=
  fun h2477 h2800 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2800 h2800))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2737_3372_3605 (_rows : Prices q) : hit2477 q → hit2737 q → hit3372 q → hit3605 q → False :=
  fun h2477 h2737 h3372 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2735_3298_3311 (_rows : Prices q) : hit2477 q → hit2735 q → hit3298 q → hit3311 q → False :=
  fun h2477 h2735 h3298 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2734_3605 (_rows : Prices q) : hit2477 q → hit2734 q → hit3605 q → False :=
  fun h2477 h2734 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2477_2618 (_rows : Prices q) : hit2477 q → hit2618 q → False :=
  fun h2477 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n2447 (_rows : Prices q) : hit2476 q → ¬ hit2447 q → False :=
  fun h2476 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2447 h2447)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n2477 (_rows : Prices q) : hit2476 q → ¬ hit2477 q → False :=
  fun h2476 h2477 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2477 h2477)) (rowBound90 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound112 _rows)) rfl

theorem ban2476_n2479 (_rows : Prices q) : hit2476 q → ¬ hit2479 q → False :=
  fun h2476 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2479 h2479)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n2480 (_rows : Prices q) : hit2476 q → ¬ hit2480 q → False :=
  fun h2476 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2480 h2480)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n2481 (_rows : Prices q) : hit2476 q → ¬ hit2481 q → False :=
  fun h2476 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2481 h2481)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n2688 (_rows : Prices q) : hit2476 q → ¬ hit2688 q → False :=
  fun h2476 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2688 h2688)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n3011 (_rows : Prices q) : hit2476 q → ¬ hit3011 q → False :=
  fun h2476 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3011 h3011)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n3565 (_rows : Prices q) : hit2476 q → ¬ hit3565 q → False :=
  fun h2476 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3565 h3565)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n3686 (_rows : Prices q) : hit2476 q → ¬ hit3686 q → False :=
  fun h2476 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3686 h3686)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n3692 (_rows : Prices q) : hit2476 q → ¬ hit3692 q → False :=
  fun h2476 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3692 h3692)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_3544_3598 (_rows : Prices q) : hit2475 q → hit3544 q → hit3598 q → False :=
  fun h2475 h3544 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up3544 h3544))) (Strict.weak (up3598 h3598))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_3544_3593 (_rows : Prices q) : hit2475 q → hit3544 q → hit3593 q → False :=
  fun h2475 h3544 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3544 h3544))) (Strict.weak (up3593 h3593))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2475_3544_3591 (_rows : Prices q) : hit2475 q → hit3544 q → hit3591 q → False :=
  fun h2475 h3544 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3544 h3544))) (Strict.weak (up3591 h3591))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2475_3515 (_rows : Prices q) : hit2475 q → hit3515 q → False :=
  fun h2475 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2475_3514 (_rows : Prices q) : hit2475 q → hit3514 q → False :=
  fun h2475 h3514 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) rfl

theorem ban2475_3505_3543 (_rows : Prices q) : hit2475 q → hit3505 q → hit3543 q → False :=
  fun h2475 h3505 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3505 h3505))) (Strict.weak (up3543 h3543))) (rowBound93 _rows)) rfl

theorem ban2475_3425_3552 (_rows : Prices q) : hit2475 q → hit3425 q → hit3552 q → False :=
  fun h2475 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_3423 (_rows : Prices q) : hit2475 q → hit3423 q → False :=
  fun h2475 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3423 h3423))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_3396_3523_3601 (_rows : Prices q) : hit2475 q → hit3396 q → hit3523 q → hit3601 q → False :=
  fun h2475 h3396 h3523 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (Strict.weak (up3601 h3601))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2475_3380_3598 (_rows : Prices q) : hit2475 q → hit3380 q → hit3598 q → False :=
  fun h2475 h3380 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3380 h3380))) (Strict.weak (up3598 h3598))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_3374_3550_3591 (_rows : Prices q) : hit2475 q → hit3374 q → hit3550 q → hit3591 q → False :=
  fun h2475 h3374 h3550 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3374 h3374))) (Strict.weak (up3550 h3550))) (Strict.weak (up3591 h3591))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2475_3308_3366_3506 (_rows : Prices q) : hit2475 q → hit3308 q → hit3366 q → hit3506 q → False :=
  fun h2475 h3308 h3366 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3308 h3308))) (Strict.weak (up3366 h3366))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_3188 (_rows : Prices q) : hit2475 q → hit3188 q → False :=
  fun h2475 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_3175 (_rows : Prices q) : hit2475 q → hit3175 q → False :=
  fun h2475 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3175 h3175))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_3139_3448 (_rows : Prices q) : hit2475 q → hit3139 q → hit3448 q → False :=
  fun h2475 h3139 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3139 h3139))) (Strict.weak (up3448 h3448))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_3113_3446 (_rows : Prices q) : hit2475 q → hit3113 q → hit3446 q → False :=
  fun h2475 h3113 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3113 h3113))) (Strict.weak (up3446 h3446))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_3113_3442 (_rows : Prices q) : hit2475 q → hit3113 q → hit3442 q → False :=
  fun h2475 h3113 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3113 h3113))) (Strict.weak (up3442 h3442))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_3103_3550 (_rows : Prices q) : hit2475 q → hit3103 q → hit3550 q → False :=
  fun h2475 h3103 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3103 h3103))) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) rfl

theorem ban2475_3100 (_rows : Prices q) : hit2475 q → hit3100 q → False :=
  fun h2475 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3100 h3100))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_3066_3504 (_rows : Prices q) : hit2475 q → hit3066 q → hit3504 q → False :=
  fun h2475 h3066 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3066 h3066))) (Strict.weak (up3504 h3504))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_3048_3139 (_rows : Prices q) : hit2475 q → hit3048 q → hit3139 q → False :=
  fun h2475 h3048 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3048 h3048))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_3016_3137_3552 (_rows : Prices q) : hit2475 q → hit3016 q → hit3137 q → hit3552 q → False :=
  fun h2475 h3016 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_3011_3103 (_rows : Prices q) : hit2475 q → hit3011 q → hit3103 q → False :=
  fun h2475 h3011 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up3011 h3011))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2947_3535 (_rows : Prices q) : hit2475 q → hit2947 q → hit3535 q → False :=
  fun h2475 h2947 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2947 h2947))) (Strict.weak (up3535 h3535))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2947_3054_3064_3549 (_rows : Prices q) : hit2475 q → hit2947 q → hit3054 q → hit3064 q → hit3549 q → False :=
  fun h2475 h2947 h3054 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2929_3535 (_rows : Prices q) : hit2475 q → hit2929 q → hit3535 q → False :=
  fun h2475 h2929 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2929 h2929))) (Strict.weak (up3535 h3535))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2929_3065_3549 (_rows : Prices q) : hit2475 q → hit2929 q → hit3065 q → hit3549 q → False :=
  fun h2475 h2929 h3065 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2929 h2929))) (Strict.weak (up3065 h3065))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_2920_3211_3493_3552 (_rows : Prices q) : hit2475 q → hit2920 q → hit3211 q → hit3493 q → hit3552 q → False :=
  fun h2475 h2920 h3211 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2905_3210_3493_3552 (_rows : Prices q) : hit2475 q → hit2905 q → hit3210 q → hit3493 q → hit3552 q → False :=
  fun h2475 h2905 h3210 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2901_3688 (_rows : Prices q) : hit2475 q → hit2901 q → hit3688 q → False :=
  fun h2475 h2901 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3688 h3688))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2901_3503 (_rows : Prices q) : hit2475 q → hit2901 q → hit3503 q → False :=
  fun h2475 h2901 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2901 h2901))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2867_3105_3552 (_rows : Prices q) : hit2475 q → hit2867 q → hit3105 q → hit3552 q → False :=
  fun h2475 h2867 h3105 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2865_3139 (_rows : Prices q) : hit2475 q → hit2865 q → hit3139 q → False :=
  fun h2475 h2865 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2865 h2865))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2865_3135 (_rows : Prices q) : hit2475 q → hit2865 q → hit3135 q → False :=
  fun h2475 h2865 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2865 h2865))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2865_3107 (_rows : Prices q) : hit2475 q → hit2865 q → hit3107 q → False :=
  fun h2475 h2865 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2865 h2865))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2853_3113 (_rows : Prices q) : hit2475 q → hit2853 q → hit3113 q → False :=
  fun h2475 h2853 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2853 h2853))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2852_3136 (_rows : Prices q) : hit2475 q → hit2852 q → hit3136 q → False :=
  fun h2475 h2852 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2852 h2852))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_2852_3135 (_rows : Prices q) : hit2475 q → hit2852 q → hit3135 q → False :=
  fun h2475 h2852 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2852 h2852))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_2852_3113_3679 (_rows : Prices q) : hit2475 q → hit2852 q → hit3113 q → hit3679 q → False :=
  fun h2475 h2852 h3113 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2849_3422 (_rows : Prices q) : hit2475 q → hit2849 q → hit3422 q → False :=
  fun h2475 h2849 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2849 h2849))) (Strict.weak (up3422 h3422))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2846_3431 (_rows : Prices q) : hit2475 q → hit2846 q → hit3431 q → False :=
  fun h2475 h2846 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2846 h2846))) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2846_3421 (_rows : Prices q) : hit2475 q → hit2846 q → hit3421 q → False :=
  fun h2475 h2846 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3421 h3421))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2846_3121_3649 (_rows : Prices q) : hit2475 q → hit2846 q → hit3121 q → hit3649 q → False :=
  fun h2475 h2846 h3121 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2846 h2846))) (Strict.weak (up3121 h3121))) (Strict.weak (up3649 h3649))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2846_3113_3550 (_rows : Prices q) : hit2475 q → hit2846 q → hit3113 q → hit3550 q → False :=
  fun h2475 h2846 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2836_3577 (_rows : Prices q) : hit2475 q → hit2836 q → hit3577 q → False :=
  fun h2475 h2836 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2836 h2836))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2836_3084_3550 (_rows : Prices q) : hit2475 q → hit2836 q → hit3084 q → hit3550 q → False :=
  fun h2475 h2836 h3084 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2836 h2836))) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2820_3506_3603 (_rows : Prices q) : hit2475 q → hit2820 q → hit3506 q → hit3603 q → False :=
  fun h2475 h2820 h3506 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2737_2938_3084_3549 (_rows : Prices q) : hit2475 q → hit2737 q → hit2938 q → hit3084 q → hit3549 q → False :=
  fun h2475 h2737 h2938 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2688_3396_3601 (_rows : Prices q) : hit2475 q → hit2688 q → hit3396 q → hit3601 q → False :=
  fun h2475 h2688 h3396 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2688 h2688))) (Strict.weak (up3396 h3396))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2475_2659_3121 (_rows : Prices q) : hit2475 q → hit2659 q → hit3121 q → False :=
  fun h2475 h2659 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2659 h2659))) (Strict.weak (up3121 h3121))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2659_2849_3113 (_rows : Prices q) : hit2475 q → hit2659 q → hit2849 q → hit3113 q → False :=
  fun h2475 h2659 h2849 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2659 h2659))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2623_3016_3133_3552 (_rows : Prices q) : hit2475 q → hit2623 q → hit3016 q → hit3133 q → hit3552 q → False :=
  fun h2475 h2623 h3016 h3133 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2623_2708_3130_3552 (_rows : Prices q) : hit2475 q → hit2623 q → hit2708 q → hit3130 q → hit3552 q → False :=
  fun h2475 h2623 h2708 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2609_2664_2846_3113_3649 (_rows : Prices q) : hit2475 q → hit2609 q → hit2664 q → hit2846 q → hit3113 q → hit3649 q → False :=
  fun h2475 h2609 h2664 h2846 h3113 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2590_3112_3552 (_rows : Prices q) : hit2475 q → hit2590 q → hit3112 q → hit3552 q → False :=
  fun h2475 h2590 h3112 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2587_3121 (_rows : Prices q) : hit2475 q → hit2587 q → hit3121 q → False :=
  fun h2475 h2587 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2587 h2587))) (Strict.weak (up3121 h3121))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2587_3099 (_rows : Prices q) : hit2475 q → hit2587 q → hit3099 q → False :=
  fun h2475 h2587 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2587 h2587))) (Strict.weak (up3099 h3099))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2513_3048_3549 (_rows : Prices q) : hit2475 q → hit2513 q → hit3048 q → hit3549 q → False :=
  fun h2475 h2513 h3048 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2513 h2513))) (Strict.weak (up3048 h3048))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2503_3047_3552 (_rows : Prices q) : hit2475 q → hit2503 q → hit3047 q → hit3552 q → False :=
  fun h2475 h2503 h3047 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2503 h2503))) (Strict.weak (up3047 h3047))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2502_3047 (_rows : Prices q) : hit2475 q → hit2502 q → hit3047 q → False :=
  fun h2475 h2502 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2502 h2502))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2502_2846_3113 (_rows : Prices q) : hit2475 q → hit2502 q → hit2846 q → hit3113 q → False :=
  fun h2475 h2502 h2846 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2502 h2502))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2502_2738_3552 (_rows : Prices q) : hit2475 q → hit2502 q → hit2738 q → hit3552 q → False :=
  fun h2475 h2502 h2738 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_2499_3552_3603 (_rows : Prices q) : hit2475 q → hit2499 q → hit3552 q → hit3603 q → False :=
  fun h2475 h2499 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_n2652 (_rows : Prices q) : hit2475 q → ¬ hit2652 q → False :=
  fun h2475 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2652 h2652)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2991 (_rows : Prices q) : hit2475 q → ¬ hit2991 q → False :=
  fun h2475 h2991 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2991 h2991)) (rowBound84 _rows)) rfl

theorem ban2474_3515 (_rows : Prices q) : hit2474 q → hit3515 q → False :=
  fun h2474 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3515 h3515))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2474_3496_3552 (_rows : Prices q) : hit2474 q → hit3496 q → hit3552 q → False :=
  fun h2474 h3496 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3496 h3496))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3493 (_rows : Prices q) : hit2474 q → hit3493 q → False :=
  fun h2474 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3493 h3493))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3491_3552_3590 (_rows : Prices q) : hit2474 q → hit3491 q → hit3552 q → hit3590 q → False :=
  fun h2474 h3491 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2474_3487_3597 (_rows : Prices q) : hit2474 q → hit3487 q → hit3597 q → False :=
  fun h2474 h3487 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2474_3462 (_rows : Prices q) : hit2474 q → hit3462 q → False :=
  fun h2474 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3462 h3462))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2474_3459 (_rows : Prices q) : hit2474 q → hit3459 q → False :=
  fun h2474 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3459 h3459))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3456 (_rows : Prices q) : hit2474 q → hit3456 q → False :=
  fun h2474 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2474_3446 (_rows : Prices q) : hit2474 q → hit3446 q → False :=
  fun h2474 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3446 h3446))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2474_3442 (_rows : Prices q) : hit2474 q → hit3442 q → False :=
  fun h2474 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3442 h3442))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3423 (_rows : Prices q) : hit2474 q → hit3423 q → False :=
  fun h2474 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3423 h3423))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3130_3448 (_rows : Prices q) : hit2474 q → hit3130 q → hit3448 q → False :=
  fun h2474 h3130 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3130 h3130))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3127_3483 (_rows : Prices q) : hit2474 q → hit3127 q → hit3483 q → False :=
  fun h2474 h3127 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3127 h3127))) (Strict.weak (up3483 h3483))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3113_3494 (_rows : Prices q) : hit2474 q → hit3113 q → hit3494 q → False :=
  fun h2474 h3113 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3113 h3113))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3086_3506 (_rows : Prices q) : hit2474 q → hit3086 q → hit3506 q → False :=
  fun h2474 h3086 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3086 h3086))) (Strict.weak (up3506 h3506))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3081_3556 (_rows : Prices q) : hit2474 q → hit3081 q → hit3556 q → False :=
  fun h2474 h3081 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3049 (_rows : Prices q) : hit2474 q → hit3049 q → False :=
  fun h2474 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3049 h3049))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3047 (_rows : Prices q) : hit2474 q → hit3047 q → False :=
  fun h2474 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3047 h3047))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_3023_3082_3552 (_rows : Prices q) : hit2474 q → hit3023 q → hit3082 q → hit3552 q → False :=
  fun h2474 h3023 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2957_3084 (_rows : Prices q) : hit2474 q → hit2957 q → hit3084 q → False :=
  fun h2474 h2957 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2957 h2957))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2938_3492_3552 (_rows : Prices q) : hit2474 q → hit2938 q → hit3492 q → hit3552 q → False :=
  fun h2474 h2938 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2938 h2938))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2915_3084 (_rows : Prices q) : hit2474 q → hit2915 q → hit3084 q → False :=
  fun h2474 h2915 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2915 h2915))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2912_3081_3550 (_rows : Prices q) : hit2474 q → hit2912 q → hit3081 q → hit3550 q → False :=
  fun h2474 h2912 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2906_3139_3487_3552 (_rows : Prices q) : hit2474 q → hit2906 q → hit3139 q → hit3487 q → hit3552 q → False :=
  fun h2474 h2906 h3139 h3487 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2867_3136_3552 (_rows : Prices q) : hit2474 q → hit2867 q → hit3136 q → hit3552 q → False :=
  fun h2474 h2867 h3136 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2867_3135_3552 (_rows : Prices q) : hit2474 q → hit2867 q → hit3135 q → hit3552 q → False :=
  fun h2474 h2867 h3135 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3135 h3135))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2867_3115_3552 (_rows : Prices q) : hit2474 q → hit2867 q → hit3115 q → hit3552 q → False :=
  fun h2474 h2867 h3115 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3115 h3115))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2865_3113 (_rows : Prices q) : hit2474 q → hit2865 q → hit3113 q → False :=
  fun h2474 h2865 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2865_3084 (_rows : Prices q) : hit2474 q → hit2865 q → hit3084 q → False :=
  fun h2474 h2865 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2865 h2865))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2864 (_rows : Prices q) : hit2474 q → hit2864 q → False :=
  fun h2474 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2864 h2864))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2853_3131 (_rows : Prices q) : hit2474 q → hit2853 q → hit3131 q → False :=
  fun h2474 h2853 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2853 h2853))) (Strict.weak (up3131 h3131))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2853_3084 (_rows : Prices q) : hit2474 q → hit2853 q → hit3084 q → False :=
  fun h2474 h2853 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2853 h2853))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2738_3692 (_rows : Prices q) : hit2474 q → hit2738 q → hit3692 q → False :=
  fun h2474 h2738 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2738 h2738))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2738_2982 (_rows : Prices q) : hit2474 q → hit2738 q → hit2982 q → False :=
  fun h2474 h2738 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2738 h2738))) (Strict.weak (up2982 h2982))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2738_2867_3549 (_rows : Prices q) : hit2474 q → hit2738 q → hit2867 q → hit3549 q → False :=
  fun h2474 h2738 h2867 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2738 h2738))) (Strict.weak (up2867 h2867))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2737_3084_3549 (_rows : Prices q) : hit2474 q → hit2737 q → hit3084 q → hit3549 q → False :=
  fun h2474 h2737 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2737 h2737))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2737_3081_3549 (_rows : Prices q) : hit2474 q → hit2737 q → hit3081 q → hit3549 q → False :=
  fun h2474 h2737 h3081 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2737 h2737))) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2736_3082_3549 (_rows : Prices q) : hit2474 q → hit2736 q → hit3082 q → hit3549 q → False :=
  fun h2474 h2736 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2736 h2736))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2734_3114_3491 (_rows : Prices q) : hit2474 q → hit2734 q → hit3114 q → hit3491 q → False :=
  fun h2474 h2734 h3114 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2734 h2734))) (Strict.weak (up3114 h3114))) (Strict.weak (up3491 h3491))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2590_3131_3550 (_rows : Prices q) : hit2474 q → hit2590 q → hit3131 q → hit3550 q → False :=
  fun h2474 h2590 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2590 h2590))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2587_3090 (_rows : Prices q) : hit2474 q → hit2587 q → hit3090 q → False :=
  fun h2474 h2587 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2587 h2587))) (Strict.weak (up3090 h3090))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2587_2738 (_rows : Prices q) : hit2474 q → hit2587 q → hit2738 q → False :=
  fun h2474 h2587 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2587 h2587))) (Strict.weak (up2738 h2738))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2586 (_rows : Prices q) : hit2474 q → hit2586 q → False :=
  fun h2474 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2586 h2586))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2583_3121 (_rows : Prices q) : hit2474 q → hit2583 q → hit3121 q → False :=
  fun h2474 h2583 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2583 h2583))) (Strict.weak (up3121 h3121))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2583_3103 (_rows : Prices q) : hit2474 q → hit2583 q → hit3103 q → False :=
  fun h2474 h2583 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2583 h2583))) (Strict.weak (up3103 h3103))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2544_2853 (_rows : Prices q) : hit2474 q → hit2544 q → hit2853 q → False :=
  fun h2474 h2544 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2853 h2853))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2504_3081_3552 (_rows : Prices q) : hit2474 q → hit2504 q → hit3081 q → hit3552 q → False :=
  fun h2474 h2504 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2504 h2504))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2504_2938_3082_3136_3552 (_rows : Prices q) : hit2474 q → hit2504 q → hit2938 q → hit3082 q → hit3136 q → hit3552 q → False :=
  fun h2474 h2504 h2938 h3082 h3136 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3136 h3136))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_2504_2590_3139_3552 (_rows : Prices q) : hit2474 q → hit2504 q → hit2590 q → hit3139 q → hit3552 q → False :=
  fun h2474 h2504 h2590 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2504 h2504))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2474_n2522 (_rows : Prices q) : hit2474 q → ¬ hit2522 q → False :=
  fun h2474 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2522 h2522)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2652 (_rows : Prices q) : hit2474 q → ¬ hit2652 q → False :=
  fun h2474 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2652 h2652)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2724 (_rows : Prices q) : hit2474 q → ¬ hit2724 q → False :=
  fun h2474 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2724 h2724)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n2475 (_rows : Prices q) : hit2473 q → ¬ hit2475 q → False :=
  fun h2473 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2475 h2475)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2473_n2679 (_rows : Prices q) : hit2473 q → ¬ hit2679 q → False :=
  fun h2473 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2679 h2679)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2680 (_rows : Prices q) : hit2473 q → ¬ hit2680 q → False :=
  fun h2473 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2680 h2680)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2986 (_rows : Prices q) : hit2473 q → ¬ hit2986 q → False :=
  fun h2473 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2986 h2986)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n2987 (_rows : Prices q) : hit2473 q → ¬ hit2987 q → False :=
  fun h2473 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2987 h2987)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n2991 (_rows : Prices q) : hit2473 q → ¬ hit2991 q → False :=
  fun h2473 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2991 h2991)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n3649 (_rows : Prices q) : hit2473 q → ¬ hit3649 q → False :=
  fun h2473 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3649 h3649)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_n3650 (_rows : Prices q) : hit2473 q → ¬ hit3650 q → False :=
  fun h2473 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3650 h3650)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_3579 (_rows : Prices q) : hit2472 q → hit3579 q → False :=
  fun h2472 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_3396_3601 (_rows : Prices q) : hit2472 q → hit3396 q → hit3601 q → False :=
  fun h2472 h3396 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3396 h3396))) (Strict.weak (up3601 h3601))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2472_3385_3515 (_rows : Prices q) : hit2472 q → hit3385 q → hit3515 q → False :=
  fun h2472 h3385 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3515 h3515))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3340_3519 (_rows : Prices q) : hit2472 q → hit3340 q → hit3519 q → False :=
  fun h2472 h3340 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3340 h3340))) (Strict.weak (up3519 h3519))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_3327 (_rows : Prices q) : hit2472 q → hit3327 q → False :=
  fun h2472 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3327 h3327))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2472_3175 (_rows : Prices q) : hit2472 q → hit3175 q → False :=
  fun h2472 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3175 h3175))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3064_3308 (_rows : Prices q) : hit2472 q → hit3064 q → hit3308 q → False :=
  fun h2472 h3064 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3064 h3064))) (Strict.weak (up3308 h3308))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2571_3597 (_rows : Prices q) : hit2472 q → hit2571 q → hit3597 q → False :=
  fun h2472 h2571 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2571 h2571))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2214 (_rows : Prices q) : hit2472 q → ¬ hit2214 q → False :=
  fun h2472 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2214 h2214)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2451 (_rows : Prices q) : hit2472 q → ¬ hit2451 q → False :=
  fun h2472 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2451 h2451)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2472_n2490 (_rows : Prices q) : hit2472 q → ¬ hit2490 q → False :=
  fun h2472 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2490 h2490)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2472_n2649 (_rows : Prices q) : hit2472 q → ¬ hit2649 q → False :=
  fun h2472 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2667 (_rows : Prices q) : hit2472 q → ¬ hit2667 q → False :=
  fun h2472 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2667 h2667)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2678 (_rows : Prices q) : hit2472 q → ¬ hit2678 q → False :=
  fun h2472 h2678 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2678 h2678)) (rowBound85 _rows)) rfl

theorem ban2472_n2679 (_rows : Prices q) : hit2472 q → ¬ hit2679 q → False :=
  fun h2472 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2679 h2679)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2680 (_rows : Prices q) : hit2472 q → ¬ hit2680 q → False :=
  fun h2472 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2680 h2680)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2696 (_rows : Prices q) : hit2472 q → ¬ hit2696 q → False :=
  fun h2472 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2696 h2696)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2965 (_rows : Prices q) : hit2472 q → ¬ hit2965 q → False :=
  fun h2472 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2965 h2965)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2982 (_rows : Prices q) : hit2472 q → ¬ hit2982 q → False :=
  fun h2472 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2982 h2982)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2985 (_rows : Prices q) : hit2472 q → ¬ hit2985 q → False :=
  fun h2472 h2985 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2985 h2985)) (rowBound84 _rows)) rfl

theorem ban2472_n2986 (_rows : Prices q) : hit2472 q → ¬ hit2986 q → False :=
  fun h2472 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2986 h2986)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n2996 (_rows : Prices q) : hit2472 q → ¬ hit2996 q → False :=
  fun h2472 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2996 h2996)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n3648 (_rows : Prices q) : hit2472 q → ¬ hit3648 q → False :=
  fun h2472 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3648 h3648)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2214 (_rows : Prices q) : hit2471 q → ¬ hit2214 q → False :=
  fun h2471 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2214 h2214)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2451 (_rows : Prices q) : hit2471 q → ¬ hit2451 q → False :=
  fun h2471 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2451 h2451)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2472 (_rows : Prices q) : hit2471 q → ¬ hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2477 (_rows : Prices q) : hit2471 q → ¬ hit2477 q → False :=
  fun h2471 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2477 h2477)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2490 (_rows : Prices q) : hit2471 q → ¬ hit2490 q → False :=
  fun h2471 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2490 h2490)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2498 (_rows : Prices q) : hit2471 q → ¬ hit2498 q → False :=
  fun h2471 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2498 h2498)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2675 (_rows : Prices q) : hit2471 q → ¬ hit2675 q → False :=
  fun h2471 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2675 h2675)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2678 (_rows : Prices q) : hit2471 q → ¬ hit2678 q → False :=
  fun h2471 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2678 h2678)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2679 (_rows : Prices q) : hit2471 q → ¬ hit2679 q → False :=
  fun h2471 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2679 h2679)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2965 (_rows : Prices q) : hit2471 q → ¬ hit2965 q → False :=
  fun h2471 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2965 h2965)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2972 (_rows : Prices q) : hit2471 q → ¬ hit2972 q → False :=
  fun h2471 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2972 h2972)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2980 (_rows : Prices q) : hit2471 q → ¬ hit2980 q → False :=
  fun h2471 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2980 h2980)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2985 (_rows : Prices q) : hit2471 q → ¬ hit2985 q → False :=
  fun h2471 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2985 h2985)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2986 (_rows : Prices q) : hit2471 q → ¬ hit2986 q → False :=
  fun h2471 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2986 h2986)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n2996 (_rows : Prices q) : hit2471 q → ¬ hit2996 q → False :=
  fun h2471 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2996 h2996)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3565 (_rows : Prices q) : hit2471 q → ¬ hit3565 q → False :=
  fun h2471 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3565 h3565)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3642 (_rows : Prices q) : hit2471 q → ¬ hit3642 q → False :=
  fun h2471 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3642 h3642)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3643 (_rows : Prices q) : hit2471 q → ¬ hit3643 q → False :=
  fun h2471 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3643 h3643)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3644 (_rows : Prices q) : hit2471 q → ¬ hit3644 q → False :=
  fun h2471 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3644 h3644)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3648 (_rows : Prices q) : hit2471 q → ¬ hit3648 q → False :=
  fun h2471 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3669 (_rows : Prices q) : hit2471 q → ¬ hit3669 q → False :=
  fun h2471 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down3669 h3669)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2471_n3671 (_rows : Prices q) : hit2471 q → ¬ hit3671 q → False :=
  fun h2471 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down3671 h3671)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2470_3298_3380 (_rows : Prices q) : hit2470 q → hit3298 q → hit3380 q → False :=
  fun h2470 h3298 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3298 h3298))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3081_3574 (_rows : Prices q) : hit2470 q → hit3081 q → hit3574 q → False :=
  fun h2470 h3081 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3081 h3081))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_2829_3298_3368_3648 (_rows : Prices q) : hit2470 q → hit2829 q → hit3298 q → hit3368 q → hit3648 q → False :=
  fun h2470 h2829 h3298 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2829 h2829))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_2815_3307_3503 (_rows : Prices q) : hit2470 q → hit2815 q → hit3307 q → hit3503 q → False :=
  fun h2470 h2815 h3307 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_2736_3307_3379 (_rows : Prices q) : hit2470 q → hit2736 q → hit3307 q → hit3379 q → False :=
  fun h2470 h2736 h3307 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3379 h3379))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_2735_3298_3379 (_rows : Prices q) : hit2470 q → hit2735 q → hit3298 q → hit3379 q → False :=
  fun h2470 h2735 h3298 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_n2451 (_rows : Prices q) : hit2470 q → ¬ hit2451 q → False :=
  fun h2470 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2451 h2451)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_n2649 (_rows : Prices q) : hit2470 q → ¬ hit2649 q → False :=
  fun h2470 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2649 h2649)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_n2962 (_rows : Prices q) : hit2470 q → ¬ hit2962 q → False :=
  fun h2470 h2962 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2962 h2962)) (rowBound84 _rows)) rfl

theorem ban2469_n2215 (_rows : Prices q) : hit2469 q → ¬ hit2215 q → False :=
  fun h2469 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2215 h2215)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n2883 (_rows : Prices q) : hit2469 q → ¬ hit2883 q → False :=
  fun h2469 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2883 h2883)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n2915 (_rows : Prices q) : hit2469 q → ¬ hit2915 q → False :=
  fun h2469 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2915 h2915)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n3525 (_rows : Prices q) : hit2469 q → ¬ hit3525 q → False :=
  fun h2469 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n3545 (_rows : Prices q) : hit2469 q → ¬ hit3545 q → False :=
  fun h2469 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3545 h3545)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n3549 (_rows : Prices q) : hit2469 q → ¬ hit3549 q → False :=
  fun h2469 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3549 h3549)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_n3553 (_rows : Prices q) : hit2469 q → ¬ hit3553 q → False :=
  fun h2469 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3553 h3553)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_n2463 (_rows : Prices q) : hit2468 q → ¬ hit2463 q → False :=
  fun h2468 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2463 h2463)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_n2622 (_rows : Prices q) : hit2468 q → ¬ hit2622 q → False :=
  fun h2468 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2622 h2622)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_n2905 (_rows : Prices q) : hit2468 q → ¬ hit2905 q → False :=
  fun h2468 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2905 h2905)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_n3599 (_rows : Prices q) : hit2468 q → ¬ hit3599 q → False :=
  fun h2468 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3599 h3599)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_n3604 (_rows : Prices q) : hit2468 q → ¬ hit3604 q → False :=
  fun h2468 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3604 h3604)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2467_3327 (_rows : Prices q) : hit2467 q → hit3327 q → False :=
  fun h2467 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3327 h3327))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_n2451 (_rows : Prices q) : hit2467 q → ¬ hit2451 q → False :=
  fun h2467 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2451 h2451)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_n2490 (_rows : Prices q) : hit2467 q → ¬ hit2490 q → False :=
  fun h2467 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2490 h2490)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_n2996 (_rows : Prices q) : hit2467 q → ¬ hit2996 q → False :=
  fun h2467 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2996 h2996)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2466_n2448 (_rows : Prices q) : hit2466 q → ¬ hit2448 q → False :=
  fun h2466 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2448 h2448)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2466_n2451 (_rows : Prices q) : hit2466 q → ¬ hit2451 q → False :=
  fun h2466 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2451 h2451)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2466_n2462 (_rows : Prices q) : hit2466 q → ¬ hit2462 q → False :=
  fun h2466 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2462 h2462)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2466_n2463 (_rows : Prices q) : hit2466 q → ¬ hit2463 q → False :=
  fun h2466 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2463 h2463)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2466_n2490 (_rows : Prices q) : hit2466 q → ¬ hit2490 q → False :=
  fun h2466 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2490 h2490)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2466_n2649 (_rows : Prices q) : hit2466 q → ¬ hit2649 q → False :=
  fun h2466 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2649 h2649)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_n2678 (_rows : Prices q) : hit2466 q → ¬ hit2678 q → False :=
  fun h2466 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2678 h2678)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_n2679 (_rows : Prices q) : hit2466 q → ¬ hit2679 q → False :=
  fun h2466 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2679 h2679)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_n2965 (_rows : Prices q) : hit2466 q → ¬ hit2965 q → False :=
  fun h2466 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2965 h2965)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2466_n2985 (_rows : Prices q) : hit2466 q → ¬ hit2985 q → False :=
  fun h2466 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2985 h2985)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2466_n3648 (_rows : Prices q) : hit2466 q → ¬ hit3648 q → False :=
  fun h2466 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down3648 h3648)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2465_n2451 (_rows : Prices q) : hit2465 q → ¬ hit2451 q → False :=
  fun h2465 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2451 h2451)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_n2462 (_rows : Prices q) : hit2465 q → ¬ hit2462 q → False :=
  fun h2465 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2462 h2462)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_n2463 (_rows : Prices q) : hit2465 q → ¬ hit2463 q → False :=
  fun h2465 h2463 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2463 h2463)) (rowBound87 _rows)) rfl

theorem ban2465_n2608 (_rows : Prices q) : hit2465 q → ¬ hit2608 q → False :=
  fun h2465 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2608 h2608)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_n2609 (_rows : Prices q) : hit2465 q → ¬ hit2609 q → False :=
  fun h2465 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2609 h2609)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_n2649 (_rows : Prices q) : hit2465 q → ¬ hit2649 q → False :=
  fun h2465 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2649 h2649)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_n2882 (_rows : Prices q) : hit2465 q → ¬ hit2882 q → False :=
  fun h2465 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2882 h2882)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2465_n2883 (_rows : Prices q) : hit2465 q → ¬ hit2883 q → False :=
  fun h2465 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2883 h2883)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2465_n3549 (_rows : Prices q) : hit2465 q → ¬ hit3549 q → False :=
  fun h2465 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down3549 h3549)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
