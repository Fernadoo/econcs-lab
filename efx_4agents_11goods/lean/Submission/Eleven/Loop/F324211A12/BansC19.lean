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

theorem ban2392_3004_3093 (_rows : Prices q) : hit2392 q → hit3004 q → hit3093 q → False :=
  fun h2392 h3004 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3004 h3004))) (Strict.weak (up3093 h3093))) (rowBound102 _rows)) rfl

theorem ban2392_2993_3522_3709 (_rows : Prices q) : hit2392 q → hit2993 q → hit3522 q → hit3709 q → False :=
  fun h2392 h2993 h3522 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2993 h2993))) (Strict.weak (up3522 h3522))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2392_2883_2920_3211_3493_3538 (_rows : Prices q) : hit2392 q → hit2883 q → hit2920 q → hit3211 q → hit3493 q → hit3538 q → False :=
  fun h2392 h2883 h2920 h3211 h3493 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2392_2644_2957_3130 (_rows : Prices q) : hit2392 q → hit2644 q → hit2957 q → hit3130 q → False :=
  fun h2392 h2644 h2957 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2644 h2644))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2392_2644_2846_3668 (_rows : Prices q) : hit2392 q → hit2644 q → hit2846 q → hit3668 q → False :=
  fun h2392 h2644 h2846 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2392_2637_3517_3710 (_rows : Prices q) : hit2392 q → hit2637 q → hit3517 q → hit3710 q → False :=
  fun h2392 h2637 h3517 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2637 h2637))) (Strict.weak (up3517 h3517))) (Strict.weak (up3710 h3710))) (rowBound90 _rows)) rfl

theorem ban2392_2448_2499_3136 (_rows : Prices q) : hit2392 q → hit2448 q → hit2499 q → hit3136 q → False :=
  fun h2392 h2448 h2499 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2448 h2448))) (Strict.weak (up2499 h2499))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2392_2434_2448_2609_3130 (_rows : Prices q) : hit2392 q → hit2434 q → hit2448 q → hit2609 q → hit3130 q → False :=
  fun h2392 h2434 h2448 h2609 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2392_2434_2445_2664_3090 (_rows : Prices q) : hit2392 q → hit2434 q → hit2445 q → hit2664 q → hit3090 q → False :=
  fun h2392 h2434 h2445 h2664 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2434 h2434))) (Strict.weak (up2445 h2445))) (Strict.weak (up2664 h2664))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2391_n2389 (_rows : Prices q) : hit2391 q → ¬ hit2389 q → False :=
  fun h2391 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2389 h2389)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2391_n2392 (_rows : Prices q) : hit2391 q → ¬ hit2392 q → False :=
  fun h2391 h2392 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2392 h2392)) (rowBound111 _rows)) rfl

theorem ban2390_n2388 (_rows : Prices q) : hit2390 q → ¬ hit2388 q → False :=
  fun h2390 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2388 h2388)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2389 (_rows : Prices q) : hit2390 q → ¬ hit2389 q → False :=
  fun h2390 h2389 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2389 h2389)) (rowBound87 _rows)) rfl

theorem ban2390_n2392 (_rows : Prices q) : hit2390 q → ¬ hit2392 q → False :=
  fun h2390 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2392 h2392)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_3412_3710 (_rows : Prices q) : hit2389 q → hit3412 q → hit3710 q → False :=
  fun h2389 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) rfl

theorem ban2389_3406_3511 (_rows : Prices q) : hit2389 q → hit3406 q → hit3511 q → False :=
  fun h2389 h3406 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3406 h3406))) (Strict.weak (up3511 h3511))) (rowBound114 _rows)) rfl

theorem ban2389_3341_3594 (_rows : Prices q) : hit2389 q → hit3341 q → hit3594 q → False :=
  fun h2389 h3341 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3341 h3341))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_3322_3591 (_rows : Prices q) : hit2389 q → hit3322 q → hit3591 q → False :=
  fun h2389 h3322 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3322 h3322))) (Strict.weak (up3591 h3591))) (rowBound93 _rows)) rfl

theorem ban2389_3320_3594 (_rows : Prices q) : hit2389 q → hit3320 q → hit3594 q → False :=
  fun h2389 h3320 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3320 h3320))) (Strict.weak (up3594 h3594))) (rowBound94 _rows)) rfl

theorem ban2389_3243 (_rows : Prices q) : hit2389 q → hit3243 q → False :=
  fun h2389 h3243 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3243 h3243))) (rowBound112 _rows)) rfl

theorem ban2389_3167 (_rows : Prices q) : hit2389 q → hit3167 q → False :=
  fun h2389 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3167 h3167))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_3132 (_rows : Prices q) : hit2389 q → hit3132 q → False :=
  fun h2389 h3132 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3132 h3132))) (rowBound105 _rows)) rfl

theorem ban2389_3115_3565 (_rows : Prices q) : hit2389 q → hit3115 q → hit3565 q → False :=
  fun h2389 h3115 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3115 h3115))) (Strict.weak (up3565 h3565))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2389_3111_3684_3709 (_rows : Prices q) : hit2389 q → hit3111 q → hit3684 q → hit3709 q → False :=
  fun h2389 h3111 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3111 h3111))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_3097_3668 (_rows : Prices q) : hit2389 q → hit3097 q → hit3668 q → False :=
  fun h2389 h3097 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3097 h3097))) (Strict.weak (up3668 h3668))) (rowBound92 _rows)) rfl

theorem ban2389_3076_3211 (_rows : Prices q) : hit2389 q → hit3076 q → hit3211 q → False :=
  fun h2389 h3076 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3076 h3076))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_3043_3710 (_rows : Prices q) : hit2389 q → hit3043 q → hit3710 q → False :=
  fun h2389 h3043 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3043 h3043))) (Strict.weak (up3710 h3710))) (rowBound89 _rows)) rfl

theorem ban2389_3028 (_rows : Prices q) : hit2389 q → hit3028 q → False :=
  fun h2389 h3028 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3028 h3028))) (rowBound89 _rows)) rfl

theorem ban2389_3026_3211 (_rows : Prices q) : hit2389 q → hit3026 q → hit3211 q → False :=
  fun h2389 h3026 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3026 h3026))) (Strict.weak (up3211 h3211))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_3008_3093 (_rows : Prices q) : hit2389 q → hit3008 q → hit3093 q → False :=
  fun h2389 h3008 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3008 h3008))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2389_3004_3093 (_rows : Prices q) : hit2389 q → hit3004 q → hit3093 q → False :=
  fun h2389 h3004 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3004 h3004))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2389_2996_3076_3114 (_rows : Prices q) : hit2389 q → hit2996 q → hit3076 q → hit3114 q → False :=
  fun h2389 h2996 h3076 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2996 h2996))) (Strict.weak (up3076 h3076))) (Strict.weak (up3114 h3114))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2993_3141_3538 (_rows : Prices q) : hit2389 q → hit2993 q → hit3141 q → hit3538 q → False :=
  fun h2389 h2993 h3141 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2993 h2993))) (Strict.weak (up3141 h3141))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2389_2991_3095 (_rows : Prices q) : hit2389 q → hit2991 q → hit3095 q → False :=
  fun h2389 h2991 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2991 h2991))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2389_2980_3107 (_rows : Prices q) : hit2389 q → hit2980 q → hit3107 q → False :=
  fun h2389 h2980 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2980 h2980))) (Strict.weak (up3107 h3107))) (rowBound105 _rows)) rfl

theorem ban2389_2980_3008_3121 (_rows : Prices q) : hit2389 q → hit2980 q → hit3008 q → hit3121 q → False :=
  fun h2389 h2980 h3008 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2980 h2980))) (Strict.weak (up3008 h3008))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2962_3131 (_rows : Prices q) : hit2389 q → hit2962 q → hit3131 q → False :=
  fun h2389 h2962 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2962 h2962))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) rfl

theorem ban2389_2941_3055 (_rows : Prices q) : hit2389 q → hit2941 q → hit3055 q → False :=
  fun h2389 h2941 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2941 h2941))) (Strict.weak (up3055 h3055))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2941_3034 (_rows : Prices q) : hit2389 q → hit2941 q → hit3034 q → False :=
  fun h2389 h2941 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2941 h2941))) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2940_3054 (_rows : Prices q) : hit2389 q → hit2940 q → hit3054 q → False :=
  fun h2389 h2940 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2940 h2940))) (Strict.weak (up3054 h3054))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2931_3297_3313 (_rows : Prices q) : hit2389 q → hit2931 q → hit3297 q → hit3313 q → False :=
  fun h2389 h2931 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2923_3054 (_rows : Prices q) : hit2389 q → hit2923 q → hit3054 q → False :=
  fun h2389 h2923 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2923 h2923))) (Strict.weak (up3054 h3054))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2920_3396_3594 (_rows : Prices q) : hit2389 q → hit2920 q → hit3396 q → hit3594 q → False :=
  fun h2389 h2920 h3396 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2883_3313_3368 (_rows : Prices q) : hit2389 q → hit2883 q → hit3313 q → hit3368 q → False :=
  fun h2389 h2883 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2883 h2883))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2389_2856_3266 (_rows : Prices q) : hit2389 q → hit2856 q → hit3266 q → False :=
  fun h2389 h2856 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2856 h2856))) (Strict.weak (up3266 h3266))) (rowBound109 _rows)) rfl

theorem ban2389_2856_3264 (_rows : Prices q) : hit2389 q → hit2856 q → hit3264 q → False :=
  fun h2389 h2856 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2856 h2856))) (Strict.weak (up3264 h3264))) (rowBound102 _rows)) rfl

theorem ban2389_2843_3159 (_rows : Prices q) : hit2389 q → hit2843 q → hit3159 q → False :=
  fun h2389 h2843 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2843 h2843))) (Strict.weak (up3159 h3159))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2843_2938_3552_3672 (_rows : Prices q) : hit2389 q → hit2843 q → hit2938 q → hit3552 q → hit3672 q → False :=
  fun h2389 h2843 h2938 h3552 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2843 h2843))) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (Strict.weak (up3672 h3672))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2836_3455_3640 (_rows : Prices q) : hit2389 q → hit2836 q → hit3455 q → hit3640 q → False :=
  fun h2389 h2836 h3455 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2836 h2836))) (Strict.weak (up3455 h3455))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2834_3076_3550 (_rows : Prices q) : hit2389 q → hit2834 q → hit3076 q → hit3550 q → False :=
  fun h2389 h2834 h3076 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2834 h2834))) (Strict.weak (up3076 h3076))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban2389_2834_3026_3523 (_rows : Prices q) : hit2389 q → hit2834 q → hit3026 q → hit3523 q → False :=
  fun h2389 h2834 h3026 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2834 h2834))) (Strict.weak (up3026 h3026))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2825_3538 (_rows : Prices q) : hit2389 q → hit2825 q → hit3538 q → False :=
  fun h2389 h2825 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2825 h2825))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2389_2815_3593 (_rows : Prices q) : hit2389 q → hit2815 q → hit3593 q → False :=
  fun h2389 h2815 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2815 h2815))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) rfl

theorem ban2389_2794_3368 (_rows : Prices q) : hit2389 q → hit2794 q → hit3368 q → False :=
  fun h2389 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2389_2793_3508 (_rows : Prices q) : hit2389 q → hit2793 q → hit3508 q → False :=
  fun h2389 h2793 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2793 h2793))) (Strict.weak (up3508 h3508))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2793_3086_3297 (_rows : Prices q) : hit2389 q → hit2793 q → hit3086 q → hit3297 q → False :=
  fun h2389 h2793 h3086 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2793 h2793))) (Strict.weak (up3086 h3086))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2787_3368 (_rows : Prices q) : hit2389 q → hit2787 q → hit3368 q → False :=
  fun h2389 h2787 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2787 h2787))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2746_3368 (_rows : Prices q) : hit2389 q → hit2746 q → hit3368 q → False :=
  fun h2389 h2746 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2746 h2746))) (Strict.weak (up3368 h3368))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2389_2735_3297_3311 (_rows : Prices q) : hit2389 q → hit2735 q → hit3297 q → hit3311 q → False :=
  fun h2389 h2735 h3297 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2733_3305_3524 (_rows : Prices q) : hit2389 q → hit2733 q → hit3305 q → hit3524 q → False :=
  fun h2389 h2733 h3305 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2389_2733_3135 (_rows : Prices q) : hit2389 q → hit2733 q → hit3135 q → False :=
  fun h2389 h2733 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2733 h2733))) (Strict.weak (up3135 h3135))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2733_3008_3114 (_rows : Prices q) : hit2389 q → hit2733 q → hit3008 q → hit3114 q → False :=
  fun h2389 h2733 h3008 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2733 h2733))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2733_3004_3121 (_rows : Prices q) : hit2389 q → hit2733 q → hit3004 q → hit3121 q → False :=
  fun h2389 h2733 h3004 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3121 h3121))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2733_2974_2996_3113 (_rows : Prices q) : hit2389 q → hit2733 q → hit2974 q → hit2996 q → hit3113 q → False :=
  fun h2389 h2733 h2974 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2974 h2974))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2731_3159 (_rows : Prices q) : hit2389 q → hit2731 q → hit3159 q → False :=
  fun h2389 h2731 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2731 h2731))) (Strict.weak (up3159 h3159))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2708_2996_3026_3116 (_rows : Prices q) : hit2389 q → hit2708 q → hit2996 q → hit3026 q → hit3116 q → False :=
  fun h2389 h2708 h2996 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2708 h2708))) (Strict.weak (up2996 h2996))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2708_2738_2980_2996_3116 (_rows : Prices q) : hit2389 q → hit2708 q → hit2738 q → hit2980 q → hit2996 q → hit3116 q → False :=
  fun h2389 h2708 h2738 h2980 h2996 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2685_3092 (_rows : Prices q) : hit2389 q → hit2685 q → hit3092 q → False :=
  fun h2389 h2685 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2685 h2685))) (Strict.weak (up3092 h3092))) (rowBound110 _rows)) rfl

