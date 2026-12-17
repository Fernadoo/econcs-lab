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

theorem ban2236_3259_3389_3648 (_rows : Prices q) : hit2236 q → hit3259 q → hit3389 q → hit3648 q → False :=
  fun h2236 h3259 h3389 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3259 h3259))) (Strict.weak (up3389 h3389))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3244_3621 (_rows : Prices q) : hit2236 q → hit3244 q → hit3621 q → False :=
  fun h2236 h3244 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3244 h3244))) (Strict.weak (up3621 h3621))) (rowBound84 _rows)) rfl

theorem ban2236_3243 (_rows : Prices q) : hit2236 q → hit3243 q → False :=
  fun h2236 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3243 h3243))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_3237 (_rows : Prices q) : hit2236 q → hit3237 q → False :=
  fun h2236 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3236_3611_3713 (_rows : Prices q) : hit2236 q → hit3236 q → hit3611 q → hit3713 q → False :=
  fun h2236 h3236 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3236_3604 (_rows : Prices q) : hit2236 q → hit3236 q → hit3604 q → False :=
  fun h2236 h3236 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3236 h3236))) (Strict.weak (up3604 h3604))) (rowBound112 _rows)) rfl

theorem ban2236_3090_3684 (_rows : Prices q) : hit2236 q → hit3090 q → hit3684 q → False :=
  fun h2236 h3090 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3090 h3090))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3090_3678 (_rows : Prices q) : hit2236 q → hit3090 q → hit3678 q → False :=
  fun h2236 h3090 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3090 h3090))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3090_3668 (_rows : Prices q) : hit2236 q → hit3090 q → hit3668 q → False :=
  fun h2236 h3090 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3090 h3090))) (Strict.weak (up3668 h3668))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3079_3299 (_rows : Prices q) : hit2236 q → hit3079 q → hit3299 q → False :=
  fun h2236 h3079 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3079 h3079))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3077_3554 (_rows : Prices q) : hit2236 q → hit3077 q → hit3554 q → False :=
  fun h2236 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (rowBound84 _rows)) rfl

theorem ban2236_3031_3605 (_rows : Prices q) : hit2236 q → hit3031 q → hit3605 q → False :=
  fun h2236 h3031 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3031 h3031))) (Strict.weak (up3605 h3605))) (rowBound83 _rows)) rfl

theorem ban2236_3031_3311 (_rows : Prices q) : hit2236 q → hit3031 q → hit3311 q → False :=
  fun h2236 h3031 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3031 h3031))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3026_3605 (_rows : Prices q) : hit2236 q → hit3026 q → hit3605 q → False :=
  fun h2236 h3026 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3026 h3026))) (Strict.weak (up3605 h3605))) (rowBound84 _rows)) rfl

theorem ban2236_3026_3599 (_rows : Prices q) : hit2236 q → hit3026 q → hit3599 q → False :=
  fun h2236 h3026 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3026 h3026))) (Strict.weak (up3599 h3599))) (rowBound89 _rows)) rfl

theorem ban2236_3026_3574_3606 (_rows : Prices q) : hit2236 q → hit3026 q → hit3574 q → hit3606 q → False :=
  fun h2236 h3026 h3574 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up3026 h3026))) (Strict.weak (up3574 h3574))) (Strict.weak (up3606 h3606))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3026_3308_3379_3648 (_rows : Prices q) : hit2236 q → hit3026 q → hit3308 q → hit3379 q → hit3648 q → False :=
  fun h2236 h3026 h3308 h3379 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3026 h3026))) (Strict.weak (up3308 h3308))) (Strict.weak (up3379 h3379))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3023_3536_3603 (_rows : Prices q) : hit2236 q → hit3023 q → hit3536 q → hit3603 q → False :=
  fun h2236 h3023 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3023 h3023))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2236_3008_3072_3574_3592 (_rows : Prices q) : hit2236 q → hit3008 q → hit3072 q → hit3574 q → hit3592 q → False :=
  fun h2236 h3008 h3072 h3574 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3008 h3008))) (Strict.weak (up3072 h3072))) (Strict.weak (up3574 h3574))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3008_3026_3574 (_rows : Prices q) : hit2236 q → hit3008 q → hit3026 q → hit3574 q → False :=
  fun h2236 h3008 h3026 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3008 h3008))) (Strict.weak (up3026 h3026))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2996_3308_3368_3536 (_rows : Prices q) : hit2236 q → hit2996 q → hit3308 q → hit3368 q → hit3536 q → False :=
  fun h2236 h2996 h3308 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2996 h2996))) (Strict.weak (up3308 h3308))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2996_3297_3308_3366 (_rows : Prices q) : hit2236 q → hit2996 q → hit3297 q → hit3308 q → hit3366 q → False :=
  fun h2236 h2996 h3297 h3308 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2996 h2996))) (Strict.weak (up3297 h3297))) (Strict.weak (up3308 h3308))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2996_3099 (_rows : Prices q) : hit2236 q → hit2996 q → hit3099 q → False :=
  fun h2236 h2996 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2996 h2996))) (Strict.weak (up3099 h3099))) (rowBound83 _rows)) rfl

theorem ban2236_2996_3093 (_rows : Prices q) : hit2236 q → hit2996 q → hit3093 q → False :=
  fun h2236 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) rfl

theorem ban2236_2996_3090 (_rows : Prices q) : hit2236 q → hit2996 q → hit3090 q → False :=
  fun h2236 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) rfl

theorem ban2236_2996_3078_3297 (_rows : Prices q) : hit2236 q → hit2996 q → hit3078 q → hit3297 q → False :=
  fun h2236 h2996 h3078 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2996 h2996))) (Strict.weak (up3078 h3078))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2996_3031_3313_3368_3555 (_rows : Prices q) : hit2236 q → hit2996 q → hit3031 q → hit3313 q → hit3368 q → hit3555 q → False :=
  fun h2236 h2996 h3031 h3313 h3368 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2996 h2996))) (Strict.weak (up3031 h3031))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3555 h3555))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2986_3079_3538 (_rows : Prices q) : hit2236 q → hit2986 q → hit3079 q → hit3538 q → False :=
  fun h2236 h2986 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2986 h2986))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2236_2986_3031_3592 (_rows : Prices q) : hit2236 q → hit2986 q → hit3031 q → hit3592 q → False :=
  fun h2236 h2986 h3031 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2986 h2986))) (Strict.weak (up3031 h3031))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2986_3008_3026_3121 (_rows : Prices q) : hit2236 q → hit2986 q → hit3008 q → hit3026 q → hit3121 q → False :=
  fun h2236 h2986 h3008 h3026 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2986 h2986))) (Strict.weak (up3008 h3008))) (Strict.weak (up3026 h3026))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2984_3592 (_rows : Prices q) : hit2236 q → hit2984 q → hit3592 q → False :=
  fun h2236 h2984 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2984 h2984))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2984_3137 (_rows : Prices q) : hit2236 q → hit2984 q → hit3137 q → False :=
  fun h2236 h2984 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2982_3127_3592 (_rows : Prices q) : hit2236 q → hit2982 q → hit3127 q → hit3592 q → False :=
  fun h2236 h2982 h3127 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2982 h2982))) (Strict.weak (up3127 h3127))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2236_2980_3597 (_rows : Prices q) : hit2236 q → hit2980 q → hit3597 q → False :=
  fun h2236 h2980 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2980 h2980))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) rfl

theorem ban2236_2980_3121_3606 (_rows : Prices q) : hit2236 q → hit2980 q → hit3121 q → hit3606 q → False :=
  fun h2236 h2980 h3121 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2980_2996_3121 (_rows : Prices q) : hit2236 q → hit2980 q → hit2996 q → hit3121 q → False :=
  fun h2236 h2980 h2996 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2968_3598 (_rows : Prices q) : hit2236 q → hit2968 q → hit3598 q → False :=
  fun h2236 h2968 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2968 h2968))) (Strict.weak (up3598 h3598))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2955_3111_3592 (_rows : Prices q) : hit2236 q → hit2955 q → hit3111 q → hit3592 q → False :=
  fun h2236 h2955 h3111 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2955 h2955))) (Strict.weak (up3111 h3111))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2930_3244 (_rows : Prices q) : hit2236 q → hit2930 q → hit3244 q → False :=
  fun h2236 h2930 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2930 h2930))) (Strict.weak (up3244 h3244))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2928_3592 (_rows : Prices q) : hit2236 q → hit2928 q → hit3592 q → False :=
  fun h2236 h2928 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2928 h2928))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) rfl

theorem ban2236_2906_3372 (_rows : Prices q) : hit2236 q → hit2906 q → hit3372 q → False :=
  fun h2236 h2906 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2906 h2906))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2906_3327 (_rows : Prices q) : hit2236 q → hit2906 q → hit3327 q → False :=
  fun h2236 h2906 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2906 h2906))) (Strict.weak (up3327 h3327))) (rowBound83 _rows)) rfl

theorem ban2236_2906_3320 (_rows : Prices q) : hit2236 q → hit2906 q → hit3320 q → False :=
  fun h2236 h2906 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2906 h2906))) (Strict.weak (up3320 h3320))) (rowBound84 _rows)) rfl

theorem ban2236_2906_3317 (_rows : Prices q) : hit2236 q → hit2906 q → hit3317 q → False :=
  fun h2236 h2906 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2906 h2906))) (Strict.weak (up3317 h3317))) (rowBound85 _rows)) rfl

theorem ban2236_2883_3137_3643 (_rows : Prices q) : hit2236 q → hit2883 q → hit3137 q → hit3643 q → False :=
  fun h2236 h2883 h3137 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2883 h2883))) (Strict.weak (up3137 h3137))) (Strict.weak (up3643 h3643))) (rowBound105 _rows)) rfl

theorem ban2236_2856_3210_3284 (_rows : Prices q) : hit2236 q → hit2856 q → hit3210 q → hit3284 q → False :=
  fun h2236 h2856 h3210 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2856 h2856))) (Strict.weak (up3210 h3210))) (Strict.weak (up3284 h3284))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2849_3210_3603 (_rows : Prices q) : hit2236 q → hit2849 q → hit3210 q → hit3603 q → False :=
  fun h2236 h2849 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2849 h2849))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2843_3442 (_rows : Prices q) : hit2236 q → hit2843 q → hit3442 q → False :=
  fun h2236 h2843 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2843 h2843))) (Strict.weak (up3442 h3442))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2843_3236_3504 (_rows : Prices q) : hit2236 q → hit2843 q → hit3236 q → hit3504 q → False :=
  fun h2236 h2843 h3236 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2843 h2843))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2843_3004_3127_3538 (_rows : Prices q) : hit2236 q → hit2843 q → hit3004 q → hit3127 q → hit3538 q → False :=
  fun h2236 h2843 h3004 h3127 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2843 h2843))) (Strict.weak (up3004 h3004))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2830_3538_3648 (_rows : Prices q) : hit2236 q → hit2830 q → hit3538 q → hit3648 q → False :=
  fun h2236 h2830 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2830 h2830))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2236_2829_3305_3648 (_rows : Prices q) : hit2236 q → hit2829 q → hit3305 q → hit3648 q → False :=
  fun h2236 h2829 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2829 h2829))) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2826_3538_3606 (_rows : Prices q) : hit2236 q → hit2826 q → hit3538 q → hit3606 q → False :=
  fun h2236 h2826 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2826 h2826))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2826_3536_3606 (_rows : Prices q) : hit2236 q → hit2826 q → hit3536 q → hit3606 q → False :=
  fun h2236 h2826 h3536 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2826 h2826))) (Strict.weak (up3536 h3536))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2826_3307_3648 (_rows : Prices q) : hit2236 q → hit2826 q → hit3307 q → hit3648 q → False :=
  fun h2236 h2826 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2826 h2826))) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2824_3598 (_rows : Prices q) : hit2236 q → hit2824 q → hit3598 q → False :=
  fun h2236 h2824 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2824 h2824))) (Strict.weak (up3598 h3598))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2824_3095 (_rows : Prices q) : hit2236 q → hit2824 q → hit3095 q → False :=
  fun h2236 h2824 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2824 h2824))) (Strict.weak (up3095 h3095))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2824_2996_3307_3538 (_rows : Prices q) : hit2236 q → hit2824 q → hit2996 q → hit3307 q → hit3538 q → False :=
  fun h2236 h2824 h2996 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2824 h2824))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2820_3536_3603 (_rows : Prices q) : hit2236 q → hit2820 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2820 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2820 h2820))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2819_3536_3603 (_rows : Prices q) : hit2236 q → hit2819 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2819 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2817_3597 (_rows : Prices q) : hit2236 q → hit2817 q → hit3597 q → False :=
  fun h2236 h2817 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2817 h2817))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2815_3307_3504 (_rows : Prices q) : hit2236 q → hit2815 q → hit3307 q → hit3504 q → False :=
  fun h2236 h2815 h3307 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2815_2996_3298_3514_3592 (_rows : Prices q) : hit2236 q → hit2815 q → hit2996 q → hit3298 q → hit3514 q → hit3592 q → False :=
  fun h2236 h2815 h2996 h3298 h3514 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3514 h3514))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2815_2996_3298_3313_3368 (_rows : Prices q) : hit2236 q → hit2815 q → hit2996 q → hit3298 q → hit3313 q → hit3368 q → False :=
  fun h2236 h2815 h2996 h3298 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2803_3313_3368 (_rows : Prices q) : hit2236 q → hit2803 q → hit3313 q → hit3368 q → False :=
  fun h2236 h2803 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2803_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2803 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2803 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2803 h2803))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2802_3606 (_rows : Prices q) : hit2236 q → hit2802 q → hit3606 q → False :=
  fun h2236 h2802 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2802 h2802))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2800_3606 (_rows : Prices q) : hit2236 q → hit2800 q → hit3606 q → False :=
  fun h2236 h2800 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2800 h2800))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) rfl

theorem ban2236_2800_3603_3648 (_rows : Prices q) : hit2236 q → hit2800 q → hit3603 q → hit3648 q → False :=
  fun h2236 h2800 h3603 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2800 h2800))) (Strict.weak (up3603 h3603))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2236_2797_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2797 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2797 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2797 h2797))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2796_3368 (_rows : Prices q) : hit2236 q → hit2796 q → hit3368 q → False :=
  fun h2236 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2794_3368 (_rows : Prices q) : hit2236 q → hit2794 q → hit3368 q → False :=
  fun h2236 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2793_3086_3296 (_rows : Prices q) : hit2236 q → hit2793 q → hit3086 q → hit3296 q → False :=
  fun h2236 h2793 h3086 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2793 h2793))) (Strict.weak (up3086 h3086))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2793_3082_3317 (_rows : Prices q) : hit2236 q → hit2793 q → hit3082 q → hit3317 q → False :=
  fun h2236 h2793 h3082 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2793 h2793))) (Strict.weak (up3082 h3082))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2793_3074 (_rows : Prices q) : hit2236 q → hit2793 q → hit3074 q → False :=
  fun h2236 h2793 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2793 h2793))) (Strict.weak (up3074 h3074))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2792_3305_3503 (_rows : Prices q) : hit2236 q → hit2792 q → hit3305 q → hit3503 q → False :=
  fun h2236 h2792 h3305 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2792_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2792 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2792 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2791_3565 (_rows : Prices q) : hit2236 q → hit2791 q → hit3565 q → False :=
  fun h2236 h2791 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2791 h2791))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2791_3382_3592_3648 (_rows : Prices q) : hit2236 q → hit2791 q → hit3382 q → hit3592 q → hit3648 q → False :=
  fun h2236 h2791 h3382 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2791 h2791))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2791_3368_3666 (_rows : Prices q) : hit2236 q → hit2791 q → hit3368 q → hit3666 q → False :=
  fun h2236 h2791 h3368 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3666 h3666))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2791_3305_3503 (_rows : Prices q) : hit2236 q → hit2791 q → hit3305 q → hit3503 q → False :=
  fun h2236 h2791 h3305 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3305 h3305))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2790_2996_3307_3370_3648 (_rows : Prices q) : hit2236 q → hit2790 q → hit2996 q → hit3307 q → hit3370 q → hit3648 q → False :=
  fun h2236 h2790 h2996 h3307 h3370 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2790 h2790))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2789_3305_3503 (_rows : Prices q) : hit2236 q → hit2789 q → hit3305 q → hit3503 q → False :=
  fun h2236 h2789 h3305 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (Strict.weak (up3503 h3503))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2788_2839 (_rows : Prices q) : hit2236 q → hit2788 q → hit2839 q → False :=
  fun h2236 h2788 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2788 h2788))) (Strict.weak (up2839 h2839))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2786_3313_3368 (_rows : Prices q) : hit2236 q → hit2786 q → hit3313 q → hit3368 q → False :=
  fun h2236 h2786 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2786 h2786))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2786_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2786 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2786 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2786 h2786))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2746_3646 (_rows : Prices q) : hit2236 q → hit2746 q → hit3646 q → False :=
  fun h2236 h2746 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2746 h2746))) (Strict.weak (up3646 h3646))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2738_2996_3114_3320 (_rows : Prices q) : hit2236 q → hit2738 q → hit2996 q → hit3114 q → hit3320 q → False :=
  fun h2236 h2738 h2996 h3114 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2738 h2738))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (Strict.weak (up3320 h3320))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2738_2980_2996_3114 (_rows : Prices q) : hit2236 q → hit2738 q → hit2980 q → hit2996 q → hit3114 q → False :=
  fun h2236 h2738 h2980 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2738 h2738))) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2738_2975_2980_2996_3113 (_rows : Prices q) : hit2236 q → hit2738 q → hit2975 q → hit2980 q → hit2996 q → hit3113 q → False :=
  fun h2236 h2738 h2975 h2980 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2737_3589 (_rows : Prices q) : hit2236 q → hit2737 q → hit3589 q → False :=
  fun h2236 h2737 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2737_3372_3605 (_rows : Prices q) : hit2236 q → hit2737 q → hit3372 q → hit3605 q → False :=
  fun h2236 h2737 h3372 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2737_3366_3605 (_rows : Prices q) : hit2236 q → hit2737 q → hit3366 q → hit3605 q → False :=
  fun h2236 h2737 h3366 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2737_3313_3374_3549 (_rows : Prices q) : hit2236 q → hit2737 q → hit3313 q → hit3374 q → hit3549 q → False :=
  fun h2236 h2737 h3313 h3374 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up3313 h3313))) (Strict.weak (up3374 h3374))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2737_3311_3368 (_rows : Prices q) : hit2236 q → hit2737 q → hit3311 q → hit3368 q → False :=
  fun h2236 h2737 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2737_2836_3368_3549_3648 (_rows : Prices q) : hit2236 q → hit2737 q → hit2836 q → hit3368 q → hit3549 q → hit3648 q → False :=
  fun h2236 h2737 h2836 h3368 h3549 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2836 h2836))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2737_2808_3313_3368 (_rows : Prices q) : hit2236 q → hit2737 q → hit2808 q → hit3313 q → hit3368 q → False :=
  fun h2236 h2737 h2808 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up2808 h2808))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2737_2793_3307_3368_3648 (_rows : Prices q) : hit2236 q → hit2737 q → hit2793 q → hit3307 q → hit3368 q → hit3648 q → False :=
  fun h2236 h2737 h2793 h3307 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2736_2830_3299_3305_3648 (_rows : Prices q) : hit2236 q → hit2736 q → hit2830 q → hit3299 q → hit3305 q → hit3648 q → False :=
  fun h2236 h2736 h2830 h3299 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2736 h2736))) (Strict.weak (up2830 h2830))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2735_3538_3605 (_rows : Prices q) : hit2236 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2236 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound84 _rows)) rfl

theorem ban2236_2735_3308_3379_3538_3648 (_rows : Prices q) : hit2236 q → hit2735 q → hit3308 q → hit3379 q → hit3538 q → hit3648 q → False :=
  fun h2236 h2735 h3308 h3379 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3308 h3308))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2735_3298_3311 (_rows : Prices q) : hit2236 q → hit2735 q → hit3298 q → hit3311 q → False :=
  fun h2236 h2735 h3298 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2735_3297_3504 (_rows : Prices q) : hit2236 q → hit2735 q → hit3297 q → hit3504 q → False :=
  fun h2236 h2735 h3297 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3504 h3504))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2735_3296_3605 (_rows : Prices q) : hit2236 q → hit2735 q → hit3296 q → hit3605 q → False :=
  fun h2236 h2735 h3296 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2735_3004_3320_3597 (_rows : Prices q) : hit2236 q → hit2735 q → hit3004 q → hit3320 q → hit3597 q → False :=
  fun h2236 h2735 h3004 h3320 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up3004 h3004))) (Strict.weak (up3320 h3320))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2735_2996_3307_3379_3538 (_rows : Prices q) : hit2236 q → hit2735 q → hit2996 q → hit3307 q → hit3379 q → hit3538 q → False :=
  fun h2236 h2735 h2996 h3307 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2735_2793_3307_3538_3648 (_rows : Prices q) : hit2236 q → hit2735 q → hit2793 q → hit3307 q → hit3538 q → hit3648 q → False :=
  fun h2236 h2735 h2793 h3307 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2734_3605 (_rows : Prices q) : hit2236 q → hit2734 q → hit3605 q → False :=
  fun h2236 h2734 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2734 h2734))) (Strict.weak (up3605 h3605))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2734_3592_3648 (_rows : Prices q) : hit2236 q → hit2734 q → hit3592 q → hit3648 q → False :=
  fun h2236 h2734 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2236_2734_3210_3592 (_rows : Prices q) : hit2236 q → hit2734 q → hit3210 q → hit3592 q → False :=
  fun h2236 h2734 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2733_3313_3549 (_rows : Prices q) : hit2236 q → hit2733 q → hit3313 q → hit3549 q → False :=
  fun h2236 h2733 h3313 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2733 h2733))) (Strict.weak (up3313 h3313))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2733_3307_3648 (_rows : Prices q) : hit2236 q → hit2733 q → hit3307 q → hit3648 q → False :=
  fun h2236 h2733 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2733 h2733))) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2733_3305_3524 (_rows : Prices q) : hit2236 q → hit2733 q → hit3305 q → hit3524 q → False :=
  fun h2236 h2733 h3305 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2733_3299_3313 (_rows : Prices q) : hit2236 q → hit2733 q → hit3299 q → hit3313 q → False :=
  fun h2236 h2733 h3299 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2733 h2733))) (Strict.weak (up3299 h3299))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2733_2975_2996_3113 (_rows : Prices q) : hit2236 q → hit2733 q → hit2975 q → hit2996 q → hit3113 q → False :=
  fun h2236 h2733 h2975 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2731_3313_3505_3538 (_rows : Prices q) : hit2236 q → hit2731 q → hit3313 q → hit3505 q → hit3538 q → False :=
  fun h2236 h2731 h3313 h3505 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2731 h2731))) (Strict.weak (up3313 h3313))) (Strict.weak (up3505 h3505))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2724_3504 (_rows : Prices q) : hit2236 q → hit2724 q → hit3504 q → False :=
  fun h2236 h2724 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2724 h2724))) (Strict.weak (up3504 h3504))) (rowBound88 _rows)) rfl

theorem ban2236_2717_3604 (_rows : Prices q) : hit2236 q → hit2717 q → hit3604 q → False :=
  fun h2236 h2717 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2717 h2717))) (Strict.weak (up3604 h3604))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2717_3593 (_rows : Prices q) : hit2236 q → hit2717 q → hit3593 q → False :=
  fun h2236 h2717 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2717 h2717))) (Strict.weak (up3593 h3593))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2712_3594 (_rows : Prices q) : hit2236 q → hit2712 q → hit3594 q → False :=
  fun h2236 h2712 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2712 h2712))) (Strict.weak (up3594 h3594))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2696_2996_3026_3116 (_rows : Prices q) : hit2236 q → hit2696 q → hit2996 q → hit3026 q → hit3116 q → False :=
  fun h2236 h2696 h2996 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2696 h2696))) (Strict.weak (up2996 h2996))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2649_2735_3296_3379_3597 (_rows : Prices q) : hit2236 q → hit2649 q → hit2735 q → hit3296 q → hit3379 q → hit3597 q → False :=
  fun h2236 h2649 h2735 h3296 h3379 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2649 h2649))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3379 h3379))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2648_2912_3709 (_rows : Prices q) : hit2236 q → hit2648 q → hit2912 q → hit3709 q → False :=
  fun h2236 h2648 h2912 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2648 h2648))) (Strict.weak (up2912 h2912))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2579_3152 (_rows : Prices q) : hit2236 q → hit2579 q → hit3152 q → False :=
  fun h2236 h2579 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2579 h2579))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2513_3536_3597 (_rows : Prices q) : hit2236 q → hit2513 q → hit3536 q → hit3597 q → False :=
  fun h2236 h2513 h3536 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2513 h2513))) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) rfl

theorem ban2236_2509_3536_3603 (_rows : Prices q) : hit2236 q → hit2509 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2509 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2509 h2509))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2502_2737_3307_3366 (_rows : Prices q) : hit2236 q → hit2502 q → hit2737 q → hit3307 q → hit3366 q → False :=
  fun h2236 h2502 h2737 h3307 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2502 h2502))) (Strict.weak (up2737 h2737))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2502_2737_3307_3317 (_rows : Prices q) : hit2236 q → hit2502 q → hit2737 q → hit3307 q → hit3317 q → False :=
  fun h2236 h2502 h2737 h3307 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2502 h2502))) (Strict.weak (up2737 h2737))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2501_2791_3296 (_rows : Prices q) : hit2236 q → hit2501 q → hit2791 q → hit3296 q → False :=
  fun h2236 h2501 h2791 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2501 h2501))) (Strict.weak (up2791 h2791))) (Strict.weak (up3296 h3296))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2499_2522_3552_3606 (_rows : Prices q) : hit2236 q → hit2499 q → hit2522 q → hit3552 q → hit3606 q → False :=
  fun h2236 h2499 h2522 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2499 h2499))) (Strict.weak (up2522 h2522))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2498_2815_3597 (_rows : Prices q) : hit2236 q → hit2498 q → hit2815 q → hit3597 q → False :=
  fun h2236 h2498 h2815 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2498 h2498))) (Strict.weak (up2815 h2815))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2490_3444_3574 (_rows : Prices q) : hit2236 q → hit2490 q → hit3444 q → hit3574 q → False :=
  fun h2236 h2490 h3444 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2490 h2490))) (Strict.weak (up3444 h3444))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2236_2490_3307_3536 (_rows : Prices q) : hit2236 q → hit2490 q → hit3307 q → hit3536 q → False :=
  fun h2236 h2490 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2490 h2490))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2236_2490_2737_3299_3307_3368 (_rows : Prices q) : hit2236 q → hit2490 q → hit2737 q → hit3299 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2490 h2737 h3299 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2490 h2490))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2477_2734_3606 (_rows : Prices q) : hit2236 q → hit2477 q → hit2734 q → hit3606 q → False :=
  fun h2236 h2477 h2734 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2477 h2477))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3606 h3606))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2470_2843_3255_3503 (_rows : Prices q) : hit2236 q → hit2470 q → hit2843 q → hit3255 q → hit3503 q → False :=
  fun h2236 h2470 h2843 h3255 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2470 h2470))) (Strict.weak (up2843 h2843))) (Strict.weak (up3255 h3255))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2463_2830_3366 (_rows : Prices q) : hit2236 q → hit2463 q → hit2830 q → hit3366 q → False :=
  fun h2236 h2463 h2830 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2463 h2463))) (Strict.weak (up2830 h2830))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2462_2735_3297_3307 (_rows : Prices q) : hit2236 q → hit2462 q → hit2735 q → hit3297 q → hit3307 q → False :=
  fun h2236 h2462 h2735 h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2462_2735_3296_3597 (_rows : Prices q) : hit2236 q → hit2462 q → hit2735 q → hit3296 q → hit3597 q → False :=
  fun h2236 h2462 h2735 h3296 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3597 h3597))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2460_3307 (_rows : Prices q) : hit2236 q → hit2460 q → hit3307 q → False :=
  fun h2236 h2460 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2460 h2460))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2459_2843_3317_3597 (_rows : Prices q) : hit2236 q → hit2459 q → hit2843 q → hit3317 q → hit3597 q → False :=
  fun h2236 h2459 h2843 h3317 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2459 h2459))) (Strict.weak (up2843 h2843))) (Strict.weak (up3317 h3317))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2459_2843_3313_3327 (_rows : Prices q) : hit2236 q → hit2459 q → hit2843 q → hit3313 q → hit3327 q → False :=
  fun h2236 h2459 h2843 h3313 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2459 h2459))) (Strict.weak (up2843 h2843))) (Strict.weak (up3313 h3313))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2459_2824_3307 (_rows : Prices q) : hit2236 q → hit2459 q → hit2824 q → hit3307 q → False :=
  fun h2236 h2459 h2824 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2459 h2459))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2459_2815_3307 (_rows : Prices q) : hit2236 q → hit2459 q → hit2815 q → hit3307 q → False :=
  fun h2236 h2459 h2815 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2459 h2459))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2459_2736_3307 (_rows : Prices q) : hit2236 q → hit2459 q → hit2736 q → hit3307 q → False :=
  fun h2236 h2459 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2459 h2459))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2454_3611_3709 (_rows : Prices q) : hit2236 q → hit2454 q → hit3611 q → hit3709 q → False :=
  fun h2236 h2454 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2454 h2454))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2451_3308_3366_3550_3592_3648 (_rows : Prices q) : hit2236 q → hit2451 q → hit3308 q → hit3366 q → hit3550 q → hit3592 q → hit3648 q → False :=
  fun h2236 h2451 h3308 h3366 h3550 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3550 h3550))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_3307_3366 (_rows : Prices q) : hit2236 q → hit2451 q → hit3307 q → hit3366 q → False :=
  fun h2236 h2451 h3307 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_3307_3320_3505 (_rows : Prices q) : hit2236 q → hit2451 q → hit3307 q → hit3320 q → hit3505 q → False :=
  fun h2236 h2451 h3307 h3320 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3320 h3320))) (Strict.weak (up3505 h3505))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_3307_3317_3508 (_rows : Prices q) : hit2236 q → hit2451 q → hit3307 q → hit3317 q → hit3508 q → False :=
  fun h2236 h2451 h3307 h3317 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3317 h3317))) (Strict.weak (up3508 h3508))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_3297_3307_3374_3648 (_rows : Prices q) : hit2236 q → hit2451 q → hit3297 q → hit3307 q → hit3374 q → hit3648 q → False :=
  fun h2236 h2451 h3297 h3307 h3374 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_2843_2996_3317_3504_3543_3592 (_rows : Prices q) : hit2236 q → hit2451 q → hit2843 q → hit2996 q → hit3317 q → hit3504 q → hit3543 q → hit3592 q → False :=
  fun h2236 h2451 h2843 h2996 h3317 h3504 h3543 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2996 h2996))) (Strict.weak (up3317 h3317))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_2806_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2451 q → hit2806 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2451 h2806 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2451_2800_2996_3307_3368 (_rows : Prices q) : hit2236 q → hit2451 q → hit2800 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2451 h2800 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (Strict.weak (up2800 h2800))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2449_3597_3643 (_rows : Prices q) : hit2236 q → hit2449 q → hit3597 q → hit3643 q → False :=
  fun h2236 h2449 h3597 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2449 h2449))) (Strict.weak (up3597 h3597))) (Strict.weak (up3643 h3643))) (rowBound89 _rows)) rfl