theorem ban2389_2664_3130 (_rows : Prices q) : hit2389 q → hit2664 q → hit3130 q → False :=
  fun h2389 h2664 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2664 h2664))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) rfl

theorem ban2389_2619_2993_3709 (_rows : Prices q) : hit2389 q → hit2619 q → hit2993 q → hit3709 q → False :=
  fun h2389 h2619 h2993 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2619 h2619))) (Strict.weak (up2993 h2993))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2579_2738_2824_2975_2996_3114 (_rows : Prices q) : hit2389 q → hit2579 q → hit2738 q → hit2824 q → hit2975 q → hit2996 q → hit3114 q → False :=
  fun h2389 h2579 h2738 h2824 h2975 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2824 h2824))) (Strict.weak (up2975 h2975))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2553_2941 (_rows : Prices q) : hit2389 q → hit2553 q → hit2941 q → False :=
  fun h2389 h2553 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up2941 h2941))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2544_2898 (_rows : Prices q) : hit2389 q → hit2544 q → hit2898 q → False :=
  fun h2389 h2544 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2544 h2544))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2516 (_rows : Prices q) : hit2389 q → hit2516 q → False :=
  fun h2389 h2516 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2516 h2516))) (rowBound84 _rows)) rfl

theorem ban2389_2500_3355_3597 (_rows : Prices q) : hit2389 q → hit2500 q → hit3355 q → hit3597 q → False :=
  fun h2389 h2500 h3355 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2500 h2500))) (Strict.weak (up3355 h3355))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2498_2571_2901 (_rows : Prices q) : hit2389 q → hit2498 q → hit2571 q → hit2901 q → False :=
  fun h2389 h2498 h2571 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2498 h2498))) (Strict.weak (up2571 h2571))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2493_3159 (_rows : Prices q) : hit2389 q → hit2493 q → hit3159 q → False :=
  fun h2389 h2493 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2493 h2493))) (Strict.weak (up3159 h3159))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2470_2815_3307_3508 (_rows : Prices q) : hit2389 q → hit2470 q → hit2815 q → hit3307 q → hit3508 q → False :=
  fun h2389 h2470 h2815 h3307 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2470 h2470))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2460_3579 (_rows : Prices q) : hit2389 q → hit2460 q → hit3579 q → False :=
  fun h2389 h2460 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2460 h2460))) (Strict.weak (up3579 h3579))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2460_2736_3597 (_rows : Prices q) : hit2389 q → hit2460 q → hit2736 q → hit3597 q → False :=
  fun h2389 h2460 h2736 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2460 h2460))) (Strict.weak (up2736 h2736))) (Strict.weak (up3597 h3597))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2460_2734 (_rows : Prices q) : hit2389 q → hit2460 q → hit2734 q → False :=
  fun h2389 h2460 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2460 h2460))) (Strict.weak (up2734 h2734))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2460_2571_3597 (_rows : Prices q) : hit2389 q → hit2460 q → hit2571 q → hit3597 q → False :=
  fun h2389 h2460 h2571 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2460 h2460))) (Strict.weak (up2571 h2571))) (Strict.weak (up3597 h3597))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2443_3589 (_rows : Prices q) : hit2389 q → hit2443 q → hit3589 q → False :=
  fun h2389 h2443 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2443 h2443))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) rfl

theorem ban2389_2443_3127_3668 (_rows : Prices q) : hit2389 q → hit2443 q → hit3127 q → hit3668 q → False :=
  fun h2389 h2443 h3127 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2443_3095_3648 (_rows : Prices q) : hit2389 q → hit2443 q → hit3095 q → hit3648 q → False :=
  fun h2389 h2443 h3095 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2443 h2443))) (Strict.weak (up3095 h3095))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_2435_2735_2793_3538 (_rows : Prices q) : hit2389 q → hit2435 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2389 h2435 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2435 h2435))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2435_2733_2793_3538 (_rows : Prices q) : hit2389 q → hit2435 q → hit2733 q → hit2793 q → hit3538 q → False :=
  fun h2389 h2435 h2733 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2432_2737_2793_3368 (_rows : Prices q) : hit2389 q → hit2432 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2389 h2432 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_3591_3640_3709 (_rows : Prices q) : hit2388 q → hit3591 q → hit3640 q → hit3709 q → False :=
  fun h2388 h3591 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3591 h3591))) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (rowBound92 _rows)) rfl

theorem ban2388_3406_3561_3606_3709 (_rows : Prices q) : hit2388 q → hit3406 q → hit3561 q → hit3606 q → hit3709 q → False :=
  fun h2388 h3406 h3561 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2388_3151 (_rows : Prices q) : hit2388 q → hit3151 q → False :=
  fun h2388 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3151 h3151))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_3092_3648 (_rows : Prices q) : hit2388 q → hit3092 q → hit3648 q → False :=
  fun h2388 h3092 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3092 h3092))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) rfl

theorem ban2388_3090_3677 (_rows : Prices q) : hit2388 q → hit3090 q → hit3677 q → False :=
  fun h2388 h3090 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3090 h3090))) (Strict.weak (up3677 h3677))) (rowBound96 _rows)) rfl

theorem ban2388_3016_3710 (_rows : Prices q) : hit2388 q → hit3016 q → hit3710 q → False :=
  fun h2388 h3016 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3016 h3016))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) rfl

theorem ban2388_2993_3710 (_rows : Prices q) : hit2388 q → hit2993 q → hit3710 q → False :=
  fun h2388 h2993 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2993 h2993))) (Strict.weak (up3710 h3710))) (rowBound102 _rows)) rfl

theorem ban2388_2993_3544_3709 (_rows : Prices q) : hit2388 q → hit2993 q → hit3544 q → hit3709 q → False :=
  fun h2388 h2993 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2388_2993_3243_3709 (_rows : Prices q) : hit2388 q → hit2993 q → hit3243 q → hit3709 q → False :=
  fun h2388 h2993 h3243 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2993 h2993))) (Strict.weak (up3243 h3243))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2985_3511 (_rows : Prices q) : hit2388 q → hit2985 q → hit3511 q → False :=
  fun h2388 h2985 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2985 h2985))) (Strict.weak (up3511 h3511))) (rowBound98 _rows)) rfl

theorem ban2388_2970_3593_3713 (_rows : Prices q) : hit2388 q → hit2970 q → hit3593 q → hit3713 q → False :=
  fun h2388 h2970 h3593 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2970 h2970))) (Strict.weak (up3593 h3593))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) rfl

theorem ban2388_2970_3591_3709 (_rows : Prices q) : hit2388 q → hit2970 q → hit3591 q → hit3709 q → False :=
  fun h2388 h2970 h3591 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2970 h2970))) (Strict.weak (up3591 h3591))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) rfl

theorem ban2388_2965_3243_3577 (_rows : Prices q) : hit2388 q → hit2965 q → hit3243 q → hit3577 q → False :=
  fun h2388 h2965 h3243 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2965 h2965))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2388_2962_3710 (_rows : Prices q) : hit2388 q → hit2962 q → hit3710 q → False :=
  fun h2388 h2962 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2962 h2962))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) rfl

theorem ban2388_2957_3389 (_rows : Prices q) : hit2388 q → hit2957 q → hit3389 q → False :=
  fun h2388 h2957 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2957 h2957))) (Strict.weak (up3389 h3389))) (rowBound102 _rows)) rfl

theorem ban2388_2945_2952 (_rows : Prices q) : hit2388 q → hit2945 q → hit2952 q → False :=
  fun h2388 h2945 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2945 h2945))) (Strict.weak (up2952 h2952))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2388_2941_2985_3055 (_rows : Prices q) : hit2388 q → hit2941 q → hit2985 q → hit3055 q → False :=
  fun h2388 h2941 h2985 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2985 h2985))) (Strict.weak (up3055 h3055))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2938_3710 (_rows : Prices q) : hit2388 q → hit2938 q → hit3710 q → False :=
  fun h2388 h2938 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2938 h2938))) (Strict.weak (up3710 h3710))) (rowBound105 _rows)) rfl

theorem ban2388_2912_3709 (_rows : Prices q) : hit2388 q → hit2912 q → hit3709 q → False :=
  fun h2388 h2912 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2912 h2912))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2388_2860 (_rows : Prices q) : hit2388 q → hit2860 q → False :=
  fun h2388 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2826_3636 (_rows : Prices q) : hit2388 q → hit2826 q → hit3636 q → False :=
  fun h2388 h2826 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2826 h2826))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2388_2826_3593_3628 (_rows : Prices q) : hit2388 q → hit2826 q → hit3593 q → hit3628 q → False :=
  fun h2388 h2826 h3593 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2826 h2826))) (Strict.weak (up3593 h3593))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2764 (_rows : Prices q) : hit2388 q → hit2764 q → False :=
  fun h2388 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2764 h2764))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2746_3655_3709 (_rows : Prices q) : hit2388 q → hit2746 q → hit3655 q → hit3709 q → False :=
  fun h2388 h2746 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2746 h2746))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2388_2737_3389_3523 (_rows : Prices q) : hit2388 q → hit2737 q → hit3389 q → hit3523 q → False :=
  fun h2388 h2737 h3389 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2737 h2737))) (Strict.weak (up3389 h3389))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2737_2815_3312_3368_3666 (_rows : Prices q) : hit2388 q → hit2737 q → hit2815 q → hit3312 q → hit3368 q → hit3666 q → False :=
  fun h2388 h2737 h2815 h3312 h3368 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3312 h3312))) (Strict.weak (up3368 h3368))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2736_3004_3592 (_rows : Prices q) : hit2388 q → hit2736 q → hit3004 q → hit3592 q → False :=
  fun h2388 h2736 h3004 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2736 h2736))) (Strict.weak (up3004 h3004))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2688_3243 (_rows : Prices q) : hit2388 q → hit2688 q → hit3243 q → False :=
  fun h2388 h2688 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2688 h2688))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2685_2712_3601_3718 (_rows : Prices q) : hit2388 q → hit2685 q → hit2712 q → hit3601 q → hit3718 q → False :=
  fun h2388 h2685 h2712 h3601 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up3601 h3601))) (Strict.weak (up3718 h3718))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2388_2652_2970_3404_3523_3713 (_rows : Prices q) : hit2388 q → hit2652 q → hit2970 q → hit3404 q → hit3523 q → hit3713 q → False :=
  fun h2388 h2652 h2970 h3404 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2652 h2652))) (Strict.weak (up2970 h2970))) (Strict.weak (up3404 h3404))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2388_2644_2912_3627 (_rows : Prices q) : hit2388 q → hit2644 q → hit2912 q → hit3627 q → False :=
  fun h2388 h2644 h2912 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2644 h2644))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2388_2616_3011 (_rows : Prices q) : hit2388 q → hit2616 q → hit3011 q → False :=
  fun h2388 h2616 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2616 h2616))) (Strict.weak (up3011 h3011))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2513_3710 (_rows : Prices q) : hit2388 q → hit2513 q → hit3710 q → False :=
  fun h2388 h2513 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2513 h2513))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2509_3591 (_rows : Prices q) : hit2388 q → hit2509 q → hit3591 q → False :=
  fun h2388 h2509 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2509 h2509))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2388_2500 (_rows : Prices q) : hit2388 q → hit2500 q → False :=
  fun h2388 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2500 h2500))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2499_3281 (_rows : Prices q) : hit2388 q → hit2499 q → hit3281 q → False :=
  fun h2388 h2499 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2499 h2499))) (Strict.weak (up3281 h3281))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2499_2737_3549 (_rows : Prices q) : hit2388 q → hit2499 q → hit2737 q → hit3549 q → False :=
  fun h2388 h2499 h2737 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2499 h2499))) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2478_2737_3605 (_rows : Prices q) : hit2388 q → hit2478 q → hit2737 q → hit3605 q → False :=
  fun h2388 h2478 h2737 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2478 h2478))) (Strict.weak (up2737 h2737))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2477_3308 (_rows : Prices q) : hit2388 q → hit2477 q → hit3308 q → False :=
  fun h2388 h2477 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2477 h2477))) (Strict.weak (up3308 h3308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2477_2737_3554_3591 (_rows : Prices q) : hit2388 q → hit2477 q → hit2737 q → hit3554 q → hit3591 q → False :=
  fun h2388 h2477 h2737 h3554 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (Strict.weak (up2737 h2737))) (Strict.weak (up3554 h3554))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2388_2463_3305_3366_3508 (_rows : Prices q) : hit2388 q → hit2463 q → hit3305 q → hit3366 q → hit3508 q → False :=
  fun h2388 h2463 h3305 h3366 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2463 h2463))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3508 h3508))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2463_2735_3305_3503 (_rows : Prices q) : hit2388 q → hit2463 q → hit2735 q → hit3305 q → hit3503 q → False :=
  fun h2388 h2463 h2735 h3305 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up3305 h3305))) (Strict.weak (up3503 h3503))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2460 (_rows : Prices q) : hit2388 q → hit2460 q → False :=
  fun h2388 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2460 h2460))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2459_3392 (_rows : Prices q) : hit2388 q → hit2459 q → hit3392 q → False :=
  fun h2388 h2459 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2459 h2459))) (Strict.weak (up3392 h3392))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_2457_3589_3709 (_rows : Prices q) : hit2388 q → hit2457 q → hit3589 q → hit3709 q → False :=
  fun h2388 h2457 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2457 h2457))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2388_2447_3591 (_rows : Prices q) : hit2388 q → hit2447 q → hit3591 q → False :=
  fun h2388 h2447 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2447 h2447))) (Strict.weak (up3591 h3591))) (rowBound89 _rows)) rfl