theorem ban2236_2443_3536_3675 (_rows : Prices q) : hit2236 q → hit2443 q → hit3536 q → hit3675 q → False :=
  fun h2236 h2443 h3536 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3675 h3675))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_3536_3595 (_rows : Prices q) : hit2236 q → hit2435 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2435 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2435_2793_3026_3536 (_rows : Prices q) : hit2236 q → hit2435 q → hit2793 q → hit3026 q → hit3536 q → False :=
  fun h2236 h2435 h2793 h3026 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2435_2790_3503 (_rows : Prices q) : hit2236 q → hit2435 q → hit2790 q → hit3503 q → False :=
  fun h2236 h2435 h2790 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2435_2790_3296_3592 (_rows : Prices q) : hit2236 q → hit2435 q → hit2790 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2435 h2790 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2789_3296_3592 (_rows : Prices q) : hit2236 q → hit2435 q → hit2789 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2435 h2789 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2788_3305 (_rows : Prices q) : hit2236 q → hit2435 q → hit2788 q → hit3305 q → False :=
  fun h2236 h2435 h2788 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2435_2786_3296_3592 (_rows : Prices q) : hit2236 q → hit2435 q → hit2786 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2435 h2786 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2786 h2786))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2737_3299_3305_3317 (_rows : Prices q) : hit2236 q → hit2435 q → hit2737 q → hit3299 q → hit3305 q → hit3317 q → False :=
  fun h2236 h2435 h2737 h3299 h3305 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2737_2793_3305_3536 (_rows : Prices q) : hit2236 q → hit2435 q → hit2737 q → hit2793 q → hit3305 q → hit3536 q → False :=
  fun h2236 h2435 h2737 h2793 h3305 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2737_2793_3297_3368 (_rows : Prices q) : hit2236 q → hit2435 q → hit2737 q → hit2793 q → hit3297 q → hit3368 q → False :=
  fun h2236 h2435 h2737 h2793 h3297 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2435_2737_2793_3297_3317 (_rows : Prices q) : hit2236 q → hit2435 q → hit2737 q → hit2793 q → hit3297 q → hit3317 q → False :=
  fun h2236 h2435 h2737 h2793 h3297 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2736_2793_3305_3536 (_rows : Prices q) : hit2236 q → hit2435 q → hit2736 q → hit2793 q → hit3305 q → hit3536 q → False :=
  fun h2236 h2435 h2736 h2793 h3305 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2435_2629_3536 (_rows : Prices q) : hit2236 q → hit2435 q → hit2629 q → hit3536 q → False :=
  fun h2236 h2435 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2236_2435_2490_2792_3296_3592 (_rows : Prices q) : hit2236 q → hit2435 q → hit2490 q → hit2792 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2435 h2490 h2792 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2435_2488_3536_3603 (_rows : Prices q) : hit2236 q → hit2435 q → hit2488 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2435 h2488 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2435 h2435))) (Strict.weak (up2488 h2488))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2236_2434_3072_3536_3595 (_rows : Prices q) : hit2236 q → hit2434 q → hit3072 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2434 h3072 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2434 h2434))) (Strict.weak (up3072 h3072))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2236_2434_2817_3536_3603 (_rows : Prices q) : hit2236 q → hit2434 q → hit2817 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2434 h2817 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2434_2735_3536_3592 (_rows : Prices q) : hit2236 q → hit2434 q → hit2735 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2434 h2735 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2434 h2434))) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) rfl

theorem ban2236_2434_2735_3296_3592 (_rows : Prices q) : hit2236 q → hit2434 q → hit2735 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2434 h2735 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2434 h2434))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2434_2734_3592 (_rows : Prices q) : hit2236 q → hit2434 q → hit2734 q → hit3592 q → False :=
  fun h2236 h2434 h2734 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2434 h2434))) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2432_2968_3366_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2968 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2432 h2968 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2843_3366_3556_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2843 q → hit3366 q → hit3556 q → hit3592 q → False :=
  fun h2236 h2432 h2843 h3366 h3556 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3366 h3366))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2843_3301_3366_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2843 q → hit3301 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2432 h2843 h3301 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2824_3301_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2824 q → hit3301 q → hit3592 q → False :=
  fun h2236 h2432 h2824 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2432_2792_2996_3368 (_rows : Prices q) : hit2236 q → hit2432 q → hit2792 q → hit2996 q → hit3368 q → False :=
  fun h2236 h2432 h2792 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2790_3503 (_rows : Prices q) : hit2236 q → hit2432 q → hit2790 q → hit3503 q → False :=
  fun h2236 h2432 h2790 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2790_3366 (_rows : Prices q) : hit2236 q → hit2432 q → hit2790 q → hit3366 q → False :=
  fun h2236 h2432 h2790 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2788_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2788 q → hit3592 q → False :=
  fun h2236 h2432 h2788 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2786_3382_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2786 q → hit3382 q → hit3592 q → False :=
  fun h2236 h2432 h2786 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2432_2786_3368 (_rows : Prices q) : hit2236 q → hit2432 q → hit2786 q → hit3368 q → False :=
  fun h2236 h2432 h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2786_3305_3366 (_rows : Prices q) : hit2236 q → hit2432 q → hit2786 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2432 h2786 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2737_2793_3305_3366 (_rows : Prices q) : hit2236 q → hit2432 q → hit2737 q → hit2793 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2432 h2737 h2793 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2432_2712_3296 (_rows : Prices q) : hit2236 q → hit2432 q → hit2712 q → hit3296 q → False :=
  fun h2236 h2432 h2712 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2712 h2712))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2463_2792_3305_3366 (_rows : Prices q) : hit2236 q → hit2432 q → hit2463 q → hit2792 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2432 h2463 h2792 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2432_2451_2792_3366_3592 (_rows : Prices q) : hit2236 q → hit2432 q → hit2451 q → hit2792 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2432 h2451 h2792 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2431_2789_3536 (_rows : Prices q) : hit2236 q → hit2431 q → hit2789 q → hit3536 q → False :=
  fun h2236 h2431 h2789 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2431_2786_3305 (_rows : Prices q) : hit2236 q → hit2431 q → hit2786 q → hit3305 q → False :=
  fun h2236 h2431 h2786 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2431 h2431))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2431_2737_2793_3296_3305 (_rows : Prices q) : hit2236 q → hit2431 q → hit2737 q → hit2793 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2431 h2737 h2793 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2431 h2431))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2429_2786_3592 (_rows : Prices q) : hit2236 q → hit2429 q → hit2786 q → hit3592 q → False :=
  fun h2236 h2429 h2786 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2429 h2429))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2428_3296_3592 (_rows : Prices q) : hit2236 q → hit2428 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2428 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2428_2986_3079_3536_3595 (_rows : Prices q) : hit2236 q → hit2428 q → hit2986 q → hit3079 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2428 h2986 h3079 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2986 h2986))) (Strict.weak (up3079 h3079))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2428_2826_3536_3595 (_rows : Prices q) : hit2236 q → hit2428 q → hit2826 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2428 h2826 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2826 h2826))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2428_2824_3536_3595_3644 (_rows : Prices q) : hit2236 q → hit2428 q → hit2824 q → hit3536 q → hit3595 q → hit3644 q → False :=
  fun h2236 h2428 h2824 h3536 h3595 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2824 h2824))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3644 h3644))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2428_2571_3536_3595_3648 (_rows : Prices q) : hit2236 q → hit2428 q → hit2571 q → hit3536 q → hit3595 q → hit3648 q → False :=
  fun h2236 h2428 h2571 h3536 h3595 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2571 h2571))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2236_2428_2528_3536_3595_3648 (_rows : Prices q) : hit2236 q → hit2428 q → hit2528 q → hit3536 q → hit3595 q → hit3648 q → False :=
  fun h2236 h2428 h2528 h3536 h3595 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2528 h2528))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban2236_2428_2490_3372_3536_3595 (_rows : Prices q) : hit2236 q → hit2428 q → hit2490 q → hit3372 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2428 h2490 h3372 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2490 h2490))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) rfl

theorem ban2236_2428_2488_3372_3536_3595 (_rows : Prices q) : hit2236 q → hit2428 q → hit2488 q → hit3372 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2428 h2488 h3372 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2488 h2488))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2428_2475_3536_3595 (_rows : Prices q) : hit2236 q → hit2428 q → hit2475 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2428 h2475 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2475 h2475))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2428_2443_3536_3595_3648 (_rows : Prices q) : hit2236 q → hit2428 q → hit2443 q → hit3536 q → hit3595 q → hit3648 q → False :=
  fun h2236 h2428 h2443 h3536 h3595 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2428_2439_3536 (_rows : Prices q) : hit2236 q → hit2428 q → hit2439 q → hit3536 q → False :=
  fun h2236 h2428 h2439 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2428 h2428))) (Strict.weak (up2439 h2439))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2427_3380_3536_3595 (_rows : Prices q) : hit2236 q → hit2427 q → hit3380 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2427 h3380 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up3380 h3380))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2427_2803_3592 (_rows : Prices q) : hit2236 q → hit2427 q → hit2803 q → hit3592 q → False :=
  fun h2236 h2427 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2427 h2427))) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2427_2786_3382_3592 (_rows : Prices q) : hit2236 q → hit2427 q → hit2786 q → hit3382 q → hit3592 q → False :=
  fun h2236 h2427 h2786 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2427 h2427))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2427_2736_2808_3592 (_rows : Prices q) : hit2236 q → hit2427 q → hit2736 q → hit2808 q → hit3592 q → False :=
  fun h2236 h2427 h2736 h2808 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2427 h2427))) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2427_2733_3538 (_rows : Prices q) : hit2236 q → hit2427 q → hit2733 q → hit3538 q → False :=
  fun h2236 h2427 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2427 h2427))) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2427_2644_3536_3595 (_rows : Prices q) : hit2236 q → hit2427 q → hit2644 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2427 h2644 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2236_2427_2463_2806_3305 (_rows : Prices q) : hit2236 q → hit2427 q → hit2463 q → hit2806 q → hit3305 q → False :=
  fun h2236 h2427 h2463 h2806 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2427 h2427))) (Strict.weak (up2463 h2463))) (Strict.weak (up2806 h2806))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_3541_3595 (_rows : Prices q) : hit2236 q → hit2426 q → hit3541 q → hit3595 q → False :=
  fun h2236 h2426 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2426_3536_3595 (_rows : Prices q) : hit2236 q → hit2426 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2426 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2426 h2426))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2426_3077_3555 (_rows : Prices q) : hit2236 q → hit2426 q → hit3077 q → hit3555 q → False :=
  fun h2236 h2426 h3077 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) rfl

theorem ban2236_2426_2912_3538 (_rows : Prices q) : hit2236 q → hit2426 q → hit2912 q → hit3538 q → False :=
  fun h2236 h2426 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2236_2426_2905_3297 (_rows : Prices q) : hit2236 q → hit2426 q → hit2905 q → hit3297 q → False :=
  fun h2236 h2426 h2905 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2426_2821_3552_3595 (_rows : Prices q) : hit2236 q → hit2426 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2236 h2426 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_2796_3320 (_rows : Prices q) : hit2236 q → hit2426 q → hit2796 q → hit3320 q → False :=
  fun h2236 h2426 h2796 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_2790_3592 (_rows : Prices q) : hit2236 q → hit2426 q → hit2790 q → hit3592 q → False :=
  fun h2236 h2426 h2790 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2790 h2790))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_2790_3305 (_rows : Prices q) : hit2236 q → hit2426 q → hit2790 q → hit3305 q → False :=
  fun h2236 h2426 h2790 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_2786_3592 (_rows : Prices q) : hit2236 q → hit2426 q → hit2786 q → hit3592 q → False :=
  fun h2236 h2426 h2786 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2426 h2426))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2426_2629_3536 (_rows : Prices q) : hit2236 q → hit2426 q → hit2629 q → hit3536 q → False :=
  fun h2236 h2426 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2236_2426_2513_3536_3603 (_rows : Prices q) : hit2236 q → hit2426 q → hit2513 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2426 h2513 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2426 h2426))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2236_2426_2488_3536_3603 (_rows : Prices q) : hit2236 q → hit2426 q → hit2488 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2426 h2488 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2236_2426_2446_3541_3603 (_rows : Prices q) : hit2236 q → hit2426 q → hit2446 q → hit3541 q → hit3603 q → False :=
  fun h2236 h2426 h2446 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2236_2424_2803_3603 (_rows : Prices q) : hit2236 q → hit2424 q → hit2803 q → hit3603 q → False :=
  fun h2236 h2424 h2803 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2803 h2803))) (Strict.weak (up3603 h3603))) (rowBound83 _rows)) rfl