theorem ban2388_2446_3241 (_rows : Prices q) : hit2388 q → hit2446 q → hit3241 q → False :=
  fun h2388 h2446 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2446 h2446))) (Strict.weak (up3241 h3241))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2444 (_rows : Prices q) : hit2388 q → hit2444 q → False :=
  fun h2388 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2444 h2444))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2388_2434_3075_3541 (_rows : Prices q) : hit2388 q → hit2434 q → hit3075 q → hit3541 q → False :=
  fun h2388 h2434 h3075 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2434 h2434))) (Strict.weak (up3075 h3075))) (Strict.weak (up3541 h3541))) (rowBound96 _rows)) rfl

theorem ban2387_3561_3595_3709 (_rows : Prices q) : hit2387 q → hit3561 q → hit3595 q → hit3709 q → False :=
  fun h2387 h3561 h3595 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3561 h3561))) (Strict.weak (up3595 h3595))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2387_3001_3112_3710 (_rows : Prices q) : hit2387 q → hit3001 q → hit3112 q → hit3710 q → False :=
  fun h2387 h3001 h3112 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3001 h3001))) (Strict.weak (up3112 h3112))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2387_2949_3589_3722 (_rows : Prices q) : hit2387 q → hit2949 q → hit3589 q → hit3722 q → False :=
  fun h2387 h2949 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2949 h2949))) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2387_2941 (_rows : Prices q) : hit2387 q → hit2941 q → False :=
  fun h2387 h2941 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2941 h2941))) (rowBound114 _rows)) rfl

theorem ban2387_2906_3322 (_rows : Prices q) : hit2387 q → hit2906 q → hit3322 q → False :=
  fun h2387 h2906 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2906 h2906))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) rfl

theorem ban2386_n2236 (_rows : Prices q) : hit2386 q → ¬ hit2236 q → False :=
  fun h2386 h2236 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2236 h2236)) (rowBound96 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound111 _rows)) rfl

theorem ban2386_n2389 (_rows : Prices q) : hit2386 q → ¬ hit2389 q → False :=
  fun h2386 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2389 h2389)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2385_n2389 (_rows : Prices q) : hit2385 q → ¬ hit2389 q → False :=
  fun h2385 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2389 h2389)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2384_n2369 (_rows : Prices q) : hit2384 q → ¬ hit2369 q → False :=
  fun h2384 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2369 h2369)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2373 (_rows : Prices q) : hit2384 q → ¬ hit2373 q → False :=
  fun h2384 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2373 h2373)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2382 (_rows : Prices q) : hit2384 q → ¬ hit2382 q → False :=
  fun h2384 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2382 h2382)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2383 (_rows : Prices q) : hit2384 q → ¬ hit2383 q → False :=
  fun h2384 h2383 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2383 h2383)) (rowBound87 _rows)) rfl

theorem ban2384_n2389 (_rows : Prices q) : hit2384 q → ¬ hit2389 q → False :=
  fun h2384 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2389 h2389)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2409 (_rows : Prices q) : hit2384 q → ¬ hit2409 q → False :=
  fun h2384 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2409 h2409)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2384_n2410 (_rows : Prices q) : hit2384 q → ¬ hit2410 q → False :=
  fun h2384 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2410 h2410)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2384_n3549 (_rows : Prices q) : hit2384 q → ¬ hit3549 q → False :=
  fun h2384 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3549 h3549)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2384_n3556 (_rows : Prices q) : hit2384 q → ¬ hit3556 q → False :=
  fun h2384 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3556 h3556)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_3402 (_rows : Prices q) : hit2383 q → hit3402 q → False :=
  fun h2383 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3402 h3402))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_3392_3592 (_rows : Prices q) : hit2383 q → hit3392 q → hit3592 q → False :=
  fun h2383 h3392 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3392 h3392))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2383_3389 (_rows : Prices q) : hit2383 q → hit3389 q → False :=
  fun h2383 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2383_3385_3595 (_rows : Prices q) : hit2383 q → hit3385 q → hit3595 q → False :=
  fun h2383 h3385 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3385 h3385))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_3370 (_rows : Prices q) : hit2383 q → hit3370 q → False :=
  fun h2383 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2383_3120 (_rows : Prices q) : hit2383 q → hit3120 q → False :=
  fun h2383 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_2949_3305 (_rows : Prices q) : hit2383 q → hit2949 q → hit3305 q → False :=
  fun h2383 h2949 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2949 h2949))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_2843_3368 (_rows : Prices q) : hit2383 q → hit2843 q → hit3368 q → False :=
  fun h2383 h2843 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2383_2836 (_rows : Prices q) : hit2383 q → hit2836 q → False :=
  fun h2383 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2836 h2836))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2383_2824_3368 (_rows : Prices q) : hit2383 q → hit2824 q → hit3368 q → False :=
  fun h2383 h2824 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2824 h2824))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2383_2735_2833_3538 (_rows : Prices q) : hit2383 q → hit2735 q → hit2833 q → hit3538 q → False :=
  fun h2383 h2735 h2833 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2735 h2735))) (Strict.weak (up2833 h2833))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2383_2735_2832_3538 (_rows : Prices q) : hit2383 q → hit2735 q → hit2832 q → hit3538 q → False :=
  fun h2383 h2735 h2832 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2383_n2405 (_rows : Prices q) : hit2383 q → ¬ hit2405 q → False :=
  fun h2383 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2405 h2405)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2383_n2410 (_rows : Prices q) : hit2383 q → ¬ hit2410 q → False :=
  fun h2383 h2410 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2410 h2410)) (rowBound112 _rows)) rfl

theorem ban2382_2734_3368 (_rows : Prices q) : hit2382 q → hit2734 q → hit3368 q → False :=
  fun h2382 h2734 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2734 h2734))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2382_2481_2735_2827_3255 (_rows : Prices q) : hit2382 q → hit2481 q → hit2735 q → hit2827 q → hit3255 q → False :=
  fun h2382 h2481 h2735 h2827 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2481 h2481))) (Strict.weak (up2735 h2735))) (Strict.weak (up2827 h2827))) (Strict.weak (up3255 h3255))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2382_n2356 (_rows : Prices q) : hit2382 q → ¬ hit2356 q → False :=
  fun h2382 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2356 h2356)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2382_n2369 (_rows : Prices q) : hit2382 q → ¬ hit2369 q → False :=
  fun h2382 h2369 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2369 h2369)) (rowBound113 _rows)) rfl

theorem ban2382_n2373 (_rows : Prices q) : hit2382 q → ¬ hit2373 q → False :=
  fun h2382 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2373 h2373)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2382_n2389 (_rows : Prices q) : hit2382 q → ¬ hit2389 q → False :=
  fun h2382 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2389 h2389)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2382_n2409 (_rows : Prices q) : hit2382 q → ¬ hit2409 q → False :=
  fun h2382 h2409 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2409 h2409)) (rowBound112 _rows)) rfl

theorem ban2381_2832_3538 (_rows : Prices q) : hit2381 q → hit2832 q → hit3538 q → False :=
  fun h2381 h2832 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2830_3320 (_rows : Prices q) : hit2381 q → hit2830 q → hit3320 q → False :=
  fun h2381 h2830 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2830 h2830))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2825_3368 (_rows : Prices q) : hit2381 q → hit2825 q → hit3368 q → False :=
  fun h2381 h2825 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2825 h2825))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2815_3306 (_rows : Prices q) : hit2381 q → hit2815 q → hit3306 q → False :=
  fun h2381 h2815 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2815 h2815))) (Strict.weak (up3306 h3306))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2791_3370 (_rows : Prices q) : hit2381 q → hit2791 q → hit3370 q → False :=
  fun h2381 h2791 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2791 h2791))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2737_3370 (_rows : Prices q) : hit2381 q → hit2737 q → hit3370 q → False :=
  fun h2381 h2737 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2737_2833_3240 (_rows : Prices q) : hit2381 q → hit2737 q → hit2833 q → hit3240 q → False :=
  fun h2381 h2737 h2833 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3240 h3240))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2736_2824_3592 (_rows : Prices q) : hit2381 q → hit2736 q → hit2824 q → hit3592 q → False :=
  fun h2381 h2736 h2824 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2736 h2736))) (Strict.weak (up2824 h2824))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2735_3538 (_rows : Prices q) : hit2381 q → hit2735 q → hit3538 q → False :=
  fun h2381 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_2734_3368 (_rows : Prices q) : hit2381 q → hit2734 q → hit3368 q → False :=
  fun h2381 h2734 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2734 h2734))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2356 (_rows : Prices q) : hit2381 q → ¬ hit2356 q → False :=
  fun h2381 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2356 h2356)) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2367 (_rows : Prices q) : hit2381 q → ¬ hit2367 q → False :=
  fun h2381 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2367 h2367)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2373 (_rows : Prices q) : hit2381 q → ¬ hit2373 q → False :=
  fun h2381 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2373 h2373)) (down2373 h2373)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2389 (_rows : Prices q) : hit2381 q → ¬ hit2389 q → False :=
  fun h2381 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2389 h2389)) (down2389 h2389)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2398 (_rows : Prices q) : hit2381 q → ¬ hit2398 q → False :=
  fun h2381 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2398 h2398)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2381_n2405 (_rows : Prices q) : hit2381 q → ¬ hit2405 q → False :=
  fun h2381 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2405 h2405)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2381_n2406 (_rows : Prices q) : hit2381 q → ¬ hit2406 q → False :=
  fun h2381 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2406 h2406)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2381_n2407 (_rows : Prices q) : hit2381 q → ¬ hit2407 q → False :=
  fun h2381 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2407 h2407)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2380_2827_3320 (_rows : Prices q) : hit2380 q → hit2827 q → hit3320 q → False :=
  fun h2380 h2827 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2827 h2827))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_2791_3368 (_rows : Prices q) : hit2380 q → hit2791 q → hit3368 q → False :=
  fun h2380 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_2789_3368 (_rows : Prices q) : hit2380 q → hit2789 q → hit3368 q → False :=
  fun h2380 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_2735_3320_3605 (_rows : Prices q) : hit2380 q → hit2735 q → hit3320 q → hit3605 q → False :=
  fun h2380 h2735 h3320 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_2648_2835 (_rows : Prices q) : hit2380 q → hit2648 q → hit2835 q → False :=
  fun h2380 h2648 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2648 h2648))) (Strict.weak (up2835 h2835))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2380_2513_2792_3368 (_rows : Prices q) : hit2380 q → hit2513 q → hit2792 q → hit3368 q → False :=
  fun h2380 h2513 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2513 h2513))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_2388_2481_2827 (_rows : Prices q) : hit2380 q → hit2388 q → hit2481 q → hit2827 q → False :=
  fun h2380 h2388 h2481 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2388 h2388))) (Strict.weak (up2481 h2481))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2380_n2356 (_rows : Prices q) : hit2380 q → ¬ hit2356 q → False :=
  fun h2380 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2356 h2356)) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_n2364 (_rows : Prices q) : hit2380 q → ¬ hit2364 q → False :=
  fun h2380 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2364 h2364)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2380_n2365 (_rows : Prices q) : hit2380 q → ¬ hit2365 q → False :=
  fun h2380 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2365 h2365)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2380_n2373 (_rows : Prices q) : hit2380 q → ¬ hit2373 q → False :=
  fun h2380 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2373 h2373)) (down2373 h2373)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_n2389 (_rows : Prices q) : hit2380 q → ¬ hit2389 q → False :=
  fun h2380 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2389 h2389)) (down2389 h2389)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_n2397 (_rows : Prices q) : hit2380 q → ¬ hit2397 q → False :=
  fun h2380 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2397 h2397)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2380_n2398 (_rows : Prices q) : hit2380 q → ¬ hit2398 q → False :=
  fun h2380 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2398 h2398)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2380_n2401 (_rows : Prices q) : hit2380 q → ¬ hit2401 q → False :=
  fun h2380 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2401 h2401)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2380_n2404 (_rows : Prices q) : hit2380 q → ¬ hit2404 q → False :=
  fun h2380 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2404 h2404)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2379_n2356 (_rows : Prices q) : hit2379 q → ¬ hit2356 q → False :=
  fun h2379 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2356 h2356)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2379_n2367 (_rows : Prices q) : hit2379 q → ¬ hit2367 q → False :=
  fun h2379 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2367 h2367)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2379_n2369 (_rows : Prices q) : hit2379 q → ¬ hit2369 q → False :=
  fun h2379 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2369 h2369)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_n2373 (_rows : Prices q) : hit2379 q → ¬ hit2373 q → False :=
  fun h2379 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2373 h2373)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2379_n2382 (_rows : Prices q) : hit2379 q → ¬ hit2382 q → False :=
  fun h2379 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2382 h2382)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_n2383 (_rows : Prices q) : hit2379 q → ¬ hit2383 q → False :=
  fun h2379 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2383 h2383)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_n2389 (_rows : Prices q) : hit2379 q → ¬ hit2389 q → False :=
  fun h2379 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2389 h2389)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2379_n2398 (_rows : Prices q) : hit2379 q → ¬ hit2398 q → False :=
  fun h2379 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2398 h2398)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2379_n2409 (_rows : Prices q) : hit2379 q → ¬ hit2409 q → False :=
  fun h2379 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2409 h2409)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_n2410 (_rows : Prices q) : hit2379 q → ¬ hit2410 q → False :=
  fun h2379 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2410 h2410)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_3710 (_rows : Prices q) : hit2378 q → hit3710 q → False :=
  fun h2378 h3710 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) rfl