theorem ban2236_2424_2797_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2797 q → hit3592 q → False :=
  fun h2236 h2424 h2797 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2792_3368_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2792 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2424 h2792 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2792_3366_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2792 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2424 h2792 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2790_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2790 q → hit3592 q → False :=
  fun h2236 h2424 h2790 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2790 h2790))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2236_2424_2789_3317_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2789 q → hit3317 q → hit3592 q → False :=
  fun h2236 h2424 h2789 h3317 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up3317 h3317))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2789_3296_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2789 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2424 h2789 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2786_3305 (_rows : Prices q) : hit2236 q → hit2424 q → hit2786 q → hit3305 q → False :=
  fun h2236 h2424 h2786 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2737_2793_3305_3366 (_rows : Prices q) : hit2236 q → hit2424 q → hit2737 q → hit2793 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2424 h2737 h2793 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2736_2793_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2236 h2424 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2712_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2712 q → hit3592 q → False :=
  fun h2236 h2424 h2712 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2712 h2712))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2236_2424_2490_2792_3296_3305 (_rows : Prices q) : hit2236 q → hit2424 q → hit2490 q → hit2792 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2424 h2490 h2792 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2424_2443_3536_3592 (_rows : Prices q) : hit2236 q → hit2424 q → hit2443 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2424 h2443 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2424 h2424))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2236_2418_2817_3536_3603 (_rows : Prices q) : hit2236 q → hit2418 q → hit2817 q → hit3536 q → hit3603 q → False :=
  fun h2236 h2418 h2817 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2418 h2418))) (Strict.weak (up2817 h2817))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2407_2435_2789_3297_3366 (_rows : Prices q) : hit2236 q → hit2407 q → hit2435 q → hit2789 q → hit3297 q → hit3366 q → False :=
  fun h2236 h2407 h2435 h2789 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2407_2435_2490_2792_3305_3366 (_rows : Prices q) : hit2236 q → hit2407 q → hit2435 q → hit2490 q → hit2792 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2407 h2435 h2490 h2792 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2407_2431_2789_3366 (_rows : Prices q) : hit2236 q → hit2407 q → hit2431 q → hit2789 q → hit3366 q → False :=
  fun h2236 h2407 h2431 h2789 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2407 h2407))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2404_3536_3595 (_rows : Prices q) : hit2236 q → hit2404 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2404 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2404 h2404))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2404_2789_3592 (_rows : Prices q) : hit2236 q → hit2404 q → hit2789 q → hit3592 q → False :=
  fun h2236 h2404 h2789 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2404 h2404))) (Strict.weak (up2789 h2789))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2404_2737_2793_3305 (_rows : Prices q) : hit2236 q → hit2404 q → hit2737 q → hit2793 q → hit3305 q → False :=
  fun h2236 h2404 h2737 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2404 h2404))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2404_2735_2793_3592 (_rows : Prices q) : hit2236 q → hit2404 q → hit2735 q → hit2793 q → hit3592 q → False :=
  fun h2236 h2404 h2735 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2404 h2404))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2404_2513_2792_3305 (_rows : Prices q) : hit2236 q → hit2404 q → hit2513 q → hit2792 q → hit3305 q → False :=
  fun h2236 h2404 h2513 h2792 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2404 h2404))) (Strict.weak (up2513 h2513))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2401_2815_3313_3320 (_rows : Prices q) : hit2236 q → hit2401 q → hit2815 q → hit3313 q → hit3320 q → False :=
  fun h2236 h2401 h2815 h3313 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2401 h2401))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2401_2789_3592 (_rows : Prices q) : hit2236 q → hit2401 q → hit2789 q → hit3592 q → False :=
  fun h2236 h2401 h2789 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2401 h2401))) (Strict.weak (up2789 h2789))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2236_2401_2735_2793_3592 (_rows : Prices q) : hit2236 q → hit2401 q → hit2735 q → hit2793 q → hit3592 q → False :=
  fun h2236 h2401 h2735 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2401 h2401))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2401_2490_2792_3305 (_rows : Prices q) : hit2236 q → hit2401 q → hit2490 q → hit2792 q → hit3305 q → False :=
  fun h2236 h2401 h2490 h2792 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2401 h2401))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2398_2786_2839_3305 (_rows : Prices q) : hit2236 q → hit2398 q → hit2786 q → hit2839 q → hit3305 q → False :=
  fun h2236 h2398 h2786 h2839 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2398 h2398))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2839 h2839))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2398_2735_2793_3297_3592 (_rows : Prices q) : hit2236 q → hit2398 q → hit2735 q → hit2793 q → hit3297 q → hit3592 q → False :=
  fun h2236 h2398 h2735 h2793 h3297 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2398_2735_2793_3296_3305 (_rows : Prices q) : hit2236 q → hit2398 q → hit2735 q → hit2793 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2398 h2735 h2793 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2398 h2398))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2398_2733_2834_3592 (_rows : Prices q) : hit2236 q → hit2398 q → hit2733 q → hit2834 q → hit3592 q → False :=
  fun h2236 h2398 h2733 h2834 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2398 h2398))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2398_2733_2796_3592 (_rows : Prices q) : hit2236 q → hit2398 q → hit2733 q → hit2796 q → hit3592 q → False :=
  fun h2236 h2398 h2733 h2796 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2398 h2398))) (Strict.weak (up2733 h2733))) (Strict.weak (up2796 h2796))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2382_2734_3595 (_rows : Prices q) : hit2236 q → hit2382 q → hit2734 q → hit3595 q → False :=
  fun h2236 h2382 h2734 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2382 h2382))) (Strict.weak (up2734 h2734))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2381_2824_3592 (_rows : Prices q) : hit2236 q → hit2381 q → hit2824 q → hit3592 q → False :=
  fun h2236 h2381 h2824 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2381 h2381))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2381_2735_3296_3305 (_rows : Prices q) : hit2236 q → hit2381 q → hit2735 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2381 h2735 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2381 h2381))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2381_2735_2786_3305 (_rows : Prices q) : hit2236 q → hit2381 q → hit2735 q → hit2786 q → hit3305 q → False :=
  fun h2236 h2381 h2735 h2786 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2381 h2381))) (Strict.weak (up2735 h2735))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2380_2824_3305 (_rows : Prices q) : hit2236 q → hit2380 q → hit2824 q → hit3305 q → False :=
  fun h2236 h2380 h2824 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2380 h2380))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2380_2815_2949_3305 (_rows : Prices q) : hit2236 q → hit2380 q → hit2815 q → hit2949 q → hit3305 q → False :=
  fun h2236 h2380 h2815 h2949 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2380 h2380))) (Strict.weak (up2815 h2815))) (Strict.weak (up2949 h2949))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2380_2734_3306_3379 (_rows : Prices q) : hit2236 q → hit2380 q → hit2734 q → hit3306 q → hit3379 q → False :=
  fun h2236 h2380 h2734 h3306 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2373_3306_3366 (_rows : Prices q) : hit2236 q → hit2373 q → hit3306 q → hit3366 q → False :=
  fun h2236 h2373 h3306 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2373 h2373))) (Strict.weak (up3306 h3306))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2370_2824_3305_3366 (_rows : Prices q) : hit2236 q → hit2370 q → hit2824 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2370 h2824 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2370 h2370))) (Strict.weak (up2824 h2824))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2370_2432_2789_3305_3366 (_rows : Prices q) : hit2236 q → hit2370 q → hit2432 q → hit2789 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2370 h2432 h2789 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2432 h2432))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2369_2737_3366_3592 (_rows : Prices q) : hit2236 q → hit2369 q → hit2737 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2369 h2737 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2369 h2369))) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2369_2735_3536_3592 (_rows : Prices q) : hit2236 q → hit2369 q → hit2735 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2369 h2735 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2369 h2369))) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2236_2367_2824_3240 (_rows : Prices q) : hit2236 q → hit2367 q → hit2824 q → hit3240 q → False :=
  fun h2236 h2367 h2824 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2367 h2367))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3240 h3240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2367_2790_2843_3305_3366 (_rows : Prices q) : hit2236 q → hit2367 q → hit2790 q → hit2843 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2367 h2790 h2843 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2790 h2790))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2367_2789_3366 (_rows : Prices q) : hit2236 q → hit2367 q → hit2789 q → hit3366 q → False :=
  fun h2236 h2367 h2789 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2367 h2367))) (Strict.weak (up2789 h2789))) (Strict.weak (up3366 h3366))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2367_2737_2834_3366_3592 (_rows : Prices q) : hit2236 q → hit2367 q → hit2737 q → hit2834 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2367 h2737 h2834 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2834 h2834))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2367_2490_2792_3366_3592 (_rows : Prices q) : hit2236 q → hit2367 q → hit2490 q → hit2792 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2367 h2490 h2792 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2367 h2367))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2366_3366_3592 (_rows : Prices q) : hit2236 q → hit2366 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2366 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2366 h2366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2366_2490_3305_3536 (_rows : Prices q) : hit2236 q → hit2366 q → hit2490 q → hit3305 q → hit3536 q → False :=
  fun h2236 h2366 h2490 h3305 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2366 h2366))) (Strict.weak (up2490 h2490))) (Strict.weak (up3305 h3305))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2236_2365_2827_3305_3366 (_rows : Prices q) : hit2236 q → hit2365 q → hit2827 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2365 h2827 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2365 h2365))) (Strict.weak (up2827 h2827))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2365_2815_3313_3368 (_rows : Prices q) : hit2236 q → hit2365 q → hit2815 q → hit3313 q → hit3368 q → False :=
  fun h2236 h2365 h2815 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2365 h2365))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2365_2451_3374_3592 (_rows : Prices q) : hit2236 q → hit2365 q → hit2451 q → hit3374 q → hit3592 q → False :=
  fun h2236 h2365 h2451 h3374 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2365_2451_3307_3370 (_rows : Prices q) : hit2236 q → hit2365 q → hit2451 q → hit3307 q → hit3370 q → False :=
  fun h2236 h2365 h2451 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2365_2432_2790_3370 (_rows : Prices q) : hit2236 q → hit2365 q → hit2432 q → hit2790 q → hit3370 q → False :=
  fun h2236 h2365 h2432 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2365_2432_2789_3370_3592 (_rows : Prices q) : hit2236 q → hit2365 q → hit2432 q → hit2789 q → hit3370 q → hit3592 q → False :=
  fun h2236 h2365 h2432 h2789 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2365_2431_2789_3305_3370 (_rows : Prices q) : hit2236 q → hit2365 q → hit2431 q → hit2789 q → hit3305 q → hit3370 q → False :=
  fun h2236 h2365 h2431 h2789 h3305 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2937_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2937 q → hit3592 q → False :=
  fun h2236 h2364 h2937 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2937 h2937))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2364_2824_3296_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2824 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2364 h2824 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2802_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2802 q → hit3592 q → False :=
  fun h2236 h2364 h2802 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2802 h2802))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2789_3366_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2789 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2364 h2789 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2789 h2789))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2789_3297_3370 (_rows : Prices q) : hit2236 q → hit2364 q → hit2789 q → hit3297 q → hit3370 q → False :=
  fun h2236 h2364 h2789 h3297 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2733_3368 (_rows : Prices q) : hit2236 q → hit2364 q → hit2733 q → hit3368 q → False :=
  fun h2236 h2364 h2733 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2733 h2733))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2490_2792_3368 (_rows : Prices q) : hit2236 q → hit2364 q → hit2490 q → hit2792 q → hit3368 q → False :=
  fun h2236 h2364 h2490 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2490_2792_3366_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2490 q → hit2792 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2364 h2490 h2792 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2470_3305_3374_3536 (_rows : Prices q) : hit2236 q → hit2364 q → hit2470 q → hit3305 q → hit3374 q → hit3536 q → False :=
  fun h2236 h2364 h2470 h3305 h3374 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2470_3297_3374_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2470 q → hit3297 q → hit3374 q → hit3592 q → False :=
  fun h2236 h2364 h2470 h3297 h3374 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up3297 h3297))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2462_2735_2790_3368_3374 (_rows : Prices q) : hit2236 q → hit2364 q → hit2462 q → hit2735 q → hit2790 q → hit3368 q → hit3374 q → False :=
  fun h2236 h2364 h2462 h2735 h2790 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2364 h2364))) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2364_2451_3305_3374_3536 (_rows : Prices q) : hit2236 q → hit2364 q → hit2451 q → hit3305 q → hit3374 q → hit3536 q → False :=
  fun h2236 h2364 h2451 h3305 h3374 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2432_2790_3368_3370 (_rows : Prices q) : hit2236 q → hit2364 q → hit2432 q → hit2790 q → hit3368 q → hit3370 q → False :=
  fun h2236 h2364 h2432 h2790 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2364_2407_2789_3370_3592 (_rows : Prices q) : hit2236 q → hit2364 q → hit2407 q → hit2789 q → hit3370 q → hit3592 q → False :=
  fun h2236 h2364 h2407 h2789 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2359_2629_3709 (_rows : Prices q) : hit2236 q → hit2359 q → hit2629 q → hit3709 q → False :=
  fun h2236 h2359 h2629 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2359 h2359))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2356_2937_3008_3296_3592 (_rows : Prices q) : hit2236 q → hit2356 q → hit2937 q → hit3008 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2356 h2937 h3008 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2356 h2356))) (Strict.weak (up2937 h2937))) (Strict.weak (up3008 h3008))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2356_2786_3382_3592 (_rows : Prices q) : hit2236 q → hit2356 q → hit2786 q → hit3382 q → hit3592 q → False :=
  fun h2236 h2356 h2786 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2786 h2786))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2356_2737_3305_3367 (_rows : Prices q) : hit2236 q → hit2356 q → hit2737 q → hit3305 q → hit3367 q → False :=
  fun h2236 h2356 h2737 h3305 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2737 h2737))) (Strict.weak (up3305 h3305))) (Strict.weak (up3367 h3367))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2356_2735_3296_3379_3592 (_rows : Prices q) : hit2236 q → hit2356 q → hit2735 q → hit3296 q → hit3379 q → hit3592 q → False :=
  fun h2236 h2356 h2735 h3296 h3379 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3379 h3379))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2356_2735_2931_3296_3305 (_rows : Prices q) : hit2236 q → hit2356 q → hit2735 q → hit2931 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2356 h2735 h2931 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2356_2733_2931_3305 (_rows : Prices q) : hit2236 q → hit2356 q → hit2733 q → hit2931 q → hit3305 q → False :=
  fun h2236 h2356 h2733 h2931 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2356 h2356))) (Strict.weak (up2733 h2733))) (Strict.weak (up2931 h2931))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2355_2463_2843_3366_3504 (_rows : Prices q) : hit2236 q → hit2355 q → hit2463 q → hit2843 q → hit3366 q → hit3504 q → False :=
  fun h2236 h2355 h2463 h2843 h3366 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2463 h2463))) (Strict.weak (up2843 h2843))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2351_3296_3592 (_rows : Prices q) : hit2236 q → hit2351 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2351 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2351 h2351))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2351_2451_3296_3307_3368 (_rows : Prices q) : hit2236 q → hit2351 q → hit2451 q → hit3296 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2351 h2451 h3296 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2351 h2351))) (Strict.weak (up2451 h2451))) (Strict.weak (up3296 h3296))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2339_3244_3536 (_rows : Prices q) : hit2236 q → hit2339 q → hit3244 q → hit3536 q → False :=
  fun h2236 h2339 h3244 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2339 h2339))) (Strict.weak (up3244 h3244))) (Strict.weak (up3536 h3536))) (rowBound85 _rows)) rfl

theorem ban2236_2339_2883_3072_3257_3592 (_rows : Prices q) : hit2236 q → hit2339 q → hit2883 q → hit3072 q → hit3257 q → hit3592 q → False :=
  fun h2236 h2339 h2883 h3072 h3257 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2339 h2339))) (Strict.weak (up2883 h2883))) (Strict.weak (up3072 h3072))) (Strict.weak (up3257 h3257))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2339_2883_3026_3251_3592 (_rows : Prices q) : hit2236 q → hit2339 q → hit2883 q → hit3026 q → hit3251 q → hit3592 q → False :=
  fun h2236 h2339 h2883 h3026 h3251 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2339 h2339))) (Strict.weak (up2883 h2883))) (Strict.weak (up3026 h3026))) (Strict.weak (up3251 h3251))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2339_2735_2883_3251_3536_3592 (_rows : Prices q) : hit2236 q → hit2339 q → hit2735 q → hit2883 q → hit3251 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2339 h2735 h2883 h3251 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2339 h2339))) (Strict.weak (up2735 h2735))) (Strict.weak (up2883 h2883))) (Strict.weak (up3251 h3251))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2338_3536_3592 (_rows : Prices q) : hit2236 q → hit2338 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2338 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2338 h2338))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) rfl

theorem ban2236_2321_3296_3592 (_rows : Prices q) : hit2236 q → hit2321 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2321 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2321 h2321))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2321_2737_3366_3549_3592 (_rows : Prices q) : hit2236 q → hit2321 q → hit2737 q → hit3366 q → hit3549 q → hit3592 q → False :=
  fun h2236 h2321 h2737 h3366 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2321 h2321))) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2308_2735_3313_3320 (_rows : Prices q) : hit2236 q → hit2308 q → hit2735 q → hit3313 q → hit3320 q → False :=
  fun h2236 h2308 h2735 h3313 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2288_2406_2811_3536_3595 (_rows : Prices q) : hit2236 q → hit2288 q → hit2406 q → hit2811 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2288 h2406 h2811 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2811 h2811))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2286_3305_3366 (_rows : Prices q) : hit2236 q → hit2286 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2286 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2286 h2286))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2286_3133 (_rows : Prices q) : hit2236 q → hit2286 q → hit3133 q → False :=
  fun h2236 h2286 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2286 h2286))) (Strict.weak (up3133 h3133))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2286_2735_3296_3305_3379 (_rows : Prices q) : hit2236 q → hit2286 q → hit2735 q → hit3296 q → hit3305 q → hit3379 q → False :=
  fun h2236 h2286 h2735 h3296 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2286 h2286))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2285_3090_3606_3644 (_rows : Prices q) : hit2236 q → hit2285 q → hit3090 q → hit3606 q → hit3644 q → False :=
  fun h2236 h2285 h3090 h3606 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2285 h2285))) (Strict.weak (up3090 h3090))) (Strict.weak (up3606 h3606))) (Strict.weak (up3644 h3644))) rfl

theorem ban2236_2285_2426_3538_3595 (_rows : Prices q) : hit2236 q → hit2285 q → hit2426 q → hit3538 q → hit3595 q → False :=
  fun h2236 h2285 h2426 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2426 h2426))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2284_3536_3592 (_rows : Prices q) : hit2236 q → hit2284 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2284 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) rfl

theorem ban2236_2284_3317_3556_3592 (_rows : Prices q) : hit2236 q → hit2284 q → hit3317 q → hit3556 q → hit3592 q → False :=
  fun h2236 h2284 h3317 h3556 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up3317 h3317))) (Strict.weak (up3556 h3556))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2236_2284_2451_3366_3543_3592 (_rows : Prices q) : hit2236 q → hit2284 q → hit2451 q → hit3366 q → hit3543 q → hit3592 q → False :=
  fun h2236 h2284 h2451 h3366 h3543 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up2451 h2451))) (Strict.weak (up3366 h3366))) (Strict.weak (up3543 h3543))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2284_2451_3298_3366_3592 (_rows : Prices q) : hit2236 q → hit2284 q → hit2451 q → hit3298 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2284 h2451 h3298 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up2451 h2451))) (Strict.weak (up3298 h3298))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2284_2451_3296_3307_3368 (_rows : Prices q) : hit2236 q → hit2284 q → hit2451 q → hit3296 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2284 h2451 h3296 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up2451 h2451))) (Strict.weak (up3296 h3296))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2284_2426_3541_3592 (_rows : Prices q) : hit2236 q → hit2284 q → hit2426 q → hit3541 q → hit3592 q → False :=
  fun h2236 h2284 h2426 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2426 h2426))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2236_2277_3366_3592 (_rows : Prices q) : hit2236 q → hit2277 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2277 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2277 h2277))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2236_2277_3305_3317 (_rows : Prices q) : hit2236 q → hit2277 q → hit3305 q → hit3317 q → False :=
  fun h2236 h2277 h3305 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2277 h2277))) (Strict.weak (up3305 h3305))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2276_3086_3536_3595 (_rows : Prices q) : hit2236 q → hit2276 q → hit3086 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2276 h3086 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) rfl

theorem ban2236_2276_3081_3536_3595 (_rows : Prices q) : hit2236 q → hit2276 q → hit3081 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2276 h3081 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) rfl

theorem ban2236_2276_3074_3552_3595 (_rows : Prices q) : hit2236 q → hit2276 q → hit3074 q → hit3552 q → hit3595 q → False :=
  fun h2236 h2276 h3074 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2276_3074_3536_3595 (_rows : Prices q) : hit2236 q → hit2276 q → hit3074 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2276 h3074 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up3074 h3074))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) rfl

theorem ban2236_2276_3031_3305 (_rows : Prices q) : hit2236 q → hit2276 q → hit3031 q → hit3305 q → False :=
  fun h2236 h2276 h3031 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2276 h2276))) (Strict.weak (up3031 h3031))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2276_2737_3366_3592 (_rows : Prices q) : hit2236 q → hit2276 q → hit2737 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2276 h2737 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2276_2735_3536_3592 (_rows : Prices q) : hit2236 q → hit2276 q → hit2735 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2276 h2735 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound84 _rows)) rfl

theorem ban2236_2276_2451_2735_3296_3307_3368 (_rows : Prices q) : hit2236 q → hit2276 q → hit2451 q → hit2735 q → hit3296 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2276 h2451 h2735 h3296 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up2451 h2451))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2276_2406_2734_3536_3595 (_rows : Prices q) : hit2236 q → hit2276 q → hit2406 q → hit2734 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2276 h2406 h2734 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2734 h2734))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2236_2274_3595_3644 (_rows : Prices q) : hit2236 q → hit2274 q → hit3595 q → hit3644 q → False :=
  fun h2236 h2274 h3595 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2274 h2274))) (Strict.weak (up3595 h3595))) (Strict.weak (up3644 h3644))) rfl

theorem ban2236_2273_3305 (_rows : Prices q) : hit2236 q → hit2273 q → hit3305 q → False :=
  fun h2236 h2273 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2273 h2273))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2273_2986_3077_3552 (_rows : Prices q) : hit2236 q → hit2273 q → hit2986 q → hit3077 q → hit3552 q → False :=
  fun h2236 h2273 h2986 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2273 h2273))) (Strict.weak (up2986 h2986))) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2273_2819_3536_3595 (_rows : Prices q) : hit2236 q → hit2273 q → hit2819 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2273 h2819 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2273 h2273))) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2271_2937_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2937 q → hit3305 q → False :=
  fun h2236 h2271 h2937 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2937 h2937))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2931_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2931 q → hit3305 q → False :=
  fun h2236 h2271 h2931 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2931 h2931))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2843_3504_3538_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2843 q → hit3504 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2271 h2843 h3504 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3504 h3504))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2839_3305_3536 (_rows : Prices q) : hit2236 q → hit2271 q → hit2839 q → hit3305 q → hit3536 q → False :=
  fun h2236 h2271 h2839 h3305 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2839 h2839))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2839_3297_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2839 q → hit3297 q → hit3305 q → False :=
  fun h2236 h2271 h2839 h3297 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2839 h2839))) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2838_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2838 q → hit3592 q → False :=
  fun h2236 h2271 h2838 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2838 h2838))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2836_3538_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2836 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2271 h2836 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2836 h2836))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound87 _rows)) rfl

theorem ban2236_2271_2836_3536_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2836 q → hit3536 q → hit3592 q → False :=
  fun h2236 h2271 h2836 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2836 h2836))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound87 _rows)) rfl