theorem ban2378_3709 (_rows : Prices q) : hit2378 q → hit3709 q → False :=
  fun h2378 h3709 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2378_3615_3722 (_rows : Prices q) : hit2378 q → hit3615 q → hit3722 q → False :=
  fun h2378 h3615 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3615 h3615))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_3594_3722 (_rows : Prices q) : hit2378 q → hit3594 q → hit3722 q → False :=
  fun h2378 h3594 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3594 h3594))) (Strict.weak (up3722 h3722))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2378_3594_3615 (_rows : Prices q) : hit2378 q → hit3594 q → hit3615 q → False :=
  fun h2378 h3594 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up3594 h3594))) (Strict.weak (up3615 h3615))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2378_3592_3713 (_rows : Prices q) : hit2378 q → hit3592 q → hit3713 q → False :=
  fun h2378 h3592 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3592 h3592))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) rfl

theorem ban2378_3590_3717 (_rows : Prices q) : hit2378 q → hit3590 q → hit3717 q → False :=
  fun h2378 h3590 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3590 h3590))) (Strict.weak (up3717 h3717))) (rowBound96 _rows)) rfl

theorem ban2378_3589_3722 (_rows : Prices q) : hit2378 q → hit3589 q → hit3722 q → False :=
  fun h2378 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2378_3461_3714 (_rows : Prices q) : hit2378 q → hit3461 q → hit3714 q → False :=
  fun h2378 h3461 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3461 h3461))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_3419 (_rows : Prices q) : hit2378 q → hit3419 q → False :=
  fun h2378 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3419 h3419))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_3389_3718 (_rows : Prices q) : hit2378 q → hit3389 q → hit3718 q → False :=
  fun h2378 h3389 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3389 h3389))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) rfl

theorem ban2378_3322_3593_3713 (_rows : Prices q) : hit2378 q → hit3322 q → hit3593 q → hit3713 q → False :=
  fun h2378 h3322 h3593 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3322 h3322))) (Strict.weak (up3593 h3593))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_3243_3718 (_rows : Prices q) : hit2378 q → hit3243 q → hit3718 q → False :=
  fun h2378 h3243 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3243 h3243))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2378_3236_3615_3718 (_rows : Prices q) : hit2378 q → hit3236 q → hit3615 q → hit3718 q → False :=
  fun h2378 h3236 h3615 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3236 h3236))) (Strict.weak (up3615 h3615))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2378_3119_3668 (_rows : Prices q) : hit2378 q → hit3119 q → hit3668 q → False :=
  fun h2378 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_3076_3523 (_rows : Prices q) : hit2378 q → hit3076 q → hit3523 q → False :=
  fun h2378 h3076 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3076 h3076))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_3034_3113_3713 (_rows : Prices q) : hit2378 q → hit3034 q → hit3113 q → hit3713 q → False :=
  fun h2378 h3034 h3113 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3034 h3034))) (Strict.weak (up3113 h3113))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2996_3094 (_rows : Prices q) : hit2378 q → hit2996 q → hit3094 q → False :=
  fun h2378 h2996 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2996 h2996))) (Strict.weak (up3094 h3094))) (rowBound110 _rows)) rfl

theorem ban2378_2965_3077_3717 (_rows : Prices q) : hit2378 q → hit2965 q → hit3077 q → hit3717 q → False :=
  fun h2378 h2965 h3077 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2965 h2965))) (Strict.weak (up3077 h3077))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2940_3722 (_rows : Prices q) : hit2378 q → hit2940 q → hit3722 q → False :=
  fun h2378 h2940 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2940 h2940))) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2940_3264_3718 (_rows : Prices q) : hit2378 q → hit2940 q → hit3264 q → hit3718 q → False :=
  fun h2378 h2940 h3264 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3264 h3264))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2940_3054_3717 (_rows : Prices q) : hit2378 q → hit2940 q → hit3054 q → hit3717 q → False :=
  fun h2378 h2940 h3054 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2938_3159 (_rows : Prices q) : hit2378 q → hit2938 q → hit3159 q → False :=
  fun h2378 h2938 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2938 h2938))) (Strict.weak (up3159 h3159))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2930_3159 (_rows : Prices q) : hit2378 q → hit2930 q → hit3159 q → False :=
  fun h2378 h2930 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2930 h2930))) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2378_2929_3159 (_rows : Prices q) : hit2378 q → hit2929 q → hit3159 q → False :=
  fun h2378 h2929 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2929 h2929))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2924_3275 (_rows : Prices q) : hit2378 q → hit2924 q → hit3275 q → False :=
  fun h2378 h2924 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2924 h2924))) (Strict.weak (up3275 h3275))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2924_3159 (_rows : Prices q) : hit2378 q → hit2924 q → hit3159 q → False :=
  fun h2378 h2924 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2924 h2924))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2713_3718 (_rows : Prices q) : hit2378 q → hit2713 q → hit3718 q → False :=
  fun h2378 h2713 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2713 h2713))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2701_3102_3672_3713 (_rows : Prices q) : hit2378 q → hit2701 q → hit3102 q → hit3672 q → hit3713 q → False :=
  fun h2378 h2701 h3102 h3672 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2701 h2701))) (Strict.weak (up3102 h3102))) (Strict.weak (up3672 h3672))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2699_3115_3713 (_rows : Prices q) : hit2378 q → hit2699 q → hit3115 q → hit3713 q → False :=
  fun h2378 h2699 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2699 h2699))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2685_3308_3510 (_rows : Prices q) : hit2378 q → hit2685 q → hit3308 q → hit3510 q → False :=
  fun h2378 h2685 h3308 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2685 h2685))) (Strict.weak (up3308 h3308))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2667_2941_3713 (_rows : Prices q) : hit2378 q → hit2667 q → hit2941 q → hit3713 q → False :=
  fun h2378 h2667 h2941 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2667 h2667))) (Strict.weak (up2941 h2941))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2667_2940_3714 (_rows : Prices q) : hit2378 q → hit2667 q → hit2940 q → hit3714 q → False :=
  fun h2378 h2667 h2940 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2667 h2667))) (Strict.weak (up2940 h2940))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2378_2652_3510_3713 (_rows : Prices q) : hit2378 q → hit2652 q → hit3510 q → hit3713 q → False :=
  fun h2378 h2652 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2652 h2652))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2378_2652_3410_3523_3713 (_rows : Prices q) : hit2378 q → hit2652 q → hit3410 q → hit3523 q → hit3713 q → False :=
  fun h2378 h2652 h3410 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2652 h2652))) (Strict.weak (up3410 h3410))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2652_3133_3523_3713 (_rows : Prices q) : hit2378 q → hit2652 q → hit3133 q → hit3523 q → hit3713 q → False :=
  fun h2378 h2652 h3133 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2652 h2652))) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2652_2735_3113_3523_3713 (_rows : Prices q) : hit2378 q → hit2652 q → hit2735 q → hit3113 q → hit3523 q → hit3713 q → False :=
  fun h2378 h2652 h2735 h3113 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2735 h2735))) (Strict.weak (up3113 h3113))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2649_3401_3510_3713 (_rows : Prices q) : hit2378 q → hit2649 q → hit3401 q → hit3510 q → hit3713 q → False :=
  fun h2378 h2649 h3401 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2649 h2649))) (Strict.weak (up3401 h3401))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2649_3389_3713 (_rows : Prices q) : hit2378 q → hit2649 q → hit3389 q → hit3713 q → False :=
  fun h2378 h2649 h3389 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2649 h2649))) (Strict.weak (up3389 h3389))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) rfl

theorem ban2378_2649_2749_3713 (_rows : Prices q) : hit2378 q → hit2649 q → hit2749 q → hit3713 q → False :=
  fun h2378 h2649 h2749 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2649 h2649))) (Strict.weak (up2749 h2749))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2648_3187_3713 (_rows : Prices q) : hit2378 q → hit2648 q → hit3187 q → hit3713 q → False :=
  fun h2378 h2648 h3187 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2648 h2648))) (Strict.weak (up3187 h3187))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2648_3001_3516_3713 (_rows : Prices q) : hit2378 q → hit2648 q → hit3001 q → hit3516 q → hit3713 q → False :=
  fun h2378 h2648 h3001 h3516 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3001 h3001))) (Strict.weak (up3516 h3516))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2648_2931_2999_3047_3713 (_rows : Prices q) : hit2378 q → hit2648 q → hit2931 q → hit2999 q → hit3047 q → hit3713 q → False :=
  fun h2378 h2648 h2931 h2999 h3047 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2648 h2648))) (Strict.weak (up2931 h2931))) (Strict.weak (up2999 h2999))) (Strict.weak (up3047 h3047))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2648_2924_3713 (_rows : Prices q) : hit2378 q → hit2648 q → hit2924 q → hit3713 q → False :=
  fun h2378 h2648 h2924 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2648 h2648))) (Strict.weak (up2924 h2924))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_2648_2745_2930_3001_3713 (_rows : Prices q) : hit2378 q → hit2648 q → hit2745 q → hit2930 q → hit3001 q → hit3713 q → False :=
  fun h2378 h2648 h2745 h2930 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2745 h2745))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2647_3130_3713 (_rows : Prices q) : hit2378 q → hit2647 q → hit3130 q → hit3713 q → False :=
  fun h2378 h2647 h3130 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2647 h2647))) (Strict.weak (up3130 h3130))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2647_2940_3713 (_rows : Prices q) : hit2378 q → hit2647 q → hit2940 q → hit3713 q → False :=
  fun h2378 h2647 h2940 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2647 h2647))) (Strict.weak (up2940 h2940))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2378_2647_2906_3119_3713 (_rows : Prices q) : hit2378 q → hit2647 q → hit2906 q → hit3119 q → hit3713 q → False :=
  fun h2378 h2647 h2906 h3119 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2647 h2647))) (Strict.weak (up2906 h2906))) (Strict.weak (up3119 h3119))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2647_2738_3605_3713 (_rows : Prices q) : hit2378 q → hit2647 q → hit2738 q → hit3605 q → hit3713 q → False :=
  fun h2378 h2647 h2738 h3605 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2647 h2647))) (Strict.weak (up2738 h2738))) (Strict.weak (up3605 h3605))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2525_3713 (_rows : Prices q) : hit2378 q → hit2525 q → hit3713 q → False :=
  fun h2378 h2525 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2525 h2525))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2515_3718 (_rows : Prices q) : hit2378 q → hit2515 q → hit3718 q → False :=
  fun h2378 h2515 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2515 h2515))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2515_3713 (_rows : Prices q) : hit2378 q → hit2515 q → hit3713 q → False :=
  fun h2378 h2515 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2515 h2515))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2515_3648_3722 (_rows : Prices q) : hit2378 q → hit2515 q → hit3648 q → hit3722 q → False :=
  fun h2378 h2515 h3648 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2515 h2515))) (Strict.weak (up3648 h3648))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2515_2965_3717 (_rows : Prices q) : hit2378 q → hit2515 q → hit2965 q → hit3717 q → False :=
  fun h2378 h2515 h2965 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2515 h2515))) (Strict.weak (up2965 h2965))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2496_2648_3539_3713 (_rows : Prices q) : hit2378 q → hit2496 q → hit2648 q → hit3539 q → hit3713 q → False :=
  fun h2378 h2496 h2648 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2648 h2648))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_2493_3539_3713 (_rows : Prices q) : hit2378 q → hit2493 q → hit3539 q → hit3713 q → False :=
  fun h2378 h2493 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2493 h2493))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2378_2490_3308_3366_3509 (_rows : Prices q) : hit2378 q → hit2490 q → hit3308 q → hit3366 q → hit3509 q → False :=
  fun h2378 h2490 h3308 h3366 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2490 h2490))) (Strict.weak (up3308 h3308))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2378_2490_2738_2834_3550_3713 (_rows : Prices q) : hit2378 q → hit2490 q → hit2738 q → hit2834 q → hit3550 q → hit3713 q → False :=
  fun h2378 h2490 h2738 h2834 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2490 h2490))) (Strict.weak (up2738 h2738))) (Strict.weak (up2834 h2834))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2378_2451_3074_3717 (_rows : Prices q) : hit2378 q → hit2451 q → hit3074 q → hit3717 q → False :=
  fun h2378 h2451 h3074 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2451 h2451))) (Strict.weak (up3074 h3074))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2389_3306_3510 (_rows : Prices q) : hit2378 q → hit2389 q → hit3306 q → hit3510 q → False :=
  fun h2378 h2389 h3306 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2389 h2389))) (Strict.weak (up3306 h3306))) (Strict.weak (up3510 h3510))) (rowBound110 _rows)) rfl

theorem ban2378_n2363 (_rows : Prices q) : hit2378 q → ¬ hit2363 q → False :=
  fun h2378 h2363 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2363 h2363)) (rowBound113 _rows)) rfl

theorem ban2377_n2356 (_rows : Prices q) : hit2377 q → ¬ hit2356 q → False :=
  fun h2377 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2356 h2356)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2377_n2373 (_rows : Prices q) : hit2377 q → ¬ hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2377_n2389 (_rows : Prices q) : hit2377 q → ¬ hit2389 q → False :=
  fun h2377 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2389 h2389)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2377_n3550 (_rows : Prices q) : hit2377 q → ¬ hit3550 q → False :=
  fun h2377 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3550 h3550)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_n3556 (_rows : Prices q) : hit2377 q → ¬ hit3556 q → False :=
  fun h2377 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3556 h3556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3655_3709 (_rows : Prices q) : hit2376 q → hit3655 q → hit3709 q → False :=
  fun h2376 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2376_3615 (_rows : Prices q) : hit2376 q → hit3615 q → False :=
  fun h2376 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3615 h3615))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_3611_3713 (_rows : Prices q) : hit2376 q → hit3611 q → hit3713 q → False :=
  fun h2376 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3611_3710 (_rows : Prices q) : hit2376 q → hit3611 q → hit3710 q → False :=
  fun h2376 h3611 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3611 h3611))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2376_3611_3709 (_rows : Prices q) : hit2376 q → hit3611 q → hit3709 q → False :=
  fun h2376 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3598_3625_3713 (_rows : Prices q) : hit2376 q → hit3598 q → hit3625 q → hit3713 q → False :=
  fun h2376 h3598 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3598 h3598))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3598_3618 (_rows : Prices q) : hit2376 q → hit3598 q → hit3618 q → False :=
  fun h2376 h3598 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3598 h3598))) (Strict.weak (up3618 h3618))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3594 (_rows : Prices q) : hit2376 q → hit3594 q → False :=
  fun h2376 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3594 h3594))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2376_3589 (_rows : Prices q) : hit2376 q → hit3589 q → False :=
  fun h2376 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2376_3532_3709 (_rows : Prices q) : hit2376 q → hit3532 q → hit3709 q → False :=
  fun h2376 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3532_3644_3713 (_rows : Prices q) : hit2376 q → hit3532 q → hit3644 q → hit3713 q → False :=
  fun h2376 h3532 h3644 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3532 h3532))) (Strict.weak (up3644 h3644))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2376_3516_3644 (_rows : Prices q) : hit2376 q → hit3516 q → hit3644 q → False :=
  fun h2376 h3516 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3516 h3516))) (Strict.weak (up3644 h3644))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2376_3516_3592 (_rows : Prices q) : hit2376 q → hit3516 q → hit3592 q → False :=
  fun h2376 h3516 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3516 h3516))) (Strict.weak (up3592 h3592))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3511 (_rows : Prices q) : hit2376 q → hit3511 q → False :=
  fun h2376 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3511 h3511))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3510 (_rows : Prices q) : hit2376 q → hit3510 q → False :=
  fun h2376 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3419 (_rows : Prices q) : hit2376 q → hit3419 q → False :=
  fun h2376 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3412_3523 (_rows : Prices q) : hit2376 q → hit3412 q → hit3523 q → False :=
  fun h2376 h3412 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3412 h3412))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3398_3523 (_rows : Prices q) : hit2376 q → hit3398 q → hit3523 q → False :=
  fun h2376 h3398 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3398 h3398))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3392_3523 (_rows : Prices q) : hit2376 q → hit3392 q → hit3523 q → False :=
  fun h2376 h3392 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3392 h3392))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3388 (_rows : Prices q) : hit2376 q → hit3388 q → False :=
  fun h2376 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3388 h3388))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2376_3322_3523 (_rows : Prices q) : hit2376 q → hit3322 q → hit3523 q → False :=
  fun h2376 h3322 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3322 h3322))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2376_3321_3523 (_rows : Prices q) : hit2376 q → hit3321 q → hit3523 q → False :=
  fun h2376 h3321 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3321 h3321))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_3214 (_rows : Prices q) : hit2376 q → hit3214 q → False :=
  fun h2376 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3214 h3214))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3210_3523 (_rows : Prices q) : hit2376 q → hit3210 q → hit3523 q → False :=
  fun h2376 h3210 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3210 h3210))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3187 (_rows : Prices q) : hit2376 q → hit3187 q → False :=
  fun h2376 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3187 h3187))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3166 (_rows : Prices q) : hit2376 q → hit3166 q → False :=
  fun h2376 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3166 h3166))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_3158 (_rows : Prices q) : hit2376 q → hit3158 q → False :=
  fun h2376 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3151 (_rows : Prices q) : hit2376 q → hit3151 q → False :=
  fun h2376 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3151 h3151))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_3141 (_rows : Prices q) : hit2376 q → hit3141 q → False :=
  fun h2376 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3121_3604_3655_3713 (_rows : Prices q) : hit2376 q → hit3121 q → hit3604 q → hit3655 q → hit3713 q → False :=
  fun h2376 h3121 h3604 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3121 h3121))) (Strict.weak (up3604 h3604))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3120_3523 (_rows : Prices q) : hit2376 q → hit3120 q → hit3523 q → False :=
  fun h2376 h3120 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3120 h3120))) (Strict.weak (up3523 h3523))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3112_3145 (_rows : Prices q) : hit2376 q → hit3112 q → hit3145 q → False :=
  fun h2376 h3112 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3112 h3112))) (Strict.weak (up3145 h3145))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2376_3090_3668 (_rows : Prices q) : hit2376 q → hit3090 q → hit3668 q → False :=
  fun h2376 h3090 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3090 h3090))) (Strict.weak (up3668 h3668))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_3086_3524 (_rows : Prices q) : hit2376 q → hit3086 q → hit3524 q → False :=
  fun h2376 h3086 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up3086 h3086))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_3064_3590_3604 (_rows : Prices q) : hit2376 q → hit3064 q → hit3590 q → hit3604 q → False :=
  fun h2376 h3064 h3590 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3064 h3064))) (Strict.weak (up3590 h3590))) (Strict.weak (up3604 h3604))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_3064_3523_3590 (_rows : Prices q) : hit2376 q → hit3064 q → hit3523 q → hit3590 q → False :=
  fun h2376 h3064 h3523 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3064 h3064))) (Strict.weak (up3523 h3523))) (Strict.weak (up3590 h3590))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_3028_3648 (_rows : Prices q) : hit2376 q → hit3028 q → hit3648 q → False :=
  fun h2376 h3028 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3028 h3028))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_3008_3368 (_rows : Prices q) : hit2376 q → hit3008 q → hit3368 q → False :=
  fun h2376 h3008 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3008 h3008))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_3001_3709 (_rows : Prices q) : hit2376 q → hit3001 q → hit3709 q → False :=
  fun h2376 h3001 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3001 h3001))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2996_3368 (_rows : Prices q) : hit2376 q → hit2996 q → hit3368 q → False :=
  fun h2376 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2376_2996_3121_3655_3713 (_rows : Prices q) : hit2376 q → hit2996 q → hit3121 q → hit3655 q → hit3713 q → False :=
  fun h2376 h2996 h3121 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2996_3107 (_rows : Prices q) : hit2376 q → hit2996 q → hit3107 q → False :=
  fun h2376 h2996 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2996 h2996))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2996_3047 (_rows : Prices q) : hit2376 q → hit2996 q → hit3047 q → False :=
  fun h2376 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2985_3389 (_rows : Prices q) : hit2376 q → hit2985 q → hit3389 q → False :=
  fun h2376 h2985 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2985 h2985))) (Strict.weak (up3389 h3389))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2985_3076 (_rows : Prices q) : hit2376 q → hit2985 q → hit3076 q → False :=
  fun h2376 h2985 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2985 h2985))) (Strict.weak (up3076 h3076))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2949_3717 (_rows : Prices q) : hit2376 q → hit2949 q → hit3717 q → False :=
  fun h2376 h2949 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2949 h2949))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2949_3709 (_rows : Prices q) : hit2376 q → hit2949 q → hit3709 q → False :=
  fun h2376 h2949 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2949 h2949))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2945_3539 (_rows : Prices q) : hit2376 q → hit2945 q → hit3539 q → False :=
  fun h2376 h2945 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2945 h2945))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2376_2941 (_rows : Prices q) : hit2376 q → hit2941 q → False :=
  fun h2376 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2941 h2941))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2940 (_rows : Prices q) : hit2376 q → hit2940 q → False :=
  fun h2376 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2940 h2940))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2930_3107 (_rows : Prices q) : hit2376 q → hit2930 q → hit3107 q → False :=
  fun h2376 h2930 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2930 h2930))) (Strict.weak (up3107 h3107))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2929_3592 (_rows : Prices q) : hit2376 q → hit2929 q → hit3592 q → False :=
  fun h2376 h2929 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2929 h2929))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2834_3565 (_rows : Prices q) : hit2376 q → hit2834 q → hit3565 q → False :=
  fun h2376 h2834 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2834 h2834))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2833_3523 (_rows : Prices q) : hit2376 q → hit2833 q → hit3523 q → False :=
  fun h2376 h2833 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2833 h2833))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2826_3648 (_rows : Prices q) : hit2376 q → hit2826 q → hit3648 q → False :=
  fun h2376 h2826 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2826 h2826))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2737_3604_3625_3713 (_rows : Prices q) : hit2376 q → hit2737 q → hit3604 q → hit3625 q → hit3713 q → False :=
  fun h2376 h2737 h3604 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2737 h2737))) (Strict.weak (up3604 h3604))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2714_3577 (_rows : Prices q) : hit2376 q → hit2714 q → hit3577 q → False :=
  fun h2376 h2714 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2714 h2714))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2376_2713_3535 (_rows : Prices q) : hit2376 q → hit2713 q → hit3535 q → False :=
  fun h2376 h2713 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2713 h2713))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_2701_3598_3713 (_rows : Prices q) : hit2376 q → hit2701 q → hit3598 q → hit3713 q → False :=
  fun h2376 h2701 h3598 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2701 h2701))) (Strict.weak (up3598 h3598))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2701_3591_3713 (_rows : Prices q) : hit2376 q → hit2701 q → hit3591 q → hit3713 q → False :=
  fun h2376 h2701 h3591 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2701 h2701))) (Strict.weak (up3591 h3591))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2699_3516 (_rows : Prices q) : hit2376 q → hit2699 q → hit3516 q → False :=
  fun h2376 h2699 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2699 h2699))) (Strict.weak (up3516 h3516))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2696_3503_3591 (_rows : Prices q) : hit2376 q → hit2696 q → hit3503 q → hit3591 q → False :=
  fun h2376 h2696 h3503 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2696 h2696))) (Strict.weak (up3503 h3503))) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2649_2749_3516 (_rows : Prices q) : hit2376 q → hit2649 q → hit2749 q → hit3516 q → False :=
  fun h2376 h2649 h2749 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2649 h2649))) (Strict.weak (up2749 h2749))) (Strict.weak (up3516 h3516))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2525_3516 (_rows : Prices q) : hit2376 q → hit2525 q → hit3516 q → False :=
  fun h2376 h2525 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2525 h2525))) (Strict.weak (up3516 h3516))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2515_3535 (_rows : Prices q) : hit2376 q → hit2515 q → hit3535 q → False :=
  fun h2376 h2515 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2515 h2515))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2376_2475_3503 (_rows : Prices q) : hit2376 q → hit2475 q → hit3503 q → False :=
  fun h2376 h2475 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2475 h2475))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2376_2472_3503 (_rows : Prices q) : hit2376 q → hit2472 q → hit3503 q → False :=
  fun h2376 h2472 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2472 h2472))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2376_2433_2923 (_rows : Prices q) : hit2376 q → hit2433 q → hit2923 q → False :=
  fun h2376 h2433 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2433 h2433))) (Strict.weak (up2923 h2923))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_2429_3090 (_rows : Prices q) : hit2376 q → hit2429 q → hit3090 q → False :=
  fun h2376 h2429 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2429 h2429))) (Strict.weak (up3090 h3090))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_n2355 (_rows : Prices q) : hit2376 q → ¬ hit2355 q → False :=
  fun h2376 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2355 h2355)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_n2359 (_rows : Prices q) : hit2376 q → ¬ hit2359 q → False :=
  fun h2376 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2359 h2359)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2376_n2388 (_rows : Prices q) : hit2376 q → ¬ hit2388 q → False :=
  fun h2376 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2388 h2388)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_n2392 (_rows : Prices q) : hit2376 q → ¬ hit2392 q → False :=
  fun h2376 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2392 h2392)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2375_n2354 (_rows : Prices q) : hit2375 q → ¬ hit2354 q → False :=
  fun h2375 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2354 h2354)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2375_n2356 (_rows : Prices q) : hit2375 q → ¬ hit2356 q → False :=
  fun h2375 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2356 h2356)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2375_n2359 (_rows : Prices q) : hit2375 q → ¬ hit2359 q → False :=
  fun h2375 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2359 h2359)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2375_n2389 (_rows : Prices q) : hit2375 q → ¬ hit2389 q → False :=
  fun h2375 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2389 h2389)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2375_n3650 (_rows : Prices q) : hit2375 q → ¬ hit3650 q → False :=
  fun h2375 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down3650 h3650)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2374_n2355 (_rows : Prices q) : hit2374 q → ¬ hit2355 q → False :=
  fun h2374 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2355 h2355)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2374_n2356 (_rows : Prices q) : hit2374 q → ¬ hit2356 q → False :=
  fun h2374 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2356 h2356)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2374_n2359 (_rows : Prices q) : hit2374 q → ¬ hit2359 q → False :=
  fun h2374 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2359 h2359)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2374_n2373 (_rows : Prices q) : hit2374 q → ¬ hit2373 q → False :=
  fun h2374 h2373 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2373 h2373)) (rowBound87 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2374_n2389 (_rows : Prices q) : hit2374 q → ¬ hit2389 q → False :=
  fun h2374 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2389 h2389)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2374_n3274 (_rows : Prices q) : hit2374 q → ¬ hit3274 q → False :=
  fun h2374 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down3274 h3274)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2374_n3342 (_rows : Prices q) : hit2374 q → ¬ hit3342 q → False :=
  fun h2374 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down3342 h3342)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2374_n3549 (_rows : Prices q) : hit2374 q → ¬ hit3549 q → False :=
  fun h2374 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3549 h3549)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3611_3709 (_rows : Prices q) : hit2373 q → hit3611 q → hit3709 q → False :=
  fun h2373 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3419 (_rows : Prices q) : hit2373 q → hit3419 q → False :=
  fun h2373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3419 h3419))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2373_3410 (_rows : Prices q) : hit2373 q → hit3410 q → False :=
  fun h2373 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3410 h3410))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3403_3470 (_rows : Prices q) : hit2373 q → hit3403 q → hit3470 q → False :=
  fun h2373 h3403 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3403 h3403))) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3402_3589 (_rows : Prices q) : hit2373 q → hit3402 q → hit3589 q → False :=
  fun h2373 h3402 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3402 h3402))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_3389 (_rows : Prices q) : hit2373 q → hit3389 q → False :=
  fun h2373 h3389 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3389 h3389))) (rowBound102 _rows)) rfl