theorem ban2236_2271_2836_3297_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2836 q → hit3297 q → hit3305 q → False :=
  fun h2236 h2271 h2836 h3297 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2836 h2836))) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2271_2834_3026_3368_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2834 q → hit3026 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2271 h2834 h3026 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2834 h2834))) (Strict.weak (up3026 h3026))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2833_3026_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2833 q → hit3026 q → hit3305 q → False :=
  fun h2236 h2271 h2833 h3026 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2833 h2833))) (Strict.weak (up3026 h3026))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2832_3026_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2832 q → hit3026 q → hit3592 q → False :=
  fun h2236 h2271 h2832 h3026 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2832 h2832))) (Strict.weak (up3026 h3026))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2830_3305_3367 (_rows : Prices q) : hit2236 q → hit2271 q → hit2830 q → hit3305 q → hit3367 q → False :=
  fun h2236 h2271 h2830 h3305 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2830 h2830))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2827_3368_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2827 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2271 h2827 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2827 h2827))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2827_3305_3366 (_rows : Prices q) : hit2236 q → hit2271 q → hit2827 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2271 h2827 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2827 h2827))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2824_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2824 q → hit3592 q → False :=
  fun h2236 h2271 h2824 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2824 h2824))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2815_2843_3504_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2815 q → hit2843 q → hit3504 q → hit3592 q → False :=
  fun h2236 h2271 h2815 h2843 h3504 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2815 h2815))) (Strict.weak (up2843 h2843))) (Strict.weak (up3504 h3504))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2800_2836_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2800 q → hit2836 q → hit3305 q → False :=
  fun h2236 h2271 h2800 h2836 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2800 h2800))) (Strict.weak (up2836 h2836))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2271_2786_3305_3382 (_rows : Prices q) : hit2236 q → hit2271 q → hit2786 q → hit3305 q → hit3382 q → False :=
  fun h2236 h2271 h2786 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_3305_3382 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit3305 q → hit3382 q → False :=
  fun h2236 h2271 h2737 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2839_3299_3305_3368 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2839 q → hit3299 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2271 h2737 h2839 h3299 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2839_3299_3305_3366 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2839 q → hit3299 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2271 h2737 h2839 h3299 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2839 h2839))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2836_3366_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2836 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2271 h2737 h2836 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2836 h2836))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2834_3305_3368 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2834 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2271 h2737 h2834 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2834_3305_3366 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2834 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2271 h2737 h2834 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2833_3366_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2833 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2271 h2737 h2833 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2737_2833_3305_3368 (_rows : Prices q) : hit2236 q → hit2271 q → hit2737 q → hit2833 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2271 h2737 h2833 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2839_3549_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2839 q → hit3549 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2839 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2839 h2839))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2836_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2836 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2836 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2836 h2836))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2271_2736_2834_3368_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2834 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2834 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2834_3366_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2834 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2834 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2834_3305_3370 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2834 q → hit3305 q → hit3370 q → False :=
  fun h2236 h2271 h2736 h2834 h3305 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2833_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2833 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2833 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2833 h2833))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2736_2832_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2736 q → hit2832 q → hit3592 q → False :=
  fun h2236 h2271 h2736 h2832 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up2832 h2832))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_3305_3379 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit3305 q → hit3379 q → False :=
  fun h2236 h2271 h2735 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3368_3538_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3368 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2271 h2735 h2834 h3368 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3305_3366_3538 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3305 q → hit3366 q → hit3538 q → False :=
  fun h2236 h2271 h2735 h2834 h3305 h3366 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3301_3368_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3301 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2271 h2735 h2834 h3301 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3301_3366_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3301 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2271 h2735 h2834 h3301 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3296_3305_3368 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3296 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2271 h2735 h2834 h3296 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2834_3296_3305_3366 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2834 q → hit3296 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2271 h2735 h2834 h3296 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2833_3305_3550 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2833 q → hit3305 q → hit3550 q → False :=
  fun h2236 h2271 h2735 h2833 h3305 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2833 h2833))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2833_3297_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2833 q → hit3297 q → hit3305 q → False :=
  fun h2236 h2271 h2735 h2833 h3297 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2833 h2833))) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2735_2833_3296_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2735 q → hit2833 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2271 h2735 h2833 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2833 h2833))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2733_2839_3549_3592 (_rows : Prices q) : hit2236 q → hit2271 q → hit2733 q → hit2839 q → hit3549 q → hit3592 q → False :=
  fun h2236 h2271 h2733 h2839 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2733 h2733))) (Strict.weak (up2839 h2839))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2733_2836_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2733 q → hit2836 q → hit3305 q → False :=
  fun h2236 h2271 h2733 h2836 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2733 h2733))) (Strict.weak (up2836 h2836))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2271_2712_3305_3382 (_rows : Prices q) : hit2236 q → hit2271 q → hit2712 q → hit3305 q → hit3382 q → False :=
  fun h2236 h2271 h2712 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2712 h2712))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2451_3308_3368 (_rows : Prices q) : hit2236 q → hit2271 q → hit2451 q → hit3308 q → hit3368 q → False :=
  fun h2236 h2271 h2451 h3308 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up3308 h3308))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2426_2712_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2426 q → hit2712 q → hit3305 q → False :=
  fun h2236 h2271 h2426 h2712 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2426 h2426))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2271_2404_2733_2834_3305 (_rows : Prices q) : hit2236 q → hit2271 q → hit2404 q → hit2733 q → hit2834 q → hit3305 q → False :=
  fun h2236 h2271 h2404 h2733 h2834 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2404 h2404))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_3076_3297 (_rows : Prices q) : hit2236 q → hit2270 q → hit3076 q → hit3297 q → False :=
  fun h2236 h2270 h3076 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up3076 h3076))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_3026_3504 (_rows : Prices q) : hit2236 q → hit2270 q → hit3026 q → hit3504 q → False :=
  fun h2236 h2270 h3026 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3504 h3504))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2824_3296_3305 (_rows : Prices q) : hit2236 q → hit2270 q → hit2824 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2270 h2824 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2824 h2824))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2815_3240_3508 (_rows : Prices q) : hit2236 q → hit2270 q → hit2815 q → hit3240 q → hit3508 q → False :=
  fun h2236 h2270 h2815 h3240 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2815 h2815))) (Strict.weak (up3240 h3240))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2815_3236_3508_3592 (_rows : Prices q) : hit2236 q → hit2270 q → hit2815 q → hit3236 q → hit3508 q → hit3592 q → False :=
  fun h2236 h2270 h2815 h3236 h3508 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2815 h2815))) (Strict.weak (up3236 h3236))) (Strict.weak (up3508 h3508))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2815_2996_3084_3538 (_rows : Prices q) : hit2236 q → hit2270 q → hit2815 q → hit2996 q → hit3084 q → hit3538 q → False :=
  fun h2236 h2270 h2815 h2996 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2811_3592 (_rows : Prices q) : hit2236 q → hit2270 q → hit2811 q → hit3592 q → False :=
  fun h2236 h2270 h2811 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2811 h2811))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2809_3592 (_rows : Prices q) : hit2236 q → hit2270 q → hit2809 q → hit3592 q → False :=
  fun h2236 h2270 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2270_2800_3305 (_rows : Prices q) : hit2236 q → hit2270 q → hit2800 q → hit3305 q → False :=
  fun h2236 h2270 h2800 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2800 h2800))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2793_3026_3368 (_rows : Prices q) : hit2236 q → hit2270 q → hit2793 q → hit3026 q → hit3368 q → False :=
  fun h2236 h2270 h2793 h3026 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2270_2790_3366_3592 (_rows : Prices q) : hit2236 q → hit2270 q → hit2790 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2270 h2790 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2790_3305_3368 (_rows : Prices q) : hit2236 q → hit2270 q → hit2790 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2270 h2790 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2737_3320_3508 (_rows : Prices q) : hit2236 q → hit2270 q → hit2737 q → hit3320 q → hit3508 q → False :=
  fun h2236 h2270 h2737 h3320 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2737 h2737))) (Strict.weak (up3320 h3320))) (Strict.weak (up3508 h3508))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2736_2931_3592 (_rows : Prices q) : hit2236 q → hit2270 q → hit2736 q → hit2931 q → hit3592 q → False :=
  fun h2236 h2270 h2736 h2931 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_2270_2735_3297_3508 (_rows : Prices q) : hit2236 q → hit2270 q → hit2735 q → hit3297 q → hit3508 q → False :=
  fun h2236 h2270 h2735 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2735_3297_3505 (_rows : Prices q) : hit2236 q → hit2270 q → hit2735 q → hit3297 q → hit3505 q → False :=
  fun h2236 h2270 h2735 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2451_2792_3305_3366 (_rows : Prices q) : hit2236 q → hit2270 q → hit2451 q → hit2792 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2270 h2451 h2792 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2435_2712_3538 (_rows : Prices q) : hit2236 q → hit2270 q → hit2435 q → hit2712 q → hit3538 q → False :=
  fun h2236 h2270 h2435 h2712 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2270 h2270))) (Strict.weak (up2435 h2435))) (Strict.weak (up2712 h2712))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2270_2406_2644_3536_3595 (_rows : Prices q) : hit2236 q → hit2270 q → hit2406 q → hit2644 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2270 h2406 h2644 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2236_2270_2398_2736_2793_3305 (_rows : Prices q) : hit2236 q → hit2270 q → hit2398 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2236 h2270 h2398 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2398 h2398))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_3538_3595 (_rows : Prices q) : hit2236 q → hit2269 q → hit3538 q → hit3595 q → False :=
  fun h2236 h2269 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2269_3313_3320_3324 (_rows : Prices q) : hit2236 q → hit2269 q → hit3313 q → hit3320 q → hit3324 q → False :=
  fun h2236 h2269 h3313 h3320 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3324 h3324))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_3306_3556_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit3306 q → hit3556 q → hit3592 q → False :=
  fun h2236 h2269 h3306 h3556 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up3306 h3306))) (Strict.weak (up3556 h3556))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2236_2269_2980_3538_3603 (_rows : Prices q) : hit2236 q → hit2269 q → hit2980 q → hit3538 q → hit3603 q → False :=
  fun h2236 h2269 h2980 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2980 h2980))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) rfl

theorem ban2236_2269_2962_3119_3541_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2962 q → hit3119 q → hit3541 q → hit3592 q → False :=
  fun h2236 h2269 h2962 h3119 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3119 h3119))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2851_2962_3111_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2851 q → hit2962 q → hit3111 q → hit3592 q → False :=
  fun h2236 h2269 h2851 h2962 h3111 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2851 h2851))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3111 h3111))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2849_2957_3285_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2849 q → hit2957 q → hit3285 q → hit3592 q → False :=
  fun h2236 h2269 h2849 h2957 h3285 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2849 h2849))) (Strict.weak (up2957 h2957))) (Strict.weak (up3285 h3285))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2236_2269_2797_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2797 q → hit3305 q → False :=
  fun h2236 h2269 h2797 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2797 h2797))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2796_3297_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2796 q → hit3297 q → hit3305 q → False :=
  fun h2236 h2269 h2796 h3297 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2796 h2796))) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2796_3296_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2796 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2269 h2796 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2796 h2796))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2794_3026 (_rows : Prices q) : hit2236 q → hit2269 q → hit2794 q → hit3026 q → False :=
  fun h2236 h2269 h2794 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2794 h2794))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2269_2792_2996_3366_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2792 q → hit2996 q → hit3366 q → hit3592 q → False :=
  fun h2236 h2269 h2792 h2996 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2792_2996_3305_3368 (_rows : Prices q) : hit2236 q → hit2269 q → hit2792 q → hit2996 q → hit3305 q → hit3368 q → False :=
  fun h2236 h2269 h2792 h2996 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2790_3313_3320 (_rows : Prices q) : hit2236 q → hit2269 q → hit2790 q → hit3313 q → hit3320 q → False :=
  fun h2236 h2269 h2790 h3313 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2790_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2790 q → hit3305 q → False :=
  fun h2236 h2269 h2790 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2789_3305_3538 (_rows : Prices q) : hit2236 q → hit2269 q → hit2789 q → hit3305 q → hit3538 q → False :=
  fun h2236 h2269 h2789 h3305 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2789_3296_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2789 q → hit3296 q → hit3305 q → False :=
  fun h2236 h2269 h2789 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2788_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2788 q → hit3592 q → False :=
  fun h2236 h2269 h2788 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2788 h2788))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2786_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2786 q → hit3592 q → False :=
  fun h2236 h2269 h2786 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2786 h2786))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2737_2793_3368_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2737 q → hit2793 q → hit3368 q → hit3592 q → False :=
  fun h2236 h2269 h2737 h2793 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2737_2793_3305_3366 (_rows : Prices q) : hit2236 q → hit2269 q → hit2737 q → hit2793 q → hit3305 q → hit3366 q → False :=
  fun h2236 h2269 h2737 h2793 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2736_2905_3574_3592_3640 (_rows : Prices q) : hit2236 q → hit2269 q → hit2736 q → hit2905 q → hit3574 q → hit3592 q → hit3640 q → False :=
  fun h2236 h2269 h2736 h2905 h3574 h3592 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3574 h3574))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2269_2736_2793_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2236 h2269 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2736_2792_2808_3592_3648 (_rows : Prices q) : hit2236 q → hit2269 q → hit2736 q → hit2792 q → hit2808 q → hit3592 q → hit3648 q → False :=
  fun h2236 h2269 h2736 h2792 h2808 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2808 h2808))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2735_3555_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2735 q → hit3555 q → hit3592 q → False :=
  fun h2236 h2269 h2735 h3555 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up3555 h3555))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2236_2269_2735_2793_3538_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2735 q → hit2793 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2269 h2735 h2793 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2735_2793_3296_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2735 q → hit2793 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2269 h2735 h2793 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2733_2793_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2733 q → hit2793 q → hit3305 q → False :=
  fun h2236 h2269 h2733 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_2269_2712_3538_3606 (_rows : Prices q) : hit2236 q → hit2269 q → hit2712 q → hit3538 q → hit3606 q → False :=
  fun h2236 h2269 h2712 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2712 h2712))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) rfl

theorem ban2236_2269_2629_3541_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2629 q → hit3541 q → hit3592 q → False :=
  fun h2236 h2269 h2629 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2629 h2629))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2236_2269_2513_2791_3296_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2513 q → hit2791 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2269 h2513 h2791 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2513 h2513))) (Strict.weak (up2791 h2791))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2490_2792_3305_3538 (_rows : Prices q) : hit2236 q → hit2269 q → hit2490 q → hit2792 q → hit3305 q → hit3538 q → False :=
  fun h2236 h2269 h2490 h2792 h3305 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2490_2792_3296_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2490 q → hit2792 q → hit3296 q → hit3592 q → False :=
  fun h2236 h2269 h2490 h2792 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2490_2791_3538_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2490 q → hit2791 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2269 h2490 h2791 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2269_2490_2789_3307_3538 (_rows : Prices q) : hit2236 q → hit2269 q → hit2490 q → hit2789 q → hit3307 q → hit3538 q → False :=
  fun h2236 h2269 h2490 h2789 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2789 h2789))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2470_2792_2809_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2470 q → hit2792 q → hit2809 q → hit3592 q → False :=
  fun h2236 h2269 h2470 h2792 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2470 h2470))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2269_2463_2792_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2463 q → hit2792 q → hit3305 q → False :=
  fun h2236 h2269 h2463 h2792 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2462_2736_2792_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2462 q → hit2736 q → hit2792 q → hit3592 q → False :=
  fun h2236 h2269 h2462 h2736 h2792 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2462 h2462))) (Strict.weak (up2736 h2736))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2269_2451_2806_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2451 q → hit2806 q → hit3592 q → False :=
  fun h2236 h2269 h2451 h2806 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2236_2269_2451_2792_2811_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2451 q → hit2792 q → hit2811 q → hit3592 q → False :=
  fun h2236 h2269 h2451 h2792 h2811 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2811 h2811))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2269_2451_2792_2800_3305 (_rows : Prices q) : hit2236 q → hit2269 q → hit2451 q → hit2792 q → hit2800 q → hit3305 q → False :=
  fun h2236 h2269 h2451 h2792 h2800 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up2800 h2800))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2451_2733_3305_3543 (_rows : Prices q) : hit2236 q → hit2269 q → hit2451 q → hit2733 q → hit3305 q → hit3543 q → False :=
  fun h2236 h2269 h2451 h2733 h3305 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3543 h3543))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2269_2339_3285_3538_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2339 q → hit3285 q → hit3538 q → hit3592 q → False :=
  fun h2236 h2269 h2339 h3285 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2339 h2339))) (Strict.weak (up3285 h3285))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) rfl

theorem ban2236_2269_2284_3541_3592 (_rows : Prices q) : hit2236 q → hit2269 q → hit2284 q → hit3541 q → hit3592 q → False :=
  fun h2236 h2269 h2284 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2269 h2269))) (Strict.weak (up2284 h2284))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2236_2266_3368_3595 (_rows : Prices q) : hit2236 q → hit2266 q → hit3368 q → hit3595 q → False :=
  fun h2236 h2266 h3368 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up3368 h3368))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2236_2266_3366_3536_3595 (_rows : Prices q) : hit2236 q → hit2266 q → hit3366 q → hit3536 q → hit3595 q → False :=
  fun h2236 h2266 h3366 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2266 h2266))) (Strict.weak (up3366 h3366))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) rfl

theorem ban2236_2266_3320_3595 (_rows : Prices q) : hit2236 q → hit2266 q → hit3320 q → hit3595 q → False :=
  fun h2236 h2266 h3320 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up3320 h3320))) (Strict.weak (up3595 h3595))) rfl

theorem ban2236_2266_2843_3313_3538 (_rows : Prices q) : hit2236 q → hit2266 q → hit2843 q → hit3313 q → hit3538 q → False :=
  fun h2236 h2266 h2843 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2843 h2843))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2266_2815_3592 (_rows : Prices q) : hit2236 q → hit2266 q → hit2815 q → hit3592 q → False :=
  fun h2236 h2266 h2815 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2815 h2815))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2236_2266_2815_3313_3538 (_rows : Prices q) : hit2236 q → hit2266 q → hit2815 q → hit3313 q → hit3538 q → False :=
  fun h2236 h2266 h2815 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2266_2815_3313_3320 (_rows : Prices q) : hit2236 q → hit2266 q → hit2815 q → hit3313 q → hit3320 q → False :=
  fun h2236 h2266 h2815 h3313 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2266_2736_3592 (_rows : Prices q) : hit2236 q → hit2266 q → hit2736 q → hit3592 q → False :=
  fun h2236 h2266 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) rfl

theorem ban2236_2266_2609_2734_3210_3595 (_rows : Prices q) : hit2236 q → hit2266 q → hit2609 q → hit2734 q → hit3210 q → hit3595 q → False :=
  fun h2236 h2266 h2609 h2734 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_2266_2451_2815_3307_3368 (_rows : Prices q) : hit2236 q → hit2266 q → hit2451 q → hit2815 q → hit3307 q → hit3368 q → False :=
  fun h2236 h2266 h2451 h2815 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_2254_2424_2788_3592 (_rows : Prices q) : hit2236 q → hit2254 q → hit2424 q → hit2788 q → hit3592 q → False :=
  fun h2236 h2254 h2424 h2788 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2254 h2254))) (Strict.weak (up2424 h2424))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_n2240 (_rows : Prices q) : hit2236 q → ¬ hit2240 q → False :=
  fun h2236 h2240 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2240 h2240)) (rowBound88 _rows)) rfl