theorem ban2373_3370_3598 (_rows : Prices q) : hit2373 q → hit3370 q → hit3598 q → False :=
  fun h2373 h3370 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3370 h3370))) (Strict.weak (up3598 h3598))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2373_3340_3510 (_rows : Prices q) : hit2373 q → hit3340 q → hit3510 q → False :=
  fun h2373 h3340 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3340 h3340))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_3313_3370 (_rows : Prices q) : hit2373 q → hit3313 q → hit3370 q → False :=
  fun h2373 h3313 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3313 h3313))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_3306_3370 (_rows : Prices q) : hit2373 q → hit3306 q → hit3370 q → False :=
  fun h2373 h3306 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3306 h3306))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_3133 (_rows : Prices q) : hit2373 q → hit3133 q → False :=
  fun h2373 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3133 h3133))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3130 (_rows : Prices q) : hit2373 q → hit3130 q → False :=
  fun h2373 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3130 h3130))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3127_3709 (_rows : Prices q) : hit2373 q → hit3127 q → hit3709 q → False :=
  fun h2373 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2373_3120 (_rows : Prices q) : hit2373 q → hit3120 q → False :=
  fun h2373 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3120 h3120))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3112_3589 (_rows : Prices q) : hit2373 q → hit3112 q → hit3589 q → False :=
  fun h2373 h3112 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3112 h3112))) (Strict.weak (up3589 h3589))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_3107_3643 (_rows : Prices q) : hit2373 q → hit3107 q → hit3643 q → False :=
  fun h2373 h3107 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3107 h3107))) (Strict.weak (up3643 h3643))) (rowBound96 _rows)) rfl

theorem ban2373_3097 (_rows : Prices q) : hit2373 q → hit3097 q → False :=
  fun h2373 h3097 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3097 h3097))) (rowBound109 _rows)) rfl

theorem ban2373_3093_3655_3713 (_rows : Prices q) : hit2373 q → hit3093 q → hit3655 q → hit3713 q → False :=
  fun h2373 h3093 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3093 h3093))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2373_3086_3113 (_rows : Prices q) : hit2373 q → hit3086 q → hit3113 q → False :=
  fun h2373 h3086 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3086 h3086))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3084_3102 (_rows : Prices q) : hit2373 q → hit3084 q → hit3102 q → False :=
  fun h2373 h3084 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3084 h3084))) (Strict.weak (up3102 h3102))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3076 (_rows : Prices q) : hit2373 q → hit3076 q → False :=
  fun h2373 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3076 h3076))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3074_3584 (_rows : Prices q) : hit2373 q → hit3074 q → hit3584 q → False :=
  fun h2373 h3074 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3074 h3074))) (Strict.weak (up3584 h3584))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_3074_3113 (_rows : Prices q) : hit2373 q → hit3074 q → hit3113 q → False :=
  fun h2373 h3074 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3074 h3074))) (Strict.weak (up3113 h3113))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3043_3710 (_rows : Prices q) : hit2373 q → hit3043 q → hit3710 q → False :=
  fun h2373 h3043 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3043 h3043))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3043_3709 (_rows : Prices q) : hit2373 q → hit3043 q → hit3709 q → False :=
  fun h2373 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3040 (_rows : Prices q) : hit2373 q → hit3040 q → False :=
  fun h2373 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3040 h3040))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3028 (_rows : Prices q) : hit2373 q → hit3028 q → False :=
  fun h2373 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3028 h3028))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3027 (_rows : Prices q) : hit2373 q → hit3027 q → False :=
  fun h2373 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3027 h3027))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_3026_3113 (_rows : Prices q) : hit2373 q → hit3026 q → hit3113 q → False :=
  fun h2373 h3026 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3026 h3026))) (Strict.weak (up3113 h3113))) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_3001_3343_3710 (_rows : Prices q) : hit2373 q → hit3001 q → hit3343 q → hit3710 q → False :=
  fun h2373 h3001 h3343 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3001 h3001))) (Strict.weak (up3343 h3343))) (Strict.weak (up3710 h3710))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2999_3368 (_rows : Prices q) : hit2373 q → hit2999 q → hit3368 q → False :=
  fun h2373 h2999 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2999 h2999))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2996_3127_3368 (_rows : Prices q) : hit2373 q → hit2996 q → hit3127 q → hit3368 q → False :=
  fun h2373 h2996 h3127 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2996_3105 (_rows : Prices q) : hit2373 q → hit2996 q → hit3105 q → False :=
  fun h2373 h2996 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2996 h2996))) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2993_3116_3709 (_rows : Prices q) : hit2373 q → hit2993 q → hit3116 q → hit3709 q → False :=
  fun h2373 h2993 h3116 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3116 h3116))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2993_3107 (_rows : Prices q) : hit2373 q → hit2993 q → hit3107 q → False :=
  fun h2373 h2993 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2993_3047 (_rows : Prices q) : hit2373 q → hit2993 q → hit3047 q → False :=
  fun h2373 h2993 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2993 h2993))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2949_3240_3709 (_rows : Prices q) : hit2373 q → hit2949 q → hit3240 q → hit3709 q → False :=
  fun h2373 h2949 h3240 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2949 h2949))) (Strict.weak (up3240 h3240))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2949_3037_3709 (_rows : Prices q) : hit2373 q → hit2949 q → hit3037 q → hit3709 q → False :=
  fun h2373 h2949 h3037 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2949 h2949))) (Strict.weak (up3037 h3037))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2949_3034_3709 (_rows : Prices q) : hit2373 q → hit2949 q → hit3034 q → hit3709 q → False :=
  fun h2373 h2949 h3034 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2949 h2949))) (Strict.weak (up3034 h3034))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_2941_3394 (_rows : Prices q) : hit2373 q → hit2941 q → hit3394 q → False :=
  fun h2373 h2941 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2941 h2941))) (Strict.weak (up3394 h3394))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2941_3342 (_rows : Prices q) : hit2373 q → hit2941 q → hit3342 q → False :=
  fun h2373 h2941 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3342 h3342))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2941_3194 (_rows : Prices q) : hit2373 q → hit2941 q → hit3194 q → False :=
  fun h2373 h2941 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2941 h2941))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2940_3579 (_rows : Prices q) : hit2373 q → hit2940 q → hit3579 q → False :=
  fun h2373 h2940 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2940 h2940))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2940_3335 (_rows : Prices q) : hit2373 q → hit2940 q → hit3335 q → False :=
  fun h2373 h2940 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2940 h2940))) (Strict.weak (up3335 h3335))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2373_2940_3268 (_rows : Prices q) : hit2373 q → hit2940 q → hit3268 q → False :=
  fun h2373 h2940 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3268 h3268))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2940_3266 (_rows : Prices q) : hit2373 q → hit2940 q → hit3266 q → False :=
  fun h2373 h2940 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3266 h3266))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2940_3265 (_rows : Prices q) : hit2373 q → hit2940 q → hit3265 q → False :=
  fun h2373 h2940 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2940_3194 (_rows : Prices q) : hit2373 q → hit2940 q → hit3194 q → False :=
  fun h2373 h2940 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2940 h2940))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2940_3106 (_rows : Prices q) : hit2373 q → hit2940 q → hit3106 q → False :=
  fun h2373 h2940 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2940 h2940))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2940_3037 (_rows : Prices q) : hit2373 q → hit2940 q → hit3037 q → False :=
  fun h2373 h2940 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2940 h2940))) (Strict.weak (up3037 h3037))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2940_3034 (_rows : Prices q) : hit2373 q → hit2940 q → hit3034 q → False :=
  fun h2373 h2940 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2940 h2940))) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_2938_3710 (_rows : Prices q) : hit2373 q → hit2938 q → hit3710 q → False :=
  fun h2373 h2938 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2938 h2938))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2938_3194_3709 (_rows : Prices q) : hit2373 q → hit2938 q → hit3194 q → hit3709 q → False :=
  fun h2373 h2938 h3194 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2938 h2938))) (Strict.weak (up3194 h3194))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2938_3159 (_rows : Prices q) : hit2373 q → hit2938 q → hit3159 q → False :=
  fun h2373 h2938 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2938 h2938))) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2373_2931_3159 (_rows : Prices q) : hit2373 q → hit2931 q → hit3159 q → False :=
  fun h2373 h2931 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2931 h2931))) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2929_3306 (_rows : Prices q) : hit2373 q → hit2929 q → hit3306 q → False :=
  fun h2373 h2929 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2929 h2929))) (Strict.weak (up3306 h3306))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2929_3159 (_rows : Prices q) : hit2373 q → hit2929 q → hit3159 q → False :=
  fun h2373 h2929 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2929 h2929))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2928_3305 (_rows : Prices q) : hit2373 q → hit2928 q → hit3305 q → False :=
  fun h2373 h2928 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2928 h2928))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2924_3306 (_rows : Prices q) : hit2373 q → hit2924 q → hit3306 q → False :=
  fun h2373 h2924 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2924 h2924))) (Strict.weak (up3306 h3306))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2924_3264 (_rows : Prices q) : hit2373 q → hit2924 q → hit3264 q → False :=
  fun h2373 h2924 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2924_3244 (_rows : Prices q) : hit2373 q → hit2924 q → hit3244 q → False :=
  fun h2373 h2924 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2924 h2924))) (Strict.weak (up3244 h3244))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2924_3159 (_rows : Prices q) : hit2373 q → hit2924 q → hit3159 q → False :=
  fun h2373 h2924 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2924 h2924))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_2898_3105 (_rows : Prices q) : hit2373 q → hit2898 q → hit3105 q → False :=
  fun h2373 h2898 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3105 h3105))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2839_3121 (_rows : Prices q) : hit2373 q → hit2839 q → hit3121 q → False :=
  fun h2373 h2839 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2839 h2839))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2836_3074_3550 (_rows : Prices q) : hit2373 q → hit2836 q → hit3074 q → hit3550 q → False :=
  fun h2373 h2836 h3074 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2836 h2836))) (Strict.weak (up3074 h3074))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2835_3592 (_rows : Prices q) : hit2373 q → hit2835 q → hit3592 q → False :=
  fun h2373 h2835 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2835 h2835))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2834_3510 (_rows : Prices q) : hit2373 q → hit2834 q → hit3510 q → False :=
  fun h2373 h2834 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2834 h2834))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2833_2932_3577_3593 (_rows : Prices q) : hit2373 q → hit2833 q → hit2932 q → hit3577 q → hit3593 q → False :=
  fun h2373 h2833 h2932 h3577 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2932 h2932))) (Strict.weak (up3577 h3577))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2827_3561_3709 (_rows : Prices q) : hit2373 q → hit2827 q → hit3561 q → hit3709 q → False :=
  fun h2373 h2827 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2827 h2827))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2827_3535 (_rows : Prices q) : hit2373 q → hit2827 q → hit3535 q → False :=
  fun h2373 h2827 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2827 h2827))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2373_2827_3368 (_rows : Prices q) : hit2373 q → hit2827 q → hit3368 q → False :=
  fun h2373 h2827 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2827 h2827))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2815_3313_3368 (_rows : Prices q) : hit2373 q → hit2815 q → hit3313 q → hit3368 q → False :=
  fun h2373 h2815 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2749 (_rows : Prices q) : hit2373 q → hit2749 q → False :=
  fun h2373 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2749 h2749))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2746_3510 (_rows : Prices q) : hit2373 q → hit2746 q → hit3510 q → False :=
  fun h2373 h2746 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2746 h2746))) (Strict.weak (up3510 h3510))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2738_3403 (_rows : Prices q) : hit2373 q → hit2738 q → hit3403 q → False :=
  fun h2373 h2738 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2738 h2738))) (Strict.weak (up3403 h3403))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2738_3394 (_rows : Prices q) : hit2373 q → hit2738 q → hit3394 q → False :=
  fun h2373 h2738 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2738 h2738))) (Strict.weak (up3394 h3394))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2738_2836 (_rows : Prices q) : hit2373 q → hit2738 q → hit2836 q → False :=
  fun h2373 h2738 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2738 h2738))) (Strict.weak (up2836 h2836))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2737_3305_3382 (_rows : Prices q) : hit2373 q → hit2737 q → hit3305 q → hit3382 q → False :=
  fun h2373 h2737 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2737 h2737))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2737_3112 (_rows : Prices q) : hit2373 q → hit2737 q → hit3112 q → False :=
  fun h2373 h2737 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2737 h2737))) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2737_2833_3305_3368 (_rows : Prices q) : hit2373 q → hit2737 q → hit2833 q → hit3305 q → hit3368 q → False :=
  fun h2373 h2737 h2833 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2737_2832_3368 (_rows : Prices q) : hit2373 q → hit2737 q → hit2832 q → hit3368 q → False :=
  fun h2373 h2737 h2832 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2737 h2737))) (Strict.weak (up2832 h2832))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2736_2834_3305_3368 (_rows : Prices q) : hit2373 q → hit2736 q → hit2834 q → hit3305 q → hit3368 q → False :=
  fun h2373 h2736 h2834 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2736_2833_3592 (_rows : Prices q) : hit2373 q → hit2736 q → hit2833 q → hit3592 q → False :=
  fun h2373 h2736 h2833 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2736 h2736))) (Strict.weak (up2833 h2833))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2735_3311_3320 (_rows : Prices q) : hit2373 q → hit2735 q → hit3311 q → hit3320 q → False :=
  fun h2373 h2735 h3311 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2735 h2735))) (Strict.weak (up3311 h3311))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2735_3121_3394 (_rows : Prices q) : hit2373 q → hit2735 q → hit3121 q → hit3394 q → False :=
  fun h2373 h2735 h3121 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (Strict.weak (up3121 h3121))) (Strict.weak (up3394 h3394))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2735_3112 (_rows : Prices q) : hit2373 q → hit2735 q → hit3112 q → False :=
  fun h2373 h2735 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (Strict.weak (up3112 h3112))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2733_3305_3382 (_rows : Prices q) : hit2373 q → hit2733 q → hit3305 q → hit3382 q → False :=
  fun h2373 h2733 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2733_2836 (_rows : Prices q) : hit2373 q → hit2733 q → hit2836 q → False :=
  fun h2373 h2733 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2733 h2733))) (Strict.weak (up2836 h2836))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2733_2832 (_rows : Prices q) : hit2373 q → hit2733 q → hit2832 q → False :=
  fun h2373 h2733 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2733 h2733))) (Strict.weak (up2832 h2832))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2701_3259_3709 (_rows : Prices q) : hit2373 q → hit2701 q → hit3259 q → hit3709 q → False :=
  fun h2373 h2701 h3259 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2701 h2701))) (Strict.weak (up3259 h3259))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2685_3106_3709 (_rows : Prices q) : hit2373 q → hit2685 q → hit3106 q → hit3709 q → False :=
  fun h2373 h2685 h3106 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3106 h3106))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2652_3392_3510 (_rows : Prices q) : hit2373 q → hit2652 q → hit3392 q → hit3510 q → False :=
  fun h2373 h2652 h3392 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2652 h2652))) (Strict.weak (up3392 h3392))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_2652_3090_3510_3655_3713 (_rows : Prices q) : hit2373 q → hit2652 q → hit3090 q → hit3510 q → hit3655 q → hit3713 q → False :=
  fun h2373 h2652 h3090 h3510 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3510 h3510))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2373_2652_3001_3113_3510_3713 (_rows : Prices q) : hit2373 q → hit2652 q → hit3001 q → hit3113 q → hit3510 q → hit3713 q → False :=
  fun h2373 h2652 h3001 h3113 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2652 h2652))) (Strict.weak (up3001 h3001))) (Strict.weak (up3113 h3113))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2648_2824_3510 (_rows : Prices q) : hit2373 q → hit2648 q → hit2824 q → hit3510 q → False :=
  fun h2373 h2648 h2824 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2648 h2648))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2373_2525 (_rows : Prices q) : hit2373 q → hit2525 q → False :=
  fun h2373 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2525 h2525))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2516 (_rows : Prices q) : hit2373 q → hit2516 q → False :=
  fun h2373 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2516 h2516))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2496_3112_3710 (_rows : Prices q) : hit2373 q → hit2496 q → hit3112 q → hit3710 q → False :=
  fun h2373 h2496 h3112 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2496 h2496))) (Strict.weak (up3112 h3112))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2496_3105_3710 (_rows : Prices q) : hit2373 q → hit2496 q → hit3105 q → hit3710 q → False :=
  fun h2373 h2496 h3105 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2496 h2496))) (Strict.weak (up3105 h3105))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2490_3031_3105 (_rows : Prices q) : hit2373 q → hit2490 q → hit3031 q → hit3105 q → False :=
  fun h2373 h2490 h3031 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2490 h2490))) (Strict.weak (up3031 h3031))) (Strict.weak (up3105 h3105))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2490_2791_3368 (_rows : Prices q) : hit2373 q → hit2490 q → hit2791 q → hit3368 q → False :=
  fun h2373 h2490 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2477_2737_3372_3595 (_rows : Prices q) : hit2373 q → hit2477 q → hit2737 q → hit3372 q → hit3595 q → False :=
  fun h2373 h2477 h2737 h3372 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2477 h2477))) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2373_2451_3307_3370 (_rows : Prices q) : hit2373 q → hit2451 q → hit3307 q → hit3370 q → False :=
  fun h2373 h2451 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2451_3305_3374 (_rows : Prices q) : hit2373 q → hit2451 q → hit3305 q → hit3374 q → False :=
  fun h2373 h2451 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2451 h2451))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2451_2830_3368 (_rows : Prices q) : hit2373 q → hit2451 q → hit2830 q → hit3368 q → False :=
  fun h2373 h2451 h2830 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2451 h2451))) (Strict.weak (up2830 h2830))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2451_2490_2806_3307_3368 (_rows : Prices q) : hit2373 q → hit2451 q → hit2490 q → hit2806 q → hit3307 q → hit3368 q → False :=
  fun h2373 h2451 h2490 h2806 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2451 h2451))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2806 h2806))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2421_2685_3236_3709 (_rows : Prices q) : hit2373 q → hit2421 q → hit2685 q → hit3236 q → hit3709 q → False :=
  fun h2373 h2421 h2685 h3236 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2421 h2421))) (Strict.weak (up2685 h2685))) (Strict.weak (up3236 h3236))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2373_2418_3115 (_rows : Prices q) : hit2373 q → hit2418 q → hit3115 q → False :=
  fun h2373 h2418 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2418 h2418))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_n2356 (_rows : Prices q) : hit2373 q → ¬ hit2356 q → False :=
  fun h2373 h2356 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2356 h2356)) (rowBound113 _rows)) rfl