theorem ban2236_n2389 (_rows : Prices q) : hit2236 q → ¬ hit2389 q → False :=
  fun h2236 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2389 h2389)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3541_3655_3713 (_rows : Prices q) : hit2235 q → hit3541 q → hit3655 q → hit3713 q → False :=
  fun h2235 h3541 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3541 h3541))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2235_3540 (_rows : Prices q) : hit2235 q → hit3540 q → False :=
  fun h2235 h3540 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3540 h3540))) (rowBound84 _rows)) rfl

theorem ban2235_3536 (_rows : Prices q) : hit2235 q → hit3536 q → False :=
  fun h2235 h3536 => Strict.close (Strict.combine (up2235 h2235) (Strict.weak (up3536 h3536))) rfl

theorem ban2235_3392_3539 (_rows : Prices q) : hit2235 q → hit3392 q → hit3539 q → False :=
  fun h2235 h3392 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3392 h3392))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3389_3556 (_rows : Prices q) : hit2235 q → hit3389 q → hit3556 q → False :=
  fun h2235 h3389 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3389 h3389))) (Strict.weak (up3556 h3556))) (rowBound84 _rows)) rfl

theorem ban2235_3373_3556 (_rows : Prices q) : hit2235 q → hit3373 q → hit3556 q → False :=
  fun h2235 h3373 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3373 h3373))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3368_3537 (_rows : Prices q) : hit2235 q → hit3368 q → hit3537 q → False :=
  fun h2235 h3368 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3368 h3368))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3366_3556 (_rows : Prices q) : hit2235 q → hit3366 q → hit3556 q → False :=
  fun h2235 h3366 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3366 h3366))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) rfl

theorem ban2235_3349_3556_3590 (_rows : Prices q) : hit2235 q → hit3349 q → hit3556 q → hit3590 q → False :=
  fun h2235 h3349 h3556 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3349 h3349))) (Strict.weak (up3556 h3556))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) rfl

theorem ban2235_3341_3443 (_rows : Prices q) : hit2235 q → hit3341 q → hit3443 q → False :=
  fun h2235 h3341 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3341 h3341))) (Strict.weak (up3443 h3443))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3329_3537 (_rows : Prices q) : hit2235 q → hit3329 q → hit3537 q → False :=
  fun h2235 h3329 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3329 h3329))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3317_3561_3714 (_rows : Prices q) : hit2235 q → hit3317 q → hit3561 q → hit3714 q → False :=
  fun h2235 h3317 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3317 h3317))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3317_3561_3710 (_rows : Prices q) : hit2235 q → hit3317 q → hit3561 q → hit3710 q → False :=
  fun h2235 h3317 h3561 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3317 h3317))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3710 h3710))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3303_3556 (_rows : Prices q) : hit2235 q → hit3303 q → hit3556 q → False :=
  fun h2235 h3303 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3303 h3303))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) rfl

theorem ban2235_3301_3590 (_rows : Prices q) : hit2235 q → hit3301 q → hit3590 q → False :=
  fun h2235 h3301 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3301 h3301))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3301_3303 (_rows : Prices q) : hit2235 q → hit3301 q → hit3303 q → False :=
  fun h2235 h3301 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3301 h3301))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3298_3505 (_rows : Prices q) : hit2235 q → hit3298 q → hit3505 q → False :=
  fun h2235 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3297_3505 (_rows : Prices q) : hit2235 q → hit3297 q → hit3505 q → False :=
  fun h2235 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3274_3460 (_rows : Prices q) : hit2235 q → hit3274 q → hit3460 q → False :=
  fun h2235 h3274 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3274 h3274))) (Strict.weak (up3460 h3460))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3273_3329_3523 (_rows : Prices q) : hit2235 q → hit3273 q → hit3329 q → hit3523 q → False :=
  fun h2235 h3273 h3329 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3273 h3273))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3259_3553 (_rows : Prices q) : hit2235 q → hit3259 q → hit3553 q → False :=
  fun h2235 h3259 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3259 h3259))) (Strict.weak (up3553 h3553))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3259_3329_3523 (_rows : Prices q) : hit2235 q → hit3259 q → hit3329 q → hit3523 q → False :=
  fun h2235 h3259 h3329 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3259 h3259))) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3243_3351 (_rows : Prices q) : hit2235 q → hit3243 q → hit3351 q → False :=
  fun h2235 h3243 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3243 h3243))) (Strict.weak (up3351 h3351))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3242_3545 (_rows : Prices q) : hit2235 q → hit3242 q → hit3545 q → False :=
  fun h2235 h3242 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3242 h3242))) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) rfl

theorem ban2235_3241_3470 (_rows : Prices q) : hit2235 q → hit3241 q → hit3470 q → False :=
  fun h2235 h3241 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3241 h3241))) (Strict.weak (up3470 h3470))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3188_3279 (_rows : Prices q) : hit2235 q → hit3188 q → hit3279 q → False :=
  fun h2235 h3188 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3133_3537 (_rows : Prices q) : hit2235 q → hit3133 q → hit3537 q → False :=
  fun h2235 h3133 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3133 h3133))) (Strict.weak (up3537 h3537))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3130_3544 (_rows : Prices q) : hit2235 q → hit3130 q → hit3544 q → False :=
  fun h2235 h3130 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3130 h3130))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3127_3412_3631 (_rows : Prices q) : hit2235 q → hit3127 q → hit3412 q → hit3631 q → False :=
  fun h2235 h3127 h3412 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3127 h3127))) (Strict.weak (up3412 h3412))) (Strict.weak (up3631 h3631))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3127_3185 (_rows : Prices q) : hit2235 q → hit3127 q → hit3185 q → False :=
  fun h2235 h3127 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3127 h3127))) (Strict.weak (up3185 h3185))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3127_3149 (_rows : Prices q) : hit2235 q → hit3127 q → hit3149 q → False :=
  fun h2235 h3127 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3127 h3127))) (Strict.weak (up3149 h3149))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3120_3537 (_rows : Prices q) : hit2235 q → hit3120 q → hit3537 q → False :=
  fun h2235 h3120 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3120 h3120))) (Strict.weak (up3537 h3537))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3097_3636 (_rows : Prices q) : hit2235 q → hit3097 q → hit3636 q → False :=
  fun h2235 h3097 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3090_3640 (_rows : Prices q) : hit2235 q → hit3090 q → hit3640 q → False :=
  fun h2235 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3090_3630 (_rows : Prices q) : hit2235 q → hit3090 q → hit3630 q → False :=
  fun h2235 h3090 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3078_3556 (_rows : Prices q) : hit2235 q → hit3078 q → hit3556 q → False :=
  fun h2235 h3078 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3078 h3078))) (Strict.weak (up3556 h3556))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3078_3210_3541 (_rows : Prices q) : hit2235 q → hit3078 q → hit3210 q → hit3541 q → False :=
  fun h2235 h3078 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3078 h3078))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3076_3121_3640 (_rows : Prices q) : hit2235 q → hit3076 q → hit3121 q → hit3640 q → False :=
  fun h2235 h3076 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3076_3114_3640 (_rows : Prices q) : hit2235 q → hit3076 q → hit3114 q → hit3640 q → False :=
  fun h2235 h3076 h3114 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3076 h3076))) (Strict.weak (up3114 h3114))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3074_3556 (_rows : Prices q) : hit2235 q → hit3074 q → hit3556 q → False :=
  fun h2235 h3074 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3074 h3074))) (Strict.weak (up3556 h3556))) (rowBound89 _rows)) rfl

theorem ban2235_3074_3555 (_rows : Prices q) : hit2235 q → hit3074 q → hit3555 q → False :=
  fun h2235 h3074 h3555 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3074 h3074))) (Strict.weak (up3555 h3555))) rfl

theorem ban2235_3046_3584 (_rows : Prices q) : hit2235 q → hit3046 q → hit3584 q → False :=
  fun h2235 h3046 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3046 h3046))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3046_3554 (_rows : Prices q) : hit2235 q → hit3046 q → hit3554 q → False :=
  fun h2235 h3046 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3046 h3046))) (Strict.weak (up3554 h3554))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3046_3275 (_rows : Prices q) : hit2235 q → hit3046 q → hit3275 q → False :=
  fun h2235 h3046 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3046 h3046))) (Strict.weak (up3275 h3275))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3045_3574 (_rows : Prices q) : hit2235 q → hit3045 q → hit3574 q → False :=
  fun h2235 h3045 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3045 h3045))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3038_3241 (_rows : Prices q) : hit2235 q → hit3038 q → hit3241 q → False :=
  fun h2235 h3038 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3038 h3038))) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3031_3554 (_rows : Prices q) : hit2235 q → hit3031 q → hit3554 q → False :=
  fun h2235 h3031 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3031 h3031))) (Strict.weak (up3554 h3554))) (rowBound83 _rows)) rfl

theorem ban2235_3031_3535 (_rows : Prices q) : hit2235 q → hit3031 q → hit3535 q → False :=
  fun h2235 h3031 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3031 h3031))) (Strict.weak (up3535 h3535))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_3031_3210_3556 (_rows : Prices q) : hit2235 q → hit3031 q → hit3210 q → hit3556 q → False :=
  fun h2235 h3031 h3210 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_3026_3554 (_rows : Prices q) : hit2235 q → hit3026 q → hit3554 q → False :=
  fun h2235 h3026 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3026 h3026))) (Strict.weak (up3554 h3554))) (rowBound84 _rows)) rfl

theorem ban2235_3023_3552_3590 (_rows : Prices q) : hit2235 q → hit3023 q → hit3552 q → hit3590 q → False :=
  fun h2235 h3023 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2235_2999_3539 (_rows : Prices q) : hit2235 q → hit2999 q → hit3539 q → False :=
  fun h2235 h2999 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2999 h2999))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2996_3366_3552 (_rows : Prices q) : hit2235 q → hit2996 q → hit3366 q → hit3552 q → False :=
  fun h2235 h2996 h3366 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2996 h2996))) (Strict.weak (up3366 h3366))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2235_2996_3065_3090 (_rows : Prices q) : hit2235 q → hit2996 q → hit3065 q → hit3090 q → False :=
  fun h2235 h2996 h3065 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2996 h2996))) (Strict.weak (up3065 h3065))) (Strict.weak (up3090 h3090))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2995_3552 (_rows : Prices q) : hit2235 q → hit2995 q → hit3552 q → False :=
  fun h2235 h2995 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2995 h2995))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2993_3130_3550 (_rows : Prices q) : hit2235 q → hit2993 q → hit3130 q → hit3550 q → False :=
  fun h2235 h2993 h3130 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2993 h2993))) (Strict.weak (up3130 h3130))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2235_2987_3130_3552 (_rows : Prices q) : hit2235 q → hit2987 q → hit3130 q → hit3552 q → False :=
  fun h2235 h2987 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2987 h2987))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2235_2987_3090_3550 (_rows : Prices q) : hit2235 q → hit2987 q → hit3090 q → hit3550 q → False :=
  fun h2235 h2987 h3090 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3550 h3550))) rfl

theorem ban2235_2986_3074_3552 (_rows : Prices q) : hit2235 q → hit2986 q → hit3074 q → hit3552 q → False :=
  fun h2235 h2986 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2986 h2986))) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2235_2986_3031_3538 (_rows : Prices q) : hit2235 q → hit2986 q → hit3031 q → hit3538 q → False :=
  fun h2235 h2986 h3031 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2986 h2986))) (Strict.weak (up3031 h3031))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2235_2985_3366_3552 (_rows : Prices q) : hit2235 q → hit2985 q → hit3366 q → hit3552 q → False :=
  fun h2235 h2985 h3366 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2985 h2985))) (Strict.weak (up3366 h3366))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_2984_3538 (_rows : Prices q) : hit2235 q → hit2984 q → hit3538 q → False :=
  fun h2235 h2984 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2984 h2984))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2235_2984_3093_3640 (_rows : Prices q) : hit2235 q → hit2984 q → hit3093 q → hit3640 q → False :=
  fun h2235 h2984 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2982_3090_3552 (_rows : Prices q) : hit2235 q → hit2982 q → hit3090 q → hit3552 q → False :=
  fun h2235 h2982 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2982 h2982))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) rfl

theorem ban2235_2980_3121_3640 (_rows : Prices q) : hit2235 q → hit2980 q → hit3121 q → hit3640 q → False :=
  fun h2235 h2980 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2980_3121_3556 (_rows : Prices q) : hit2235 q → hit2980 q → hit3121 q → hit3556 q → False :=
  fun h2235 h2980 h3121 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2975_3093_3643 (_rows : Prices q) : hit2235 q → hit2975 q → hit3093 q → hit3643 q → False :=
  fun h2235 h2975 h3093 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3643 h3643))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2975_2986_3093 (_rows : Prices q) : hit2235 q → hit2975 q → hit2986 q → hit3093 q → False :=
  fun h2235 h2975 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2975 h2975))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2975_2980_3121 (_rows : Prices q) : hit2235 q → hit2975 q → hit2980 q → hit3121 q → False :=
  fun h2235 h2975 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2974_2980_3121 (_rows : Prices q) : hit2235 q → hit2974 q → hit2980 q → hit3121 q → False :=
  fun h2235 h2974 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2974 h2974))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2972_3127 (_rows : Prices q) : hit2235 q → hit2972 q → hit3127 q → False :=
  fun h2235 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2972_3126 (_rows : Prices q) : hit2235 q → hit2972 q → hit3126 q → False :=
  fun h2235 h2972 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2972 h2972))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2972_3111 (_rows : Prices q) : hit2235 q → hit2972 q → hit3111 q → False :=
  fun h2235 h2972 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2972 h2972))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2968_3508 (_rows : Prices q) : hit2235 q → hit2968 q → hit3508 q → False :=
  fun h2235 h2968 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3508 h3508))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2965_3102 (_rows : Prices q) : hit2235 q → hit2965 q → hit3102 q → False :=
  fun h2235 h2965 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2965 h2965))) (Strict.weak (up3102 h3102))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2965_3093 (_rows : Prices q) : hit2235 q → hit2965 q → hit3093 q → False :=
  fun h2235 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) rfl

theorem ban2235_2965_3090 (_rows : Prices q) : hit2235 q → hit2965 q → hit3090 q → False :=
  fun h2235 h2965 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) rfl