theorem ban2373_n2389 (_rows : Prices q) : hit2373 q → ¬ hit2389 q → False :=
  fun h2373 h2389 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2389 h2389)) (rowBound112 _rows)) rfl

theorem ban2372_n2231 (_rows : Prices q) : hit2372 q → ¬ hit2231 q → False :=
  fun h2372 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2231 h2231)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2372_n2232 (_rows : Prices q) : hit2372 q → ¬ hit2232 q → False :=
  fun h2372 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2232 h2232)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2372_n2236 (_rows : Prices q) : hit2372 q → ¬ hit2236 q → False :=
  fun h2372 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2236 h2236)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2372_n2237 (_rows : Prices q) : hit2372 q → ¬ hit2237 q → False :=
  fun h2372 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2237 h2237)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2372_n2354 (_rows : Prices q) : hit2372 q → ¬ hit2354 q → False :=
  fun h2372 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2354 h2354)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2372_n2355 (_rows : Prices q) : hit2372 q → ¬ hit2355 q → False :=
  fun h2372 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2355 h2355)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2372_n2356 (_rows : Prices q) : hit2372 q → ¬ hit2356 q → False :=
  fun h2372 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2356 h2356)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2373 h2373)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2372_n2389 (_rows : Prices q) : hit2372 q → ¬ hit2389 q → False :=
  fun h2372 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2389 h2389)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2372_n2649 (_rows : Prices q) : hit2372 q → ¬ hit2649 q → False :=
  fun h2372 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2649 h2649)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2372_n2667 (_rows : Prices q) : hit2372 q → ¬ hit2667 q → False :=
  fun h2372 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2667 h2667)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2271 (_rows : Prices q) : hit2371 q → ¬ hit2271 q → False :=
  fun h2371 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2271 h2271)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2278 (_rows : Prices q) : hit2371 q → ¬ hit2278 q → False :=
  fun h2371 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2278 h2278)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2371_n2286 (_rows : Prices q) : hit2371 q → ¬ hit2286 q → False :=
  fun h2371 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2286 h2286)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2371_n2356 (_rows : Prices q) : hit2371 q → ¬ hit2356 q → False :=
  fun h2371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2373 (_rows : Prices q) : hit2371 q → ¬ hit2373 q → False :=
  fun h2371 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2373 h2373)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2389 (_rows : Prices q) : hit2371 q → ¬ hit2389 q → False :=
  fun h2371 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2389 h2389)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2965 (_rows : Prices q) : hit2371 q → ¬ hit2965 q → False :=
  fun h2371 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2965 h2965)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2370_3370 (_rows : Prices q) : hit2370 q → hit3370 q → False :=
  fun h2370 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_2937 (_rows : Prices q) : hit2370 q → hit2937 q → False :=
  fun h2370 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2937 h2937))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2370_2932_3242 (_rows : Prices q) : hit2370 q → hit2932 q → hit3242 q → False :=
  fun h2370 h2932 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_2923 (_rows : Prices q) : hit2370 q → hit2923 q → False :=
  fun h2370 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2923 h2923))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_2793_3382_3592 (_rows : Prices q) : hit2370 q → hit2793 q → hit3382 q → hit3592 q → False :=
  fun h2370 h2793 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2793 h2793))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_2790_3382 (_rows : Prices q) : hit2370 q → hit2790 q → hit3382 q → False :=
  fun h2370 h2790 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_2736_2931_3305 (_rows : Prices q) : hit2370 q → hit2736 q → hit2931 q → hit3305 q → False :=
  fun h2370 h2736 h2931 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_2733_2931 (_rows : Prices q) : hit2370 q → hit2733 q → hit2931 q → False :=
  fun h2370 h2733 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2733 h2733))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2370_2451_3368_3374 (_rows : Prices q) : hit2370 q → hit2451 q → hit3368 q → hit3374 q → False :=
  fun h2370 h2451 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2451 h2451))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_2435_2803_3538 (_rows : Prices q) : hit2370 q → hit2435 q → hit2803 q → hit3538 q → False :=
  fun h2370 h2435 h2803 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2370_n2356 (_rows : Prices q) : hit2370 q → ¬ hit2356 q → False :=
  fun h2370 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2356 h2356)) (down2356 h2356)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_2932_3240 (_rows : Prices q) : hit2369 q → hit2932 q → hit3240 q → False :=
  fun h2369 h2932 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2932 h2932))) (Strict.weak (up3240 h3240))) (rowBound99 _rows)) rfl

theorem ban2369_2923 (_rows : Prices q) : hit2369 q → hit2923 q → False :=
  fun h2369 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_2737_3382_3538 (_rows : Prices q) : hit2369 q → hit2737 q → hit3382 q → hit3538 q → False :=
  fun h2369 h2737 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2737 h2737))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_2737_3370 (_rows : Prices q) : hit2369 q → hit2737 q → hit3370 q → False :=
  fun h2369 h2737 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_2737_3368 (_rows : Prices q) : hit2369 q → hit2737 q → hit3368 q → False :=
  fun h2369 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_2736_3592 (_rows : Prices q) : hit2369 q → hit2736 q → hit3592 q → False :=
  fun h2369 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2369_2736_3368 (_rows : Prices q) : hit2369 q → hit2736 q → hit3368 q → False :=
  fun h2369 h2736 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_2735_3538 (_rows : Prices q) : hit2369 q → hit2735 q → hit3538 q → False :=
  fun h2369 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) rfl

theorem ban2369_2735_3320 (_rows : Prices q) : hit2369 q → hit2735 q → hit3320 q → False :=
  fun h2369 h2735 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2735 h2735))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_2735_3301_3592 (_rows : Prices q) : hit2369 q → hit2735 q → hit3301 q → hit3592 q → False :=
  fun h2369 h2735 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_2734_3368 (_rows : Prices q) : hit2369 q → hit2734 q → hit3368 q → False :=
  fun h2369 h2734 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2734 h2734))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_2733 (_rows : Prices q) : hit2369 q → hit2733 q → False :=
  fun h2369 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2733 h2733))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2369_2490_2736_3307_3538 (_rows : Prices q) : hit2369 q → hit2490 q → hit2736 q → hit3307 q → hit3538 q → False :=
  fun h2369 h2490 h2736 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2490 h2490))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2369_n2356 (_rows : Prices q) : hit2369 q → ¬ hit2356 q → False :=
  fun h2369 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2356 h2356)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2368_n2230 (_rows : Prices q) : hit2368 q → ¬ hit2230 q → False :=
  fun h2368 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2230 h2230)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2368_n2237 (_rows : Prices q) : hit2368 q → ¬ hit2237 q → False :=
  fun h2368 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2237 h2237)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2368_n2356 (_rows : Prices q) : hit2368 q → ¬ hit2356 q → False :=
  fun h2368 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2356 h2356)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2368_n2367 (_rows : Prices q) : hit2368 q → ¬ hit2367 q → False :=
  fun h2368 h2367 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound87 _rows)) rfl

theorem ban2368_n2369 (_rows : Prices q) : hit2368 q → ¬ hit2369 q → False :=
  fun h2368 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2369 h2369)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2368_n3549 (_rows : Prices q) : hit2368 q → ¬ hit3549 q → False :=
  fun h2368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down3549 h3549)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_3236_3380 (_rows : Prices q) : hit2367 q → hit3236 q → hit3380 q → False :=
  fun h2367 h3236 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3236 h3236))) (Strict.weak (up3380 h3380))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2937_3287 (_rows : Prices q) : hit2367 q → hit2937 q → hit3287 q → False :=
  fun h2367 h2937 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2937 h2937))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2937_3236 (_rows : Prices q) : hit2367 q → hit2937 q → hit3236 q → False :=
  fun h2367 h2937 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2937 h2937))) (Strict.weak (up3236 h3236))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2931_3305 (_rows : Prices q) : hit2367 q → hit2931 q → hit3305 q → False :=
  fun h2367 h2931 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2367_2931_3297 (_rows : Prices q) : hit2367 q → hit2931 q → hit3297 q → False :=
  fun h2367 h2931 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2367_2924_3297 (_rows : Prices q) : hit2367 q → hit2924 q → hit3297 q → False :=
  fun h2367 h2924 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2924 h2924))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2924_3236 (_rows : Prices q) : hit2367 q → hit2924 q → hit3236 q → False :=
  fun h2367 h2924 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2924 h2924))) (Strict.weak (up3236 h3236))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2923 (_rows : Prices q) : hit2367 q → hit2923 q → False :=
  fun h2367 h2923 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2923 h2923))) (rowBound98 _rows)) rfl

theorem ban2367_2843_3247_3382 (_rows : Prices q) : hit2367 q → hit2843 q → hit3247 q → hit3382 q → False :=
  fun h2367 h2843 h3247 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2843 h2843))) (Strict.weak (up3247 h3247))) (Strict.weak (up3382 h3382))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2835 (_rows : Prices q) : hit2367 q → hit2835 q → False :=
  fun h2367 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2835 h2835))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2802 (_rows : Prices q) : hit2367 q → hit2802 q → False :=
  fun h2367 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2802 h2802))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2797_3370 (_rows : Prices q) : hit2367 q → hit2797 q → hit3370 q → False :=
  fun h2367 h2797 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2797 h2797))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2796_2815_3368 (_rows : Prices q) : hit2367 q → hit2796 q → hit2815 q → hit3368 q → False :=
  fun h2367 h2796 h2815 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2796 h2796))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2793_3370 (_rows : Prices q) : hit2367 q → hit2793 q → hit3370 q → False :=
  fun h2367 h2793 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2793 h2793))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2790_3370 (_rows : Prices q) : hit2367 q → hit2790 q → hit3370 q → False :=
  fun h2367 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2790_3367 (_rows : Prices q) : hit2367 q → hit2790 q → hit3367 q → False :=
  fun h2367 h2790 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2789_3382 (_rows : Prices q) : hit2367 q → hit2789 q → hit3382 q → False :=
  fun h2367 h2789 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2789 h2789))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2789_3374_3538 (_rows : Prices q) : hit2367 q → hit2789 q → hit3374 q → hit3538 q → False :=
  fun h2367 h2789 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2789 h2789))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2789_3370 (_rows : Prices q) : hit2367 q → hit2789 q → hit3370 q → False :=
  fun h2367 h2789 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2788_3370 (_rows : Prices q) : hit2367 q → hit2788 q → hit3370 q → False :=
  fun h2367 h2788 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2788 h2788))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2787_3370 (_rows : Prices q) : hit2367 q → hit2787 q → hit3370 q → False :=
  fun h2367 h2787 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2787 h2787))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2786_3370 (_rows : Prices q) : hit2367 q → hit2786 q → hit3370 q → False :=
  fun h2367 h2786 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2745 (_rows : Prices q) : hit2367 q → hit2745 q → False :=
  fun h2367 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2745 h2745))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2737_3370 (_rows : Prices q) : hit2367 q → hit2737 q → hit3370 q → False :=
  fun h2367 h2737 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2737_2924 (_rows : Prices q) : hit2367 q → hit2737 q → hit2924 q → False :=
  fun h2367 h2737 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2924 h2924))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2367_2736_3305_3379 (_rows : Prices q) : hit2367 q → hit2736 q → hit3305 q → hit3379 q → False :=
  fun h2367 h2736 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2736_3297_3379 (_rows : Prices q) : hit2367 q → hit2736 q → hit3297 q → hit3379 q → False :=
  fun h2367 h2736 h3297 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3297 h3297))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2736_2836 (_rows : Prices q) : hit2367 q → hit2736 q → hit2836 q → False :=
  fun h2367 h2736 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2836 h2836))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2736_2793_3592 (_rows : Prices q) : hit2367 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2367 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2736_2793_3368 (_rows : Prices q) : hit2367 q → hit2736 q → hit2793 q → hit3368 q → False :=
  fun h2367 h2736 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2736_2793_3305 (_rows : Prices q) : hit2367 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2367 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2736_2789_3368_3374 (_rows : Prices q) : hit2367 q → hit2736 q → hit2789 q → hit3368 q → hit3374 q → False :=
  fun h2367 h2736 h2789 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2736 h2736))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2735_3380 (_rows : Prices q) : hit2367 q → hit2735 q → hit3380 q → False :=
  fun h2367 h2735 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2735 h2735))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2367_2735_3379_3592 (_rows : Prices q) : hit2367 q → hit2735 q → hit3379 q → hit3592 q → False :=
  fun h2367 h2735 h3379 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2735_3297_3379 (_rows : Prices q) : hit2367 q → hit2735 q → hit3297 q → hit3379 q → False :=
  fun h2367 h2735 h3297 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2735_2793_3538 (_rows : Prices q) : hit2367 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2367 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2733 (_rows : Prices q) : hit2367 q → hit2733 q → False :=
  fun h2367 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2733 h2733))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2367_2712 (_rows : Prices q) : hit2367 q → hit2712 q → False :=
  fun h2367 h2712 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2712 h2712))) (rowBound112 _rows)) rfl

theorem ban2367_2648_2843_2924 (_rows : Prices q) : hit2367 q → hit2648 q → hit2843 q → hit2924 q → False :=
  fun h2367 h2648 h2843 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2648 h2648))) (Strict.weak (up2843 h2843))) (Strict.weak (up2924 h2924))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2367_2648_2735_2931_3317 (_rows : Prices q) : hit2367 q → hit2648 q → hit2735 q → hit2931 q → hit3317 q → False :=
  fun h2367 h2648 h2735 h2931 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) rfl

theorem ban2367_2513_2792_3368 (_rows : Prices q) : hit2367 q → hit2513 q → hit2792 q → hit3368 q → False :=
  fun h2367 h2513 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2513 h2513))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2493_3090 (_rows : Prices q) : hit2367 q → hit2493 q → hit3090 q → False :=
  fun h2367 h2493 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2493 h2493))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) rfl

theorem ban2367_2490_2736_2791_3368 (_rows : Prices q) : hit2367 q → hit2490 q → hit2736 q → hit2791 q → hit3368 q → False :=
  fun h2367 h2490 h2736 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2490 h2490))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2367_2490_2717_3297 (_rows : Prices q) : hit2367 q → hit2490 q → hit2717 q → hit3297 q → False :=
  fun h2367 h2490 h2717 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2490 h2490))) (Strict.weak (up2717 h2717))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2367_2463_2791_3368 (_rows : Prices q) : hit2367 q → hit2463 q → hit2791 q → hit3368 q → False :=
  fun h2367 h2463 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2463 h2463))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2367_2451_3305_3374 (_rows : Prices q) : hit2367 q → hit2451 q → hit3305 q → hit3374 q → False :=
  fun h2367 h2451 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2366_3370 (_rows : Prices q) : hit2366 q → hit3370 q → False :=
  fun h2366 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3370 h3370))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2366_3368 (_rows : Prices q) : hit2366 q → hit3368 q → False :=
  fun h2366 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2366_3305_3382 (_rows : Prices q) : hit2366 q → hit3305 q → hit3382 q → False :=
  fun h2366 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2366_2699 (_rows : Prices q) : hit2366 q → hit2699 q → False :=
  fun h2366 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2366_2490_3301_3592 (_rows : Prices q) : hit2366 q → hit2490 q → hit3301 q → hit3592 q → False :=
  fun h2366 h2490 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2490 h2490))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2366_2490_3297 (_rows : Prices q) : hit2366 q → hit2490 q → hit3297 q → False :=
  fun h2366 h2490 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2490 h2490))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2366_n2356 (_rows : Prices q) : hit2366 q → ¬ hit2356 q → False :=
  fun h2366 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2356 h2356)) (down2356 h2356)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_3305_3380 (_rows : Prices q) : hit2365 q → hit3305 q → hit3380 q → False :=
  fun h2365 h3305 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3305 h3305))) (Strict.weak (up3380 h3380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2937_3592 (_rows : Prices q) : hit2365 q → hit2937 q → hit3592 q → False :=
  fun h2365 h2937 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2937 h2937))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2937_3305 (_rows : Prices q) : hit2365 q → hit2937 q → hit3305 q → False :=
  fun h2365 h2937 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2937 h2937))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2924_3592 (_rows : Prices q) : hit2365 q → hit2924 q → hit3592 q → False :=
  fun h2365 h2924 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2924 h2924))) (Strict.weak (up3592 h3592))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2923 (_rows : Prices q) : hit2365 q → hit2923 q → False :=
  fun h2365 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2826_3368 (_rows : Prices q) : hit2365 q → hit2826 q → hit3368 q → False :=
  fun h2365 h2826 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2826 h2826))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2790_3382_3592 (_rows : Prices q) : hit2365 q → hit2790 q → hit3382 q → hit3592 q → False :=
  fun h2365 h2790 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2789_3240_3382 (_rows : Prices q) : hit2365 q → hit2789 q → hit3240 q → hit3382 q → False :=
  fun h2365 h2789 h3240 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2789 h2789))) (Strict.weak (up3240 h3240))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2737_2924 (_rows : Prices q) : hit2365 q → hit2737 q → hit2924 q → False :=
  fun h2365 h2737 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2736_2931_3592 (_rows : Prices q) : hit2365 q → hit2736 q → hit2931 q → hit3592 q → False :=
  fun h2365 h2736 h2931 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2365_2735_2931_3297 (_rows : Prices q) : hit2365 q → hit2735 q → hit2931 q → hit3297 q → False :=
  fun h2365 h2735 h2931 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2735_2793_3368 (_rows : Prices q) : hit2365 q → hit2735 q → hit2793 q → hit3368 q → False :=
  fun h2365 h2735 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2733_2931 (_rows : Prices q) : hit2365 q → hit2733 q → hit2931 q → False :=
  fun h2365 h2733 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2470_2937_3368 (_rows : Prices q) : hit2365 q → hit2470 q → hit2937 q → hit3368 q → False :=
  fun h2365 h2470 h2937 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2470 h2470))) (Strict.weak (up2937 h2937))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2435_2803_3297_3313 (_rows : Prices q) : hit2365 q → hit2435 q → hit2803 q → hit3297 q → hit3313 q → False :=
  fun h2365 h2435 h2803 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_2435_2802_3592 (_rows : Prices q) : hit2365 q → hit2435 q → hit2802 q → hit3592 q → False :=
  fun h2365 h2435 h2802 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2435 h2435))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_n2356 (_rows : Prices q) : hit2365 q → ¬ hit2356 q → False :=
  fun h2365 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2356 h2356)) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2364_2937_3538 (_rows : Prices q) : hit2364 q → hit2937 q → hit3538 q → False :=
  fun h2364 h2937 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2937 h2937))) (Strict.weak (up3538 h3538))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2924_3538 (_rows : Prices q) : hit2364 q → hit2924 q → hit3538 q → False :=
  fun h2364 h2924 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2924 h2924))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2364_2924_3296 (_rows : Prices q) : hit2364 q → hit2924 q → hit3296 q → False :=
  fun h2364 h2924 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2923 (_rows : Prices q) : hit2364 q → hit2923 q → False :=
  fun h2364 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2790_3382_3538 (_rows : Prices q) : hit2364 q → hit2790 q → hit3382 q → hit3538 q → False :=
  fun h2364 h2790 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2364_2737_2924 (_rows : Prices q) : hit2364 q → hit2737 q → hit2924 q → False :=
  fun h2364 h2737 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2736_2931_3592 (_rows : Prices q) : hit2364 q → hit2736 q → hit2931 q → hit3592 q → False :=
  fun h2364 h2736 h2931 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2736_2793_3368 (_rows : Prices q) : hit2364 q → hit2736 q → hit2793 q → hit3368 q → False :=
  fun h2364 h2736 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2364_2735_2931_3538 (_rows : Prices q) : hit2364 q → hit2735 q → hit2931 q → hit3538 q → False :=
  fun h2364 h2735 h2931 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2364_2733_3379 (_rows : Prices q) : hit2364 q → hit2733 q → hit3379 q → False :=
  fun h2364 h2733 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_2733_2931 (_rows : Prices q) : hit2364 q → hit2733 q → hit2931 q → False :=
  fun h2364 h2733 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2364_n2356 (_rows : Prices q) : hit2364 q → ¬ hit2356 q → False :=
  fun h2364 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2356 h2356)) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2363_3709 (_rows : Prices q) : hit2363 q → hit3709 q → False :=
  fun h2363 h3709 => Strict.close (Strict.combine (up2363 h2363) (Strict.weak (up3709 h3709))) rfl

theorem ban2363_3615_3722 (_rows : Prices q) : hit2363 q → hit3615 q → hit3722 q → False :=
  fun h2363 h3615 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3615 h3615))) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) rfl

theorem ban2363_3510_3722 (_rows : Prices q) : hit2363 q → hit3510 q → hit3722 q → False :=
  fun h2363 h3510 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3510 h3510))) (Strict.weak (up3722 h3722))) (rowBound90 _rows)) rfl

theorem ban2363_3406_3510_3718 (_rows : Prices q) : hit2363 q → hit3406 q → hit3510 q → hit3718 q → False :=
  fun h2363 h3406 h3510 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban2363_2941_3064_3718 (_rows : Prices q) : hit2363 q → hit2941 q → hit3064 q → hit3718 q → False :=
  fun h2363 h2941 h3064 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2941 h2941))) (Strict.weak (up3064 h3064))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