theorem ban2235_2938_2952_3093_3552 (_rows : Prices q) : hit2235 q → hit2938 q → hit2952 q → hit3093 q → hit3552 q → False :=
  fun h2235 h2938 h2952 h3093 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2938 h2938))) (Strict.weak (up2952 h2952))) (Strict.weak (up3093 h3093))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2931_3031_3538 (_rows : Prices q) : hit2235 q → hit2931 q → hit3031 q → hit3538 q → False :=
  fun h2235 h2931 h3031 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2931 h2931))) (Strict.weak (up3031 h3031))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2235_2928_3538 (_rows : Prices q) : hit2235 q → hit2928 q → hit3538 q → False :=
  fun h2235 h2928 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2928 h2928))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2235_2926_3247 (_rows : Prices q) : hit2235 q → hit2926 q → hit3247 q → False :=
  fun h2235 h2926 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2926 h2926))) (Strict.weak (up3247 h3247))) (rowBound85 _rows)) rfl

theorem ban2235_2923_3254 (_rows : Prices q) : hit2235 q → hit2923 q → hit3254 q → False :=
  fun h2235 h2923 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2923 h2923))) (Strict.weak (up3254 h3254))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2915_3240 (_rows : Prices q) : hit2235 q → hit2915 q → hit3240 q → False :=
  fun h2235 h2915 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2915 h2915))) (Strict.weak (up3240 h3240))) (rowBound84 _rows)) rfl

theorem ban2235_2915_3236 (_rows : Prices q) : hit2235 q → hit2915 q → hit3236 q → False :=
  fun h2235 h2915 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2915 h2915))) (Strict.weak (up3236 h3236))) (rowBound85 _rows)) rfl

theorem ban2235_2912_3579_3628 (_rows : Prices q) : hit2235 q → hit2912 q → hit3579 q → hit3628 q → False :=
  fun h2235 h2912 h3579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2912 h2912))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2906_3317_3550 (_rows : Prices q) : hit2235 q → hit2906 q → hit3317 q → hit3550 q → False :=
  fun h2235 h2906 h3317 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2906 h2906))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3550 h3550))) rfl

theorem ban2235_2905_3579_3628 (_rows : Prices q) : hit2235 q → hit2905 q → hit3579 q → hit3628 q → False :=
  fun h2235 h2905 h3579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2905 h2905))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2235_2901_3538 (_rows : Prices q) : hit2235 q → hit2901 q → hit3538 q → False :=
  fun h2235 h2901 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2901 h2901))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) rfl

theorem ban2235_2898_3543 (_rows : Prices q) : hit2235 q → hit2898 q → hit3543 q → False :=
  fun h2235 h2898 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2898 h2898))) (Strict.weak (up3543 h3543))) (rowBound107 _rows)) rfl

theorem ban2235_2898_3065 (_rows : Prices q) : hit2235 q → hit2898 q → hit3065 q → False :=
  fun h2235 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2890_3210_3491_3552_3590 (_rows : Prices q) : hit2235 q → hit2890 q → hit3210 q → hit3491 q → hit3552 q → hit3590 q → False :=
  fun h2235 h2890 h3210 h3491 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2883_3385_3603_3627 (_rows : Prices q) : hit2235 q → hit2883 q → hit3385 q → hit3603 q → hit3627 q → False :=
  fun h2235 h2883 h3385 h3603 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3603 h3603))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_2883_3287_3459 (_rows : Prices q) : hit2235 q → hit2883 q → hit3287 q → hit3459 q → False :=
  fun h2235 h2883 h3287 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2883 h2883))) (Strict.weak (up3287 h3287))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2883_3090_3642 (_rows : Prices q) : hit2235 q → hit2883 q → hit3090 q → hit3642 q → False :=
  fun h2235 h2883 h3090 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2883 h2883))) (Strict.weak (up3090 h3090))) (Strict.weak (up3642 h3642))) (rowBound114 _rows)) rfl

theorem ban2235_2871_3538_3574 (_rows : Prices q) : hit2235 q → hit2871 q → hit3538 q → hit3574 q → False :=
  fun h2235 h2871 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2871 h2871))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) rfl

theorem ban2235_2865_3538_3574 (_rows : Prices q) : hit2235 q → hit2865 q → hit3538 q → hit3574 q → False :=
  fun h2235 h2865 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2865 h2865))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2857_3538 (_rows : Prices q) : hit2235 q → hit2857 q → hit3538 q → False :=
  fun h2235 h2857 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2857 h2857))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2856_3266 (_rows : Prices q) : hit2235 q → hit2856 q → hit3266 q → False :=
  fun h2235 h2856 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2856 h2856))) (Strict.weak (up3266 h3266))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2856_3258 (_rows : Prices q) : hit2235 q → hit2856 q → hit3258 q → False :=
  fun h2235 h2856 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2856 h2856))) (Strict.weak (up3258 h3258))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2850_3579 (_rows : Prices q) : hit2235 q → hit2850 q → hit3579 q → False :=
  fun h2235 h2850 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2850 h2850))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2235_2850_3255 (_rows : Prices q) : hit2235 q → hit2850 q → hit3255 q → False :=
  fun h2235 h2850 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2850 h2850))) (Strict.weak (up3255 h3255))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2849_3579 (_rows : Prices q) : hit2235 q → hit2849 q → hit3579 q → False :=
  fun h2235 h2849 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2849 h2849))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) rfl

theorem ban2235_2849_3538_3574 (_rows : Prices q) : hit2235 q → hit2849 q → hit3538 q → hit3574 q → False :=
  fun h2235 h2849 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2849 h2849))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) rfl

theorem ban2235_2849_3285_3662 (_rows : Prices q) : hit2235 q → hit2849 q → hit3285 q → hit3662 q → False :=
  fun h2235 h2849 h3285 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3285 h3285))) (Strict.weak (up3662 h3662))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2845_3344 (_rows : Prices q) : hit2235 q → hit2845 q → hit3344 q → False :=
  fun h2235 h2845 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2845 h2845))) (Strict.weak (up3344 h3344))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2843_3579_3628 (_rows : Prices q) : hit2235 q → hit2843 q → hit3579 q → hit3628 q → False :=
  fun h2235 h2843 h3579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2843_3544 (_rows : Prices q) : hit2235 q → hit2843 q → hit3544 q → False :=
  fun h2235 h2843 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up3544 h3544))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2843_3539 (_rows : Prices q) : hit2235 q → hit2843 q → hit3539 q → False :=
  fun h2235 h2843 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2843_3127_3628 (_rows : Prices q) : hit2235 q → hit2843 q → hit3127 q → hit3628 q → False :=
  fun h2235 h2843 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2843_3119_3630 (_rows : Prices q) : hit2235 q → hit2843 q → hit3119 q → hit3630 q → False :=
  fun h2235 h2843 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2843_3093_3630 (_rows : Prices q) : hit2235 q → hit2843 q → hit3093 q → hit3630 q → False :=
  fun h2235 h2843 h3093 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up3093 h3093))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2843_2975_3093 (_rows : Prices q) : hit2235 q → hit2843 q → hit2975 q → hit3093 q → False :=
  fun h2235 h2843 h2975 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2843 h2843))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2834_2975_3093 (_rows : Prices q) : hit2235 q → hit2834 q → hit2975 q → hit3093 q → False :=
  fun h2235 h2834 h2975 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2834 h2834))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2830_3301_3368 (_rows : Prices q) : hit2235 q → hit2830 q → hit3301 q → hit3368 q → False :=
  fun h2235 h2830 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2830 h2830))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2829_3556 (_rows : Prices q) : hit2235 q → hit2829 q → hit3556 q → False :=
  fun h2235 h2829 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2829 h2829))) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2829_3550 (_rows : Prices q) : hit2235 q → hit2829 q → hit3550 q → False :=
  fun h2235 h2829 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2829 h2829))) (Strict.weak (up3550 h3550))) (rowBound83 _rows)) rfl

theorem ban2235_2829_3538_3640 (_rows : Prices q) : hit2235 q → hit2829 q → hit3538 q → hit3640 q → False :=
  fun h2235 h2829 h3538 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2829 h2829))) (Strict.weak (up3538 h3538))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2827_3301_3368 (_rows : Prices q) : hit2235 q → hit2827 q → hit3301 q → hit3368 q → False :=
  fun h2235 h2827 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2827 h2827))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2826_2975_3127 (_rows : Prices q) : hit2235 q → hit2826 q → hit2975 q → hit3127 q → False :=
  fun h2235 h2826 h2975 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2824_3556 (_rows : Prices q) : hit2235 q → hit2824 q → hit3556 q → False :=
  fun h2235 h2824 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2824 h2824))) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) rfl

theorem ban2235_2824_3552_3648 (_rows : Prices q) : hit2235 q → hit2824 q → hit3552 q → hit3648 q → False :=
  fun h2235 h2824 h3552 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2235_2824_3552_3627 (_rows : Prices q) : hit2235 q → hit2824 q → hit3552 q → hit3627 q → False :=
  fun h2235 h2824 h3552 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2824_3550 (_rows : Prices q) : hit2235 q → hit2824 q → hit3550 q → False :=
  fun h2235 h2824 h3550 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2824 h2824))) (Strict.weak (up3550 h3550))) rfl

theorem ban2235_2824_2985_3552 (_rows : Prices q) : hit2235 q → hit2824 q → hit2985 q → hit3552 q → False :=
  fun h2235 h2824 h2985 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2824 h2824))) (Strict.weak (up2985 h2985))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2821_3552_3590 (_rows : Prices q) : hit2235 q → hit2821 q → hit3552 q → hit3590 q → False :=
  fun h2235 h2821 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2819_3552_3590 (_rows : Prices q) : hit2235 q → hit2819 q → hit3552 q → hit3590 q → False :=
  fun h2235 h2819 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2819 h2819))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2235_2818_3541_3686 (_rows : Prices q) : hit2235 q → hit2818 q → hit3541 q → hit3686 q → False :=
  fun h2235 h2818 h3541 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3686 h3686))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2818_3541_3590_3640 (_rows : Prices q) : hit2235 q → hit2818 q → hit3541 q → hit3590 q → hit3640 q → False :=
  fun h2235 h2818 h3541 h3590 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2818_2982_3541_3590 (_rows : Prices q) : hit2235 q → hit2818 q → hit2982 q → hit3541 q → hit3590 q → False :=
  fun h2235 h2818 h2982 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2818 h2818))) (Strict.weak (up2982 h2982))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2817_2955_3031_3538 (_rows : Prices q) : hit2235 q → hit2817 q → hit2955 q → hit3031 q → hit3538 q → False :=
  fun h2235 h2817 h2955 h3031 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2817 h2817))) (Strict.weak (up2955 h2955))) (Strict.weak (up3031 h3031))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2815_3603_3628 (_rows : Prices q) : hit2235 q → hit2815 q → hit3603 q → hit3628 q → False :=
  fun h2235 h2815 h3603 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2815 h2815))) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2815_3298_3504 (_rows : Prices q) : hit2235 q → hit2815 q → hit3298 q → hit3504 q → False :=
  fun h2235 h2815 h3298 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2815 h2815))) (Strict.weak (up3298 h3298))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2815_3297_3307_3677 (_rows : Prices q) : hit2235 q → hit2815 q → hit3297 q → hit3307 q → hit3677 q → False :=
  fun h2235 h2815 h3297 h3307 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2806_3565 (_rows : Prices q) : hit2235 q → hit2806 q → hit3565 q → False :=
  fun h2235 h2806 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2806 h2806))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2806_3504_3538_3648 (_rows : Prices q) : hit2235 q → hit2806 q → hit3504 q → hit3538 q → hit3648 q → False :=
  fun h2235 h2806 h3504 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3504 h3504))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2806_3305_3648 (_rows : Prices q) : hit2235 q → hit2806 q → hit3305 q → hit3648 q → False :=
  fun h2235 h2806 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2806 h2806))) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2806_3297_3303_3648 (_rows : Prices q) : hit2235 q → hit2806 q → hit3297 q → hit3303 q → hit3648 q → False :=
  fun h2235 h2806 h3297 h3303 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2806 h2806))) (Strict.weak (up3297 h3297))) (Strict.weak (up3303 h3303))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2803_2996_3298_3368 (_rows : Prices q) : hit2235 q → hit2803 q → hit2996 q → hit3298 q → hit3368 q → False :=
  fun h2235 h2803 h2996 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2803 h2803))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2802_3301_3305 (_rows : Prices q) : hit2235 q → hit2802 q → hit3301 q → hit3305 q → False :=
  fun h2235 h2802 h3301 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2802 h2802))) (Strict.weak (up3301 h3301))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2800_3301_3307 (_rows : Prices q) : hit2235 q → hit2800 q → hit3301 q → hit3307 q → False :=
  fun h2235 h2800 h3301 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2800 h2800))) (Strict.weak (up3301 h3301))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2800_3298_3525 (_rows : Prices q) : hit2235 q → hit2800 q → hit3298 q → hit3525 q → False :=
  fun h2235 h2800 h3298 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2800 h2800))) (Strict.weak (up3298 h3298))) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2235_2800_3297_3504 (_rows : Prices q) : hit2235 q → hit2800 q → hit3297 q → hit3504 q → False :=
  fun h2235 h2800 h3297 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2800 h2800))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3504 h3504))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2235_2797_3503 (_rows : Prices q) : hit2235 q → hit2797 q → hit3503 q → False :=
  fun h2235 h2797 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2797_3368 (_rows : Prices q) : hit2235 q → hit2797 q → hit3368 q → False :=
  fun h2235 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2797_3366 (_rows : Prices q) : hit2235 q → hit2797 q → hit3366 q → False :=
  fun h2235 h2797 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2797 h2797))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2796_2806_3297_3366_3648 (_rows : Prices q) : hit2235 q → hit2796 q → hit2806 q → hit3297 q → hit3366 q → hit3648 q → False :=
  fun h2235 h2796 h2806 h3297 h3366 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2796 h2796))) (Strict.weak (up2806 h2806))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2795_3368 (_rows : Prices q) : hit2235 q → hit2795 q → hit3368 q → False :=
  fun h2235 h2795 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2795 h2795))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_2792_3565 (_rows : Prices q) : hit2235 q → hit2792 q → hit3565 q → False :=
  fun h2235 h2792 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2792 h2792))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2792_3538_3677 (_rows : Prices q) : hit2235 q → hit2792 q → hit3538 q → hit3677 q → False :=
  fun h2235 h2792 h3538 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2792 h2792))) (Strict.weak (up3538 h3538))) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2235_2792_3297_3366_3648 (_rows : Prices q) : hit2235 q → hit2792 q → hit3297 q → hit3366 q → hit3648 q → False :=
  fun h2235 h2792 h3297 h3366 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2792 h2792))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
