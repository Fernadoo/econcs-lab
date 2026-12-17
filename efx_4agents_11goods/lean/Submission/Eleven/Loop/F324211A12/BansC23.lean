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

theorem ban2276_3026 (_rows : Prices q) : hit2276 q → hit3026 q → False :=
  fun h2276 h3026 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3026 h3026))) (rowBound85 _rows)) rfl

theorem ban2276_3008_3081_3093 (_rows : Prices q) : hit2276 q → hit3008 q → hit3081 q → hit3093 q → False :=
  fun h2276 h3008 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3008 h3008))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3008_3072_3093 (_rows : Prices q) : hit2276 q → hit3008 q → hit3072 q → hit3093 q → False :=
  fun h2276 h3008 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3008 h3008))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2996_3081_3093 (_rows : Prices q) : hit2276 q → hit2996 q → hit3081 q → hit3093 q → False :=
  fun h2276 h2996 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2996_3072_3093 (_rows : Prices q) : hit2276 q → hit2996 q → hit3072 q → hit3093 q → False :=
  fun h2276 h2996 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2996 h2996))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2991_3049 (_rows : Prices q) : hit2276 q → hit2991 q → hit3049 q → False :=
  fun h2276 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2991_3048 (_rows : Prices q) : hit2276 q → hit2991 q → hit3048 q → False :=
  fun h2276 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2991_3047 (_rows : Prices q) : hit2276 q → hit2991 q → hit3047 q → False :=
  fun h2276 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2970_3084_3538 (_rows : Prices q) : hit2276 q → hit2970 q → hit3084 q → hit3538 q → False :=
  fun h2276 h2970 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2276_2968_3084 (_rows : Prices q) : hit2276 q → hit2968 q → hit3084 q → False :=
  fun h2276 h2968 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2968 h2968))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2938_3082_3552 (_rows : Prices q) : hit2276 q → hit2938 q → hit3082 q → hit3552 q → False :=
  fun h2276 h2938 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2923_3081_3552 (_rows : Prices q) : hit2276 q → hit2923 q → hit3081 q → hit3552 q → False :=
  fun h2276 h2923 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2923 h2923))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2276_2920_3082_3538 (_rows : Prices q) : hit2276 q → hit2920 q → hit3082 q → hit3538 q → False :=
  fun h2276 h2920 h3082 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2920 h2920))) (Strict.weak (up3082 h3082))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2276_2912_3081_3552 (_rows : Prices q) : hit2276 q → hit2912 q → hit3081 q → hit3552 q → False :=
  fun h2276 h2912 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2846_3320 (_rows : Prices q) : hit2276 q → hit2846 q → hit3320 q → False :=
  fun h2276 h2846 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2846 h2846))) (Strict.weak (up3320 h3320))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2846_2980_3107 (_rows : Prices q) : hit2276 q → hit2846 q → hit2980 q → hit3107 q → False :=
  fun h2276 h2846 h2980 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2846 h2846))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2845_3355 (_rows : Prices q) : hit2276 q → hit2845 q → hit3355 q → False :=
  fun h2276 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2820_3077_3552 (_rows : Prices q) : hit2276 q → hit2820 q → hit3077 q → hit3552 q → False :=
  fun h2276 h2820 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2820 h2820))) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2752_3081_3538 (_rows : Prices q) : hit2276 q → hit2752 q → hit3081 q → hit3538 q → False :=
  fun h2276 h2752 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2752 h2752))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2738_3644 (_rows : Prices q) : hit2276 q → hit2738 q → hit3644 q → False :=
  fun h2276 h2738 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2738 h2738))) (Strict.weak (up3644 h3644))) (rowBound85 _rows)) rfl

theorem ban2276_2738_3081_3538 (_rows : Prices q) : hit2276 q → hit2738 q → hit3081 q → hit3538 q → False :=
  fun h2276 h2738 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2738 h2738))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2276_2738_2987_3093 (_rows : Prices q) : hit2276 q → hit2738 q → hit2987 q → hit3093 q → False :=
  fun h2276 h2738 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2738 h2738))) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2737_3382_3592 (_rows : Prices q) : hit2276 q → hit2737 q → hit3382 q → hit3592 q → False :=
  fun h2276 h2737 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2737 h2737))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2737_3382_3538 (_rows : Prices q) : hit2276 q → hit2737 q → hit3382 q → hit3538 q → False :=
  fun h2276 h2737 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2737 h2737))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2737_3368 (_rows : Prices q) : hit2276 q → hit2737 q → hit3368 q → False :=
  fun h2276 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2737_3081_3538 (_rows : Prices q) : hit2276 q → hit2737 q → hit3081 q → hit3538 q → False :=
  fun h2276 h2737 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2737 h2737))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2276_2737_3023_3093 (_rows : Prices q) : hit2276 q → hit2737 q → hit3023 q → hit3093 q → False :=
  fun h2276 h2737 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2737 h2737))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2736_3592 (_rows : Prices q) : hit2276 q → hit2736 q → hit3592 q → False :=
  fun h2276 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) rfl

theorem ban2276_2736_3432_3595 (_rows : Prices q) : hit2276 q → hit2736 q → hit3432 q → hit3595 q → False :=
  fun h2276 h2736 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2736_3313_3368 (_rows : Prices q) : hit2276 q → hit2736 q → hit3313 q → hit3368 q → False :=
  fun h2276 h2736 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2736_3297_3313 (_rows : Prices q) : hit2276 q → hit2736 q → hit3297 q → hit3313 q → False :=
  fun h2276 h2736 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2736_3082_3538 (_rows : Prices q) : hit2276 q → hit2736 q → hit3082 q → hit3538 q → False :=
  fun h2276 h2736 h3082 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2736 h2736))) (Strict.weak (up3082 h3082))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2276_2736_3081_3538 (_rows : Prices q) : hit2276 q → hit2736 q → hit3081 q → hit3538 q → False :=
  fun h2276 h2736 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2276_2736_3077_3549 (_rows : Prices q) : hit2276 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2276 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) rfl

theorem ban2276_2736_3047_3368 (_rows : Prices q) : hit2276 q → hit2736 q → hit3047 q → hit3368 q → False :=
  fun h2276 h2736 h3047 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2736 h2736))) (Strict.weak (up3047 h3047))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2736_2996_3093 (_rows : Prices q) : hit2276 q → hit2736 q → hit2996 q → hit3093 q → False :=
  fun h2276 h2736 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2735_3538 (_rows : Prices q) : hit2276 q → hit2735 q → hit3538 q → False :=
  fun h2276 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) rfl

theorem ban2276_2735_3368_3550 (_rows : Prices q) : hit2276 q → hit2735 q → hit3368 q → hit3550 q → False :=
  fun h2276 h2735 h3368 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2735 h2735))) (Strict.weak (up3368 h3368))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) rfl

theorem ban2276_2735_3301_3592 (_rows : Prices q) : hit2276 q → hit2735 q → hit3301 q → hit3592 q → False :=
  fun h2276 h2735 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2735_3199_3595 (_rows : Prices q) : hit2276 q → hit2735 q → hit3199 q → hit3595 q → False :=
  fun h2276 h2735 h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2735 h2735))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2735_3093_3640 (_rows : Prices q) : hit2276 q → hit2735 q → hit3093 q → hit3640 q → False :=
  fun h2276 h2735 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2735 h2735))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2735_3047_3644 (_rows : Prices q) : hit2276 q → hit2735 q → hit3047 q → hit3644 q → False :=
  fun h2276 h2735 h3047 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2735 h2735))) (Strict.weak (up3047 h3047))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2708_3079_3552 (_rows : Prices q) : hit2276 q → hit2708 q → hit3079 q → hit3552 q → False :=
  fun h2276 h2708 h3079 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2708 h2708))) (Strict.weak (up3079 h3079))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2708_3062_3595 (_rows : Prices q) : hit2276 q → hit2708 q → hit3062 q → hit3595 q → False :=
  fun h2276 h2708 h3062 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2708 h2708))) (Strict.weak (up3062 h3062))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2708_3031_3538 (_rows : Prices q) : hit2276 q → hit2708 q → hit3031 q → hit3538 q → False :=
  fun h2276 h2708 h3031 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2708 h2708))) (Strict.weak (up3031 h3031))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2708_2735_3552_3590 (_rows : Prices q) : hit2276 q → hit2708 q → hit2735 q → hit3552 q → hit3590 q → False :=
  fun h2276 h2708 h2735 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2708 h2708))) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2696_3082_3090 (_rows : Prices q) : hit2276 q → hit2696 q → hit3082 q → hit3090 q → False :=
  fun h2276 h2696 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2696 h2696))) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2696_2737_3093 (_rows : Prices q) : hit2276 q → hit2696 q → hit2737 q → hit3093 q → False :=
  fun h2276 h2696 h2737 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_2696_2737_3090 (_rows : Prices q) : hit2276 q → hit2696 q → hit2737 q → hit3090 q → False :=
  fun h2276 h2696 h2737 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2693_3079_3538 (_rows : Prices q) : hit2276 q → hit2693 q → hit3079 q → hit3538 q → False :=
  fun h2276 h2693 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2693 h2693))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2276_2693_2737_3133 (_rows : Prices q) : hit2276 q → hit2693 q → hit2737 q → hit3133 q → False :=
  fun h2276 h2693 h2737 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2693 h2693))) (Strict.weak (up2737 h2737))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2693_2735_3298_3592 (_rows : Prices q) : hit2276 q → hit2693 q → hit2735 q → hit3298 q → hit3592 q → False :=
  fun h2276 h2693 h2735 h3298 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2693 h2693))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2693_2734_3592 (_rows : Prices q) : hit2276 q → hit2693 q → hit2734 q → hit3592 q → False :=
  fun h2276 h2693 h2734 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2693 h2693))) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2679_2736_3084_3552 (_rows : Prices q) : hit2276 q → hit2679 q → hit2736 q → hit3084 q → hit3552 q → False :=
  fun h2276 h2679 h2736 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2679 h2679))) (Strict.weak (up2736 h2736))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2677_3141_3472 (_rows : Prices q) : hit2276 q → hit2677 q → hit3141 q → hit3472 q → False :=
  fun h2276 h2677 h3141 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2677 h2677))) (Strict.weak (up3141 h3141))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2677_3031 (_rows : Prices q) : hit2276 q → hit2677 q → hit3031 q → False :=
  fun h2276 h2677 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2677 h2677))) (Strict.weak (up3031 h3031))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2652_3127_3459 (_rows : Prices q) : hit2276 q → hit2652 q → hit3127 q → hit3459 q → False :=
  fun h2276 h2652 h3127 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2652 h2652))) (Strict.weak (up3127 h3127))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) rfl

theorem ban2276_2649_3081_3090 (_rows : Prices q) : hit2276 q → hit2649 q → hit3081 q → hit3090 q → False :=
  fun h2276 h2649 h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2649 h2649))) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) rfl

theorem ban2276_2648_3043_3709 (_rows : Prices q) : hit2276 q → hit2648 q → hit3043 q → hit3709 q → False :=
  fun h2276 h2648 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2648 h2648))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2276_2648_2734_3199 (_rows : Prices q) : hit2276 q → hit2648 q → hit2734 q → hit3199 q → False :=
  fun h2276 h2648 h2734 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2648 h2648))) (Strict.weak (up2734 h2734))) (Strict.weak (up3199 h3199))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2644_3082_3536 (_rows : Prices q) : hit2276 q → hit2644 q → hit3082 q → hit3536 q → False :=
  fun h2276 h2644 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2644 h2644))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2276_2623_2800_3072 (_rows : Prices q) : hit2276 q → hit2623 q → hit2800 q → hit3072 q → False :=
  fun h2276 h2623 h2800 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2623 h2623))) (Strict.weak (up2800 h2800))) (Strict.weak (up3072 h3072))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2622_3074_3199 (_rows : Prices q) : hit2276 q → hit2622 q → hit3074 q → hit3199 q → False :=
  fun h2276 h2622 h3074 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2622 h2622))) (Strict.weak (up3074 h3074))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2622_2734_3199 (_rows : Prices q) : hit2276 q → hit2622 q → hit2734 q → hit3199 q → False :=
  fun h2276 h2622 h2734 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2734 h2734))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2609_2664_2846_3133_3644 (_rows : Prices q) : hit2276 q → hit2609 q → hit2664 q → hit2846 q → hit3133 q → hit3644 q → False :=
  fun h2276 h2609 h2664 h2846 h3133 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2276_2607_2734 (_rows : Prices q) : hit2276 q → hit2607 q → hit2734 q → False :=
  fun h2276 h2607 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2734 h2734))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2602_3081_3536 (_rows : Prices q) : hit2276 q → hit2602 q → hit3081 q → hit3536 q → False :=
  fun h2276 h2602 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2602 h2602))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2276_2590_2734_3538 (_rows : Prices q) : hit2276 q → hit2590 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2590 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2590 h2590))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2589_3062_3595 (_rows : Prices q) : hit2276 q → hit2589 q → hit3062 q → hit3595 q → False :=
  fun h2276 h2589 h3062 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2589 h2589))) (Strict.weak (up3062 h3062))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2583_2824_3552 (_rows : Prices q) : hit2276 q → hit2583 q → hit2824 q → hit3552 q → False :=
  fun h2276 h2583 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) rfl

theorem ban2276_2583_2817_3552 (_rows : Prices q) : hit2276 q → hit2583 q → hit2817 q → hit3552 q → False :=
  fun h2276 h2583 h2817 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2817 h2817))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_2583_2800_3603 (_rows : Prices q) : hit2276 q → hit2583 q → hit2800 q → hit3603 q → False :=
  fun h2276 h2583 h2800 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2800 h2800))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) rfl

theorem ban2276_2583_2735_3552_3574 (_rows : Prices q) : hit2276 q → hit2583 q → hit2735 q → hit3552 q → hit3574 q → False :=
  fun h2276 h2583 h2735 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2583_2734_3538 (_rows : Prices q) : hit2276 q → hit2583 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2583 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2583 h2583))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2276_2543_2735_3099 (_rows : Prices q) : hit2276 q → hit2543 q → hit2735 q → hit3099 q → False :=
  fun h2276 h2543 h2735 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2543 h2543))) (Strict.weak (up2735 h2735))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2536_3355_3589 (_rows : Prices q) : hit2276 q → hit2536 q → hit3355 q → hit3589 q → False :=
  fun h2276 h2536 h3355 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2536 h2536))) (Strict.weak (up3355 h3355))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2528_3287_3459 (_rows : Prices q) : hit2276 q → hit2528 q → hit3287 q → hit3459 q → False :=
  fun h2276 h2528 h3287 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2528 h2528))) (Strict.weak (up3287 h3287))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2519_2846 (_rows : Prices q) : hit2276 q → hit2519 q → hit2846 q → False :=
  fun h2276 h2519 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2519 h2519))) (Strict.weak (up2846 h2846))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2513_2734_3538 (_rows : Prices q) : hit2276 q → hit2513 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2513 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2513 h2513))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2488_3082_3093 (_rows : Prices q) : hit2276 q → hit2488 q → hit3082 q → hit3093 q → False :=
  fun h2276 h2488 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_2488_3079_3538 (_rows : Prices q) : hit2276 q → hit2488 q → hit3079 q → hit3538 q → False :=
  fun h2276 h2488 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2488 h2488))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2475_3084_3552 (_rows : Prices q) : hit2276 q → hit2475 q → hit3084 q → hit3552 q → False :=
  fun h2276 h2475 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2475 h2475))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2475_3048 (_rows : Prices q) : hit2276 q → hit2475 q → hit3048 q → False :=
  fun h2276 h2475 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2475 h2475))) (Strict.weak (up3048 h3048))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2475_2846_3121 (_rows : Prices q) : hit2276 q → hit2475 q → hit2846 q → hit3121 q → False :=
  fun h2276 h2475 h2846 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_2463_2735_3298_3368 (_rows : Prices q) : hit2276 q → hit2463 q → hit2735 q → hit3298 q → hit3368 q → False :=
  fun h2276 h2463 h2735 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2451_2736_3307_3368 (_rows : Prices q) : hit2276 q → hit2451 q → hit2736 q → hit3307 q → hit3368 q → False :=
  fun h2276 h2451 h2736 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2451_2735_3298_3368 (_rows : Prices q) : hit2276 q → hit2451 q → hit2735 q → hit3298 q → hit3368 q → False :=
  fun h2276 h2451 h2735 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2451 h2451))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2451_2734_3368 (_rows : Prices q) : hit2276 q → hit2451 q → hit2734 q → hit3368 q → False :=
  fun h2276 h2451 h2734 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2451 h2451))) (Strict.weak (up2734 h2734))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2449_2991_3090 (_rows : Prices q) : hit2276 q → hit2449 q → hit2991 q → hit3090 q → False :=
  fun h2276 h2449 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2449 h2449))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2447_3084_3240 (_rows : Prices q) : hit2276 q → hit2447 q → hit3084 q → hit3240 q → False :=
  fun h2276 h2447 h3084 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2447 h2447))) (Strict.weak (up3084 h3084))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_2446_3133_3644 (_rows : Prices q) : hit2276 q → hit2446 q → hit3133 q → hit3644 q → False :=
  fun h2276 h2446 h3133 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2446 h2446))) (Strict.weak (up3133 h3133))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2276_2446_3099_3644 (_rows : Prices q) : hit2276 q → hit2446 q → hit3099 q → hit3644 q → False :=
  fun h2276 h2446 h3099 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2446 h2446))) (Strict.weak (up3099 h3099))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) rfl

theorem ban2276_2446_2826_3552 (_rows : Prices q) : hit2276 q → hit2446 q → hit2826 q → hit3552 q → False :=
  fun h2276 h2446 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2446 h2446))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_2446_2734_3538 (_rows : Prices q) : hit2276 q → hit2446 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2446 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2446 h2446))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_2433_2734_3538 (_rows : Prices q) : hit2276 q → hit2433 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2433 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2433 h2433))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2276_2432_2734_3538 (_rows : Prices q) : hit2276 q → hit2432 q → hit2734 q → hit3538 q → False :=
  fun h2276 h2432 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2432 h2432))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2276_2431_2513_3079_3541 (_rows : Prices q) : hit2276 q → hit2431 q → hit2513 q → hit3079 q → hit3541 q → False :=
  fun h2276 h2431 h2513 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2428_2536_2993_3538 (_rows : Prices q) : hit2276 q → hit2428 q → hit2536 q → hit2993 q → hit3538 q → False :=
  fun h2276 h2428 h2536 h2993 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2428 h2428))) (Strict.weak (up2536 h2536))) (Strict.weak (up2993 h2993))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2426_2536_2912_3538 (_rows : Prices q) : hit2276 q → hit2426 q → hit2536 q → hit2912 q → hit3538 q → False :=
  fun h2276 h2426 h2536 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2426 h2426))) (Strict.weak (up2536 h2536))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2406_2734_3538_3595 (_rows : Prices q) : hit2276 q → hit2406 q → hit2734 q → hit3538 q → hit3595 q → False :=
  fun h2276 h2406 h2734 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2276_2359_3043_3549_3709 (_rows : Prices q) : hit2276 q → hit2359 q → hit3043 q → hit3549 q → hit3709 q → False :=
  fun h2276 h2359 h3043 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2359 h2359))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2276_2355_3043_3709 (_rows : Prices q) : hit2276 q → hit2355 q → hit3043 q → hit3709 q → False :=
  fun h2276 h2355 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2355 h2355))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound83 _rows)) rfl

theorem ban2275_3584 (_rows : Prices q) : hit2275 q → hit3584 q → False :=
  fun h2275 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3584 h3584))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2275_3406_3538 (_rows : Prices q) : hit2275 q → hit3406 q → hit3538 q → False :=
  fun h2275 h3406 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3406 h3406))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2275_3389 (_rows : Prices q) : hit2275 q → hit3389 q → False :=
  fun h2275 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3389 h3389))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_3242 (_rows : Prices q) : hit2275 q → hit3242 q → False :=
  fun h2275 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3242 h3242))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_3240 (_rows : Prices q) : hit2275 q → hit3240 q → False :=
  fun h2275 h3240 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3240 h3240))) (rowBound112 _rows)) rfl

theorem ban2275_3113_3644 (_rows : Prices q) : hit2275 q → hit3113 q → hit3644 q → False :=
  fun h2275 h3113 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up3113 h3113))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_3064_3244 (_rows : Prices q) : hit2275 q → hit3064 q → hit3244 q → False :=
  fun h2275 h3064 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3064 h3064))) (Strict.weak (up3244 h3244))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2275_3026 (_rows : Prices q) : hit2275 q → hit3026 q → False :=
  fun h2275 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3026 h3026))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2712 (_rows : Prices q) : hit2275 q → hit2712 q → False :=
  fun h2275 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2712 h2712))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2647_3090 (_rows : Prices q) : hit2275 q → hit2647 q → hit3090 q → False :=
  fun h2275 h2647 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2647 h2647))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) rfl

theorem ban2275_2388_2477_3255_3306 (_rows : Prices q) : hit2275 q → hit2388 q → hit2477 q → hit3255 q → hit3306 q → False :=
  fun h2275 h2388 h2477 h3255 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (Strict.weak (up3255 h3255))) (Strict.weak (up3306 h3306))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2275_n2266 (_rows : Prices q) : hit2275 q → ¬ hit2266 q → False :=
  fun h2275 h2266 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2266 h2266)) (rowBound84 _rows)) rfl

theorem ban2275_n2277 (_rows : Prices q) : hit2275 q → ¬ hit2277 q → False :=
  fun h2275 h2277 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2277 h2277)) (rowBound113 _rows)) rfl

theorem ban2275_n2278 (_rows : Prices q) : hit2275 q → ¬ hit2278 q → False :=
  fun h2275 h2278 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2278 h2278)) (rowBound114 _rows)) rfl

theorem ban2274_2980_3320_3606 (_rows : Prices q) : hit2274 q → hit2980 q → hit3320 q → hit3606 q → False :=
  fun h2274 h2980 h3320 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2980 h2980))) (Strict.weak (up3320 h3320))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2867_3210_3479_3541_3603 (_rows : Prices q) : hit2274 q → hit2867 q → hit3210 q → hit3479 q → hit3541 q → hit3603 q → False :=
  fun h2274 h2867 h3210 h3479 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2826_2975 (_rows : Prices q) : hit2274 q → hit2826 q → hit2975 q → False :=
  fun h2274 h2826 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2819_3538_3595 (_rows : Prices q) : hit2274 q → hit2819 q → hit3538 q → hit3595 q → False :=
  fun h2274 h2819 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2819 h2819))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2701_3244_3577 (_rows : Prices q) : hit2274 q → hit2701 q → hit3244 q → hit3577 q → False :=
  fun h2274 h2701 h3244 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2701 h2701))) (Strict.weak (up3244 h3244))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) rfl

theorem ban2274_2696_2737_3592 (_rows : Prices q) : hit2274 q → hit2696 q → hit2737 q → hit3592 q → False :=
  fun h2274 h2696 h2737 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2685_3592 (_rows : Prices q) : hit2274 q → hit2685 q → hit3592 q → False :=
  fun h2274 h2685 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2685 h2685))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2274_2685_3131 (_rows : Prices q) : hit2274 q → hit2685 q → hit3131 q → False :=
  fun h2274 h2685 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2685 h2685))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2274_2678_3592 (_rows : Prices q) : hit2274 q → hit2678 q → hit3592 q → False :=
  fun h2274 h2678 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2678 h2678))) (Strict.weak (up3592 h3592))) (rowBound98 _rows)) rfl

theorem ban2274_2675 (_rows : Prices q) : hit2274 q → hit2675 q → False :=
  fun h2274 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2675 h2675))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2649_3368 (_rows : Prices q) : hit2274 q → hit2649 q → hit3368 q → False :=
  fun h2274 h2649 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2649 h2649))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) rfl

theorem ban2274_2623_3060 (_rows : Prices q) : hit2274 q → hit2623 q → hit3060 q → False :=
  fun h2274 h2623 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2623 h2623))) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2622_3368 (_rows : Prices q) : hit2274 q → hit2622 q → hit3368 q → False :=
  fun h2274 h2622 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2622 h2622))) (Strict.weak (up3368 h3368))) (rowBound105 _rows)) rfl

theorem ban2274_2622_3086_3210_3541 (_rows : Prices q) : hit2274 q → hit2622 q → hit3086 q → hit3210 q → hit3541 q → False :=
  fun h2274 h2622 h3086 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2622 h2622))) (Strict.weak (up3086 h3086))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2622_2817 (_rows : Prices q) : hit2274 q → hit2622 q → hit2817 q → False :=
  fun h2274 h2622 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2622 h2622))) (Strict.weak (up2817 h2817))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2618 (_rows : Prices q) : hit2274 q → hit2618 q → False :=
  fun h2274 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2274_2615 (_rows : Prices q) : hit2274 q → hit2615 q → False :=
  fun h2274 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2594_2819_3595 (_rows : Prices q) : hit2274 q → hit2594 q → hit2819 q → hit3595 q → False :=
  fun h2274 h2594 h2819 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2594 h2594))) (Strict.weak (up2819 h2819))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2579_3628 (_rows : Prices q) : hit2274 q → hit2579 q → hit3628 q → False :=
  fun h2274 h2579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2579_3538_3636 (_rows : Prices q) : hit2274 q → hit2579 q → hit3538 q → hit3636 q → False :=
  fun h2274 h2579 h3538 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3538 h3538))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_2579_2996_3538 (_rows : Prices q) : hit2274 q → hit2579 q → hit2996 q → hit3538 q → False :=
  fun h2274 h2579 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2579 h2579))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2579_2975_3590 (_rows : Prices q) : hit2274 q → hit2579 q → hit2975 q → hit3590 q → False :=
  fun h2274 h2579 h2975 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2576 (_rows : Prices q) : hit2274 q → hit2576 q → False :=
  fun h2274 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2576 h2576))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2274_2543_3287 (_rows : Prices q) : hit2274 q → hit2543 q → hit3287 q → False :=
  fun h2274 h2543 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2543 h2543))) (Strict.weak (up3287 h3287))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2274_2536_3211 (_rows : Prices q) : hit2274 q → hit2536 q → hit3211 q → False :=
  fun h2274 h2536 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2536 h2536))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2274_2490_3240 (_rows : Prices q) : hit2274 q → hit2490 q → hit3240 q → False :=
  fun h2274 h2490 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2490 h2490))) (Strict.weak (up3240 h3240))) (rowBound85 _rows)) rfl

theorem ban2274_2488_3603_3644 (_rows : Prices q) : hit2274 q → hit2488 q → hit3603 q → hit3644 q → False :=
  fun h2274 h2488 h3603 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2488 h2488))) (Strict.weak (up3603 h3603))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) rfl

theorem ban2274_2463_3368 (_rows : Prices q) : hit2274 q → hit2463 q → hit3368 q → False :=
  fun h2274 h2463 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2463 h2463))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_2457_3432_3538 (_rows : Prices q) : hit2274 q → hit2457 q → hit3432 q → hit3538 q → False :=
  fun h2274 h2457 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2457 h2457))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2274_2445_2834_3541 (_rows : Prices q) : hit2274 q → hit2445 q → hit2834 q → hit3541 q → False :=
  fun h2274 h2445 h2834 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2274_2443_3199_3595 (_rows : Prices q) : hit2274 q → hit2443 q → hit3199 q → hit3595 q → False :=
  fun h2274 h2443 h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2443 h2443))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2274_2406_2571_3595_3640 (_rows : Prices q) : hit2274 q → hit2406 q → hit2571 q → hit3595 q → hit3640 q → False :=
  fun h2274 h2406 h2571 h3595 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2406 h2406))) (Strict.weak (up2571 h2571))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2274_2406_2571_2965_3595 (_rows : Prices q) : hit2274 q → hit2406 q → hit2571 q → hit2965 q → hit3595 q → False :=
  fun h2274 h2406 h2571 h2965 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2571 h2571))) (Strict.weak (up2965 h2965))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2274_2355_2685_3709 (_rows : Prices q) : hit2274 q → hit2355 q → hit2685 q → hit3709 q → False :=
  fun h2274 h2355 h2685 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_3297 (_rows : Prices q) : hit2273 q → hit3297 q → False :=
  fun h2273 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3297 h3297))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_3076_3287_3688 (_rows : Prices q) : hit2273 q → hit3076 q → hit3287 q → hit3688 q → False :=
  fun h2273 h3076 h3287 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3076 h3076))) (Strict.weak (up3287 h3287))) (Strict.weak (up3688 h3688))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_3076_3093_3640 (_rows : Prices q) : hit2273 q → hit3076 q → hit3093 q → hit3640 q → False :=
  fun h2273 h3076 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3076 h3076))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2996_3368_3556 (_rows : Prices q) : hit2273 q → hit2996 q → hit3368 q → hit3556 q → False :=
  fun h2273 h2996 h3368 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2273_2991_3045_3549 (_rows : Prices q) : hit2273 q → hit2991 q → hit3045 q → hit3549 q → False :=
  fun h2273 h2991 h3045 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2980_3538 (_rows : Prices q) : hit2273 q → hit2980 q → hit3538 q → False :=
  fun h2273 h2980 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2980 h2980))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2979_3093 (_rows : Prices q) : hit2273 q → hit2979 q → hit3093 q → False :=
  fun h2273 h2979 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2979 h2979))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2826_3630 (_rows : Prices q) : hit2273 q → hit2826 q → hit3630 q → False :=
  fun h2273 h2826 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2708_3273_3538 (_rows : Prices q) : hit2273 q → hit2708 q → hit3273 q → hit3538 q → False :=
  fun h2273 h2708 h3273 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3273 h3273))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2696_2737_3538 (_rows : Prices q) : hit2273 q → hit2696 q → hit2737 q → hit3538 q → False :=
  fun h2273 h2696 h2737 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2695_3287 (_rows : Prices q) : hit2273 q → hit2695 q → hit3287 q → False :=
  fun h2273 h2695 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2695 h2695))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2693_3305 (_rows : Prices q) : hit2273 q → hit2693 q → hit3305 q → False :=
  fun h2273 h2693 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2693 h2693))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2693_2833_2996_3082_3552 (_rows : Prices q) : hit2273 q → hit2693 q → hit2833 q → hit2996 q → hit3082 q → hit3552 q → False :=
  fun h2273 h2693 h2833 h2996 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2693 h2693))) (Strict.weak (up2833 h2833))) (Strict.weak (up2996 h2996))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2685_3538 (_rows : Prices q) : hit2273 q → hit2685 q → hit3538 q → False :=
  fun h2273 h2685 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2273_2679_3538 (_rows : Prices q) : hit2273 q → hit2679 q → hit3538 q → False :=
  fun h2273 h2679 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2679 h2679))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) rfl

theorem ban2273_2679_3076 (_rows : Prices q) : hit2273 q → hit2679 q → hit3076 q → False :=
  fun h2273 h2679 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2679 h2679))) (Strict.weak (up3076 h3076))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2677 (_rows : Prices q) : hit2273 q → hit2677 q → False :=
  fun h2273 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2677 h2677))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2675 (_rows : Prices q) : hit2273 q → hit2675 q → False :=
  fun h2273 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2675 h2675))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2670 (_rows : Prices q) : hit2273 q → hit2670 q → False :=
  fun h2273 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2670 h2670))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2649_3349_3592 (_rows : Prices q) : hit2273 q → hit2649 q → hit3349 q → hit3592 q → False :=
  fun h2273 h2649 h3349 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2649 h2649))) (Strict.weak (up3349 h3349))) (Strict.weak (up3592 h3592))) rfl

theorem ban2273_2649_3320 (_rows : Prices q) : hit2273 q → hit2649 q → hit3320 q → False :=
  fun h2273 h2649 h3320 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2649 h2649))) (Strict.weak (up3320 h3320))) rfl

theorem ban2273_2649_3081_3541 (_rows : Prices q) : hit2273 q → hit2649 q → hit3081 q → hit3541 q → False :=
  fun h2273 h2649 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2649 h2649))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) rfl

theorem ban2273_2649_2991_3116_3461 (_rows : Prices q) : hit2273 q → hit2649 q → hit2991 q → hit3116 q → hit3461 q → False :=
  fun h2273 h2649 h2991 h3116 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2649 h2649))) (Strict.weak (up2991 h2991))) (Strict.weak (up3116 h3116))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2622_3210_3479_3541 (_rows : Prices q) : hit2273 q → hit2622 q → hit3210 q → hit3479 q → hit3541 q → False :=
  fun h2273 h2622 h3210 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2622 h2622))) (Strict.weak (up3210 h3210))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2609_2986_3082_3093 (_rows : Prices q) : hit2273 q → hit2609 q → hit2986 q → hit3082 q → hit3093 q → False :=
  fun h2273 h2609 h2986 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2609 h2609))) (Strict.weak (up2986 h2986))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2273_2609_2986_3081_3093 (_rows : Prices q) : hit2273 q → hit2609 q → hit2986 q → hit3081 q → hit3093 q → False :=
  fun h2273 h2609 h2986 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2609 h2609))) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2273_2609_2817 (_rows : Prices q) : hit2273 q → hit2609 q → hit2817 q → False :=
  fun h2273 h2609 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2609 h2609))) (Strict.weak (up2817 h2817))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2579_3627 (_rows : Prices q) : hit2273 q → hit2579 q → hit3627 q → False :=
  fun h2273 h2579 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2579_3539 (_rows : Prices q) : hit2273 q → hit2579 q → hit3539 q → False :=
  fun h2273 h2579 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2579 h2579))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2579_3538_3640 (_rows : Prices q) : hit2273 q → hit2579 q → hit3538 q → hit3640 q → False :=
  fun h2273 h2579 h3538 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2579 h2579))) (Strict.weak (up3538 h3538))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2579_2982_3538 (_rows : Prices q) : hit2273 q → hit2579 q → hit2982 q → hit3538 q → False :=
  fun h2273 h2579 h2982 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2579 h2579))) (Strict.weak (up2982 h2982))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2273_2579_2648_3687 (_rows : Prices q) : hit2273 q → hit2579 q → hit2648 q → hit3687 q → False :=
  fun h2273 h2579 h2648 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2579 h2579))) (Strict.weak (up2648 h2648))) (Strict.weak (up3687 h3687))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2568 (_rows : Prices q) : hit2273 q → hit2568 q → False :=
  fun h2273 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2568 h2568))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2544_2987_3090 (_rows : Prices q) : hit2273 q → hit2544 q → hit2987 q → hit3090 q → False :=
  fun h2273 h2544 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2544_2898_2987_3099 (_rows : Prices q) : hit2273 q → hit2544 q → hit2898 q → hit2987 q → hit3099 q → False :=
  fun h2273 h2544 h2898 h2987 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2898 h2898))) (Strict.weak (up2987 h2987))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2536_3211_3538 (_rows : Prices q) : hit2273 q → hit2536 q → hit3211 q → hit3538 q → False :=
  fun h2273 h2536 h3211 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2536 h2536))) (Strict.weak (up3211 h3211))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2519_3640 (_rows : Prices q) : hit2273 q → hit2519 q → hit3640 q → False :=
  fun h2273 h2519 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2519 h2519))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2498_3552 (_rows : Prices q) : hit2273 q → hit2498 q → hit3552 q → False :=
  fun h2273 h2498 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2498 h2498))) (Strict.weak (up3552 h3552))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2488_3082_3541 (_rows : Prices q) : hit2273 q → hit2488 q → hit3082 q → hit3541 q → False :=
  fun h2273 h2488 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2475_3538 (_rows : Prices q) : hit2273 q → hit2475 q → hit3538 q → False :=
  fun h2273 h2475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2475 h2475))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2273_2475_3084_3549 (_rows : Prices q) : hit2273 q → hit2475 q → hit3084 q → hit3549 q → False :=
  fun h2273 h2475 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2475 h2475))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2475_2664_3132_3552 (_rows : Prices q) : hit2273 q → hit2475 q → hit2664 q → hit3132 q → hit3552 q → False :=
  fun h2273 h2475 h2664 h3132 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up3132 h3132))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2474_2856 (_rows : Prices q) : hit2273 q → hit2474 q → hit2856 q → False :=
  fun h2273 h2474 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2474 h2474))) (Strict.weak (up2856 h2856))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2474_2583_3552 (_rows : Prices q) : hit2273 q → hit2474 q → hit2583 q → hit3552 q → False :=
  fun h2273 h2474 h2583 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2474 h2474))) (Strict.weak (up2583 h2583))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2451_3320 (_rows : Prices q) : hit2273 q → hit2451 q → hit3320 q → False :=
  fun h2273 h2451 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2451 h2451))) (Strict.weak (up3320 h3320))) (rowBound85 _rows)) rfl

theorem ban2273_2448_2474_3090 (_rows : Prices q) : hit2273 q → hit2448 q → hit2474 q → hit3090 q → False :=
  fun h2273 h2448 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2447_2475_3131_3552 (_rows : Prices q) : hit2273 q → hit2447 q → hit2475 q → hit3131 q → hit3552 q → False :=
  fun h2273 h2447 h2475 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2447_2474_3536 (_rows : Prices q) : hit2273 q → hit2447 q → hit2474 q → hit3536 q → False :=
  fun h2273 h2447 h2474 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2446_2474_3552 (_rows : Prices q) : hit2273 q → hit2446 q → hit2474 q → hit3552 q → False :=
  fun h2273 h2446 h2474 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2446_2474_3541 (_rows : Prices q) : hit2273 q → hit2446 q → hit2474 q → hit3541 q → False :=
  fun h2273 h2446 h2474 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2273_2445_2474_3536 (_rows : Prices q) : hit2273 q → hit2445 q → hit2474 q → hit3536 q → False :=
  fun h2273 h2445 h2474 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2445 h2445))) (Strict.weak (up2474 h2474))) (Strict.weak (up3536 h3536))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2443_2544_3093_3640 (_rows : Prices q) : hit2273 q → hit2443 q → hit2544 q → hit3093 q → hit3640 q → False :=
  fun h2273 h2443 h2544 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2443 h2443))) (Strict.weak (up2544 h2544))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2273_2431_2821_3541_3603 (_rows : Prices q) : hit2273 q → hit2431 q → hit2821 q → hit3541 q → hit3603 q → False :=
  fun h2273 h2431 h2821 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2273_2431_2475_3541_3603 (_rows : Prices q) : hit2273 q → hit2431 q → hit2475 q → hit3541 q → hit3603 q → False :=
  fun h2273 h2431 h2475 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2273_2324_2708_3538 (_rows : Prices q) : hit2273 q → hit2324 q → hit2708 q → hit3538 q → False :=
  fun h2273 h2324 h2708 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2324 h2324))) (Strict.weak (up2708 h2708))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_2648 (_rows : Prices q) : hit2272 q → hit2648 q → False :=
  fun h2272 h2648 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2648 h2648))) (rowBound83 _rows)) rfl

theorem ban2272_2355_3368_3561_3709 (_rows : Prices q) : hit2272 q → hit2355 q → hit3368 q → hit3561 q → hit3709 q → False :=
  fun h2272 h2355 h3368 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2355 h2355))) (Strict.weak (up3368 h3368))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2272_n2269 (_rows : Prices q) : hit2272 q → ¬ hit2269 q → False :=
  fun h2272 h2269 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2269 h2269)) (rowBound90 _rows)) rfl

theorem ban2271_3370_3538_3606 (_rows : Prices q) : hit2271 q → hit3370 q → hit3538 q → hit3606 q → False :=
  fun h2271 h3370 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban2271_3297_3370_3606 (_rows : Prices q) : hit2271 q → hit3297 q → hit3370 q → hit3606 q → False :=
  fun h2271 h3297 h3370 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3606 h3606))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_3131 (_rows : Prices q) : hit2271 q → hit3131 q → False :=
  fun h2271 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3131 h3131))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_3081_3106 (_rows : Prices q) : hit2271 q → hit3081 q → hit3106 q → False :=
  fun h2271 h3081 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3081 h3081))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_2923_3592 (_rows : Prices q) : hit2271 q → hit2923 q → hit3592 q → False :=
  fun h2271 h2923 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2923 h2923))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2905_3086_3210_3538 (_rows : Prices q) : hit2271 q → hit2905 q → hit3086 q → hit3210 q → hit3538 q → False :=
  fun h2271 h2905 h3086 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2905 h2905))) (Strict.weak (up3086 h3086))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2835_3538_3592 (_rows : Prices q) : hit2271 q → hit2835 q → hit3538 q → hit3592 q → False :=
  fun h2271 h2835 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2271_2815_3305_3508 (_rows : Prices q) : hit2271 q → hit2815 q → hit3305 q → hit3508 q → False :=
  fun h2271 h2815 h3305 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2815 h2815))) (Strict.weak (up3305 h3305))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2811_3592 (_rows : Prices q) : hit2271 q → hit2811 q → hit3592 q → False :=
  fun h2271 h2811 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2811 h2811))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2809_3592 (_rows : Prices q) : hit2271 q → hit2809 q → hit3592 q → False :=
  fun h2271 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2271_2803_3313_3368 (_rows : Prices q) : hit2271 q → hit2803 q → hit3313 q → hit3368 q → False :=
  fun h2271 h2803 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2796_3368 (_rows : Prices q) : hit2271 q → hit2796 q → hit3368 q → False :=
  fun h2271 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2794_3368 (_rows : Prices q) : hit2271 q → hit2794 q → hit3368 q → False :=
  fun h2271 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2271_2790_3305_3382 (_rows : Prices q) : hit2271 q → hit2790 q → hit3305 q → hit3382 q → False :=
  fun h2271 h2790 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2737_3368_3605 (_rows : Prices q) : hit2271 q → hit2737 q → hit3368 q → hit3605 q → False :=
  fun h2271 h2737 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2736_3305_3379 (_rows : Prices q) : hit2271 q → hit2736 q → hit3305 q → hit3379 q → False :=
  fun h2271 h2736 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2735_3297_3508 (_rows : Prices q) : hit2271 q → hit2735 q → hit3297 q → hit3508 q → False :=
  fun h2271 h2735 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2735_3297_3313_3379 (_rows : Prices q) : hit2271 q → hit2735 q → hit3297 q → hit3313 q → hit3379 q → False :=
  fun h2271 h2735 h3297 h3313 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3379 h3379))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2735_2836_3297_3648 (_rows : Prices q) : hit2271 q → hit2735 q → hit2836 q → hit3297 q → hit3648 q → False :=
  fun h2271 h2735 h2836 h3297 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2735 h2735))) (Strict.weak (up2836 h2836))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2733_3368_3605 (_rows : Prices q) : hit2271 q → hit2733 q → hit3368 q → hit3605 q → False :=
  fun h2271 h2733 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2733 h2733))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2733_3313_3379 (_rows : Prices q) : hit2271 q → hit2733 q → hit3313 q → hit3379 q → False :=
  fun h2271 h2733 h3313 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3313 h3313))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2733_3305_3379 (_rows : Prices q) : hit2271 q → hit2733 q → hit3305 q → hit3379 q → False :=
  fun h2271 h2733 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2733_2793_3305_3382 (_rows : Prices q) : hit2271 q → hit2733 q → hit2793 q → hit3305 q → hit3382 q → False :=
  fun h2271 h2733 h2793 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2699_3592 (_rows : Prices q) : hit2271 q → hit2699 q → hit3592 q → False :=
  fun h2271 h2699 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2699 h2699))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2271_2693_2791_3368_3508 (_rows : Prices q) : hit2271 q → hit2693 q → hit2791 q → hit3368 q → hit3508 q → False :=
  fun h2271 h2693 h2791 h3368 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2693 h2693))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2685_3137 (_rows : Prices q) : hit2271 q → hit2685 q → hit3137 q → False :=
  fun h2271 h2685 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2685 h2685))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_2648_2940 (_rows : Prices q) : hit2271 q → hit2648 q → hit2940 q → False :=
  fun h2271 h2648 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2648 h2648))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) rfl

theorem ban2271_2644_3592 (_rows : Prices q) : hit2271 q → hit2644 q → hit3592 q → False :=
  fun h2271 h2644 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2644 h2644))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2271_2644_3026_3605 (_rows : Prices q) : hit2271 q → hit2644 q → hit3026 q → hit3605 q → False :=
  fun h2271 h2644 h3026 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2644 h2644))) (Strict.weak (up3026 h3026))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2640_3592 (_rows : Prices q) : hit2271 q → hit2640 q → hit3592 q → False :=
  fun h2271 h2640 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2640 h2640))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2271_2622_3368 (_rows : Prices q) : hit2271 q → hit2622 q → hit3368 q → False :=
  fun h2271 h2622 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2622 h2622))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) rfl

theorem ban2271_2618 (_rows : Prices q) : hit2271 q → hit2618 q → False :=
  fun h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2618 h2618))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_2615 (_rows : Prices q) : hit2271 q → hit2615 q → False :=
  fun h2271 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2579_2640_3536 (_rows : Prices q) : hit2271 q → hit2579 q → hit2640 q → hit3536 q → False :=
  fun h2271 h2579 h2640 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2579 h2579))) (Strict.weak (up2640 h2640))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2571_3593 (_rows : Prices q) : hit2271 q → hit2571 q → hit3593 q → False :=
  fun h2271 h2571 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2571 h2571))) (Strict.weak (up3593 h3593))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2571_2640_3590 (_rows : Prices q) : hit2271 q → hit2571 q → hit2640 q → hit3590 q → False :=
  fun h2271 h2571 h2640 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2571 h2571))) (Strict.weak (up2640 h2640))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2544_2824 (_rows : Prices q) : hit2271 q → hit2544 q → hit2824 q → False :=
  fun h2271 h2544 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2824 h2824))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2543_3595 (_rows : Prices q) : hit2271 q → hit2543 q → hit3595 q → False :=
  fun h2271 h2543 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2543 h2543))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2525 (_rows : Prices q) : hit2271 q → hit2525 q → False :=
  fun h2271 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2525 h2525))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_2515 (_rows : Prices q) : hit2271 q → hit2515 q → False :=
  fun h2271 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2515 h2515))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2490_3097 (_rows : Prices q) : hit2271 q → hit2490 q → hit3097 q → False :=
  fun h2271 h2490 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2490 h2490))) (Strict.weak (up3097 h3097))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2490_3093 (_rows : Prices q) : hit2271 q → hit2490 q → hit3093 q → False :=
  fun h2271 h2490 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2490 h2490))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) rfl

theorem ban2271_2490_2737_3299_3307_3368 (_rows : Prices q) : hit2271 q → hit2490 q → hit2737 q → hit3299 q → hit3307 q → hit3368 q → False :=
  fun h2271 h2490 h2737 h3299 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2490 h2490))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2463_3308_3368 (_rows : Prices q) : hit2271 q → hit2463 q → hit3308 q → hit3368 q → False :=
  fun h2271 h2463 h3308 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2463 h2463))) (Strict.weak (up3308 h3308))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_2463_2830_3368 (_rows : Prices q) : hit2271 q → hit2463 q → hit2830 q → hit3368 q → False :=
  fun h2271 h2463 h2830 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2463 h2463))) (Strict.weak (up2830 h2830))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2451_3026_3380 (_rows : Prices q) : hit2271 q → hit2451 q → hit3026 q → hit3380 q → False :=
  fun h2271 h2451 h3026 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2451 h2451))) (Strict.weak (up3026 h3026))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_2446_3111 (_rows : Prices q) : hit2271 q → hit2446 q → hit3111 q → False :=
  fun h2271 h2446 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2446 h2446))) (Strict.weak (up3111 h3111))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_2406_2644_3541_3595 (_rows : Prices q) : hit2271 q → hit2406 q → hit2644 q → hit3541 q → hit3595 q → False :=
  fun h2271 h2406 h2644 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_2406_2644_3538_3595 (_rows : Prices q) : hit2271 q → hit2406 q → hit2644 q → hit3538 q → hit3595 q → False :=
  fun h2271 h2406 h2644 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_2406_2443_2632_3538_3595 (_rows : Prices q) : hit2271 q → hit2406 q → hit2443 q → hit2632 q → hit3538 q → hit3595 q → False :=
  fun h2271 h2406 h2443 h2632 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2443 h2443))) (Strict.weak (up2632 h2632))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2270_2838_3297 (_rows : Prices q) : hit2270 q → hit2838 q → hit3297 q → False :=
  fun h2270 h2838 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2838 h2838))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2835_3538 (_rows : Prices q) : hit2270 q → hit2835 q → hit3538 q → False :=
  fun h2270 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2270_2826_3368_3550 (_rows : Prices q) : hit2270 q → hit2826 q → hit3368 q → hit3550 q → False :=
  fun h2270 h2826 h3368 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2826 h2826))) (Strict.weak (up3368 h3368))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2808_3086_3538 (_rows : Prices q) : hit2270 q → hit2808 q → hit3086 q → hit3538 q → False :=
  fun h2270 h2808 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2808 h2808))) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2797_3368 (_rows : Prices q) : hit2270 q → hit2797 q → hit3368 q → False :=
  fun h2270 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2790_3368_3503 (_rows : Prices q) : hit2270 q → hit2790 q → hit3368 q → hit3503 q → False :=
  fun h2270 h2790 h3368 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3503 h3503))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2736_3379_3538_3592 (_rows : Prices q) : hit2270 q → hit2736 q → hit3379 q → hit3538 q → hit3592 q → False :=
  fun h2270 h2736 h3379 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2736 h2736))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2736_3299_3368_3592 (_rows : Prices q) : hit2270 q → hit2736 q → hit3299 q → hit3368 q → hit3592 q → False :=
  fun h2270 h2736 h3299 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2735_3379_3538 (_rows : Prices q) : hit2270 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2270 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2708_3076_3552 (_rows : Prices q) : hit2270 q → hit2708 q → hit3076 q → hit3552 q → False :=
  fun h2270 h2708 h3076 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2708 h2708))) (Strict.weak (up3076 h3076))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2699_3538 (_rows : Prices q) : hit2270 q → hit2699 q → hit3538 q → False :=
  fun h2270 h2699 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2699 h2699))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2270_2693_3131 (_rows : Prices q) : hit2270 q → hit2693 q → hit3131 q → False :=
  fun h2270 h2693 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2693 h2693))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2677_3050 (_rows : Prices q) : hit2270 q → hit2677 q → hit3050 q → False :=
  fun h2270 h2677 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2677 h2677))) (Strict.weak (up3050 h3050))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2677_3045 (_rows : Prices q) : hit2270 q → hit2677 q → hit3045 q → False :=
  fun h2270 h2677 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2677 h2677))) (Strict.weak (up3045 h3045))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2677_2693_3090 (_rows : Prices q) : hit2270 q → hit2677 q → hit2693 q → hit3090 q → False :=
  fun h2270 h2677 h2693 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2677 h2677))) (Strict.weak (up2693 h2693))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2675_2749 (_rows : Prices q) : hit2270 q → hit2675 q → hit2749 q → False :=
  fun h2270 h2675 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2675 h2675))) (Strict.weak (up2749 h2749))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2648_3615 (_rows : Prices q) : hit2270 q → hit2648 q → hit3615 q → False :=
  fun h2270 h2648 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2648 h2648))) (Strict.weak (up3615 h3615))) (rowBound114 _rows)) rfl

theorem ban2270_2644_3538 (_rows : Prices q) : hit2270 q → hit2644 q → hit3538 q → False :=
  fun h2270 h2644 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2270_2644_3389_3550 (_rows : Prices q) : hit2270 q → hit2644 q → hit3389 q → hit3550 q → False :=
  fun h2270 h2644 h3389 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2644 h2644))) (Strict.weak (up3389 h3389))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2270_2644_2972_3127 (_rows : Prices q) : hit2270 q → hit2644 q → hit2972 q → hit3127 q → False :=
  fun h2270 h2644 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2644 h2644))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2640_3538 (_rows : Prices q) : hit2270 q → hit2640 q → hit3538 q → False :=
  fun h2270 h2640 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2640 h2640))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2270_2634 (_rows : Prices q) : hit2270 q → hit2634 q → False :=
  fun h2270 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2634 h2634))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2632_3320 (_rows : Prices q) : hit2270 q → hit2632 q → hit3320 q → False :=
  fun h2270 h2632 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2632 h2632))) (Strict.weak (up3320 h3320))) (rowBound113 _rows)) rfl

theorem ban2270_2629_2708_3366_3552 (_rows : Prices q) : hit2270 q → hit2629 q → hit2708 q → hit3366 q → hit3552 q → False :=
  fun h2270 h2629 h2708 h3366 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2629 h2629))) (Strict.weak (up2708 h2708))) (Strict.weak (up3366 h3366))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2622_2821_3541 (_rows : Prices q) : hit2270 q → hit2622 q → hit2821 q → hit3541 q → False :=
  fun h2270 h2622 h2821 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2622 h2622))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2609_3368 (_rows : Prices q) : hit2270 q → hit2609 q → hit3368 q → False :=
  fun h2270 h2609 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2609 h2609))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) rfl

theorem ban2270_2609_3131 (_rows : Prices q) : hit2270 q → hit2609 q → hit3131 q → False :=
  fun h2270 h2609 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2609 h2609))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) rfl

theorem ban2270_2609_2817 (_rows : Prices q) : hit2270 q → hit2609 q → hit2817 q → False :=
  fun h2270 h2609 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2609 h2609))) (Strict.weak (up2817 h2817))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2609_2693_3130 (_rows : Prices q) : hit2270 q → hit2609 q → hit2693 q → hit3130 q → False :=
  fun h2270 h2609 h2693 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2608_2736_3592 (_rows : Prices q) : hit2270 q → hit2608 q → hit2736 q → hit3592 q → False :=
  fun h2270 h2608 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2608 h2608))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2607 (_rows : Prices q) : hit2270 q → hit2607 q → False :=
  fun h2270 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2607 h2607))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2579_3127_3630 (_rows : Prices q) : hit2270 q → hit2579 q → hit3127 q → hit3630 q → False :=
  fun h2270 h2579 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2579_2644_3127_3628 (_rows : Prices q) : hit2270 q → hit2579 q → hit2644 q → hit3127 q → hit3628 q → False :=
  fun h2270 h2579 h2644 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2579 h2579))) (Strict.weak (up2644 h2644))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2579_2640_3541 (_rows : Prices q) : hit2270 q → hit2579 q → hit2640 q → hit3541 q → False :=
  fun h2270 h2579 h2640 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2579 h2579))) (Strict.weak (up2640 h2640))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2270_2571_2579_3506 (_rows : Prices q) : hit2270 q → hit2571 q → hit2579 q → hit3506 q → False :=
  fun h2270 h2571 h2579 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2571 h2571))) (Strict.weak (up2579 h2579))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2544_2849 (_rows : Prices q) : hit2270 q → hit2544 q → hit2849 q → False :=
  fun h2270 h2544 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2849 h2849))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2503_2571_3552_3592 (_rows : Prices q) : hit2270 q → hit2503 q → hit2571 q → hit3552 q → hit3592 q → False :=
  fun h2270 h2503 h2571 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2503 h2503))) (Strict.weak (up2571 h2571))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2270_2490_3368_3552 (_rows : Prices q) : hit2270 q → hit2490 q → hit3368 q → hit3552 q → False :=
  fun h2270 h2490 h3368 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2490 h2490))) (Strict.weak (up3368 h3368))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2270_2488_3093 (_rows : Prices q) : hit2270 q → hit2488 q → hit3093 q → False :=
  fun h2270 h2488 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2488 h2488))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2488_3084_3552 (_rows : Prices q) : hit2270 q → hit2488 q → hit3084 q → hit3552 q → False :=
  fun h2270 h2488 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2488 h2488))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2480_3093 (_rows : Prices q) : hit2270 q → hit2480 q → hit3093 q → False :=
  fun h2270 h2480 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2480 h2480))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2477_3127 (_rows : Prices q) : hit2270 q → hit2477 q → hit3127 q → False :=
  fun h2270 h2477 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2477 h2477))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2474_3081_3552 (_rows : Prices q) : hit2270 q → hit2474 q → hit3081 q → hit3552 q → False :=
  fun h2270 h2474 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2474 h2474))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2474_2853_3127 (_rows : Prices q) : hit2270 q → hit2474 q → hit2853 q → hit3127 q → False :=
  fun h2270 h2474 h2853 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2474 h2474))) (Strict.weak (up2853 h2853))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2463_2792_3368 (_rows : Prices q) : hit2270 q → hit2463 q → hit2792 q → hit3368 q → False :=
  fun h2270 h2463 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2451_3297_3380 (_rows : Prices q) : hit2270 q → hit2451 q → hit3297 q → hit3380 q → False :=
  fun h2270 h2451 h3297 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2270_2449_3320 (_rows : Prices q) : hit2270 q → hit2449 q → hit3320 q → False :=
  fun h2270 h2449 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2449 h2449))) (Strict.weak (up3320 h3320))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2447_3131 (_rows : Prices q) : hit2270 q → hit2447 q → hit3131 q → False :=
  fun h2270 h2447 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2447 h2447))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2446_3127_3210_3541 (_rows : Prices q) : hit2270 q → hit2446 q → hit3127 q → hit3210 q → hit3541 q → False :=
  fun h2270 h2446 h3127 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2446 h2446))) (Strict.weak (up3127 h3127))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2435_2790_3382_3538 (_rows : Prices q) : hit2270 q → hit2435 q → hit2790 q → hit3382 q → hit3538 q → False :=
  fun h2270 h2435 h2790 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2431_3123_3541 (_rows : Prices q) : hit2270 q → hit2431 q → hit3123 q → hit3541 q → False :=
  fun h2270 h2431 h3123 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up3123 h3123))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_2431_2644_3541_3595 (_rows : Prices q) : hit2270 q → hit2431 q → hit2644 q → hit3541 q → hit3595 q → False :=
  fun h2270 h2431 h2644 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2270_2431_2446_3113_3541 (_rows : Prices q) : hit2270 q → hit2431 q → hit2446 q → hit3113 q → hit3541 q → False :=
  fun h2270 h2431 h2446 h3113 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2431 h2431))) (Strict.weak (up2446 h2446))) (Strict.weak (up3113 h3113))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2410_2843_3297_3514 (_rows : Prices q) : hit2270 q → hit2410 q → hit2843 q → hit3297 q → hit3514 q → False :=
  fun h2270 h2410 h2843 h3297 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2410 h2410))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2406_2493_3538 (_rows : Prices q) : hit2270 q → hit2406 q → hit2493 q → hit3538 q → False :=
  fun h2270 h2406 h2493 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2406 h2406))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2270_2398_2737_2793_3368 (_rows : Prices q) : hit2270 q → hit2398 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2270 h2398 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2398 h2398))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2398_2493_3538 (_rows : Prices q) : hit2270 q → hit2398 q → hit2493 q → hit3538 q → False :=
  fun h2270 h2398 h2493 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2398 h2398))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2270_2388_2462_2737_3368 (_rows : Prices q) : hit2270 q → hit2388 q → hit2462 q → hit2737 q → hit3368 q → False :=
  fun h2270 h2388 h2462 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2388 h2388))) (Strict.weak (up2462 h2462))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2270_2388_2451_2736_3368_3514 (_rows : Prices q) : hit2270 q → hit2388 q → hit2451 q → hit2736 q → hit3368 q → hit3514 q → False :=
  fun h2270 h2388 h2451 h2736 h3368 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2269_3323_3592 (_rows : Prices q) : hit2269 q → hit3323 q → hit3592 q → False :=
  fun h2269 h3323 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3323 h3323))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_3247_3592_3621 (_rows : Prices q) : hit2269 q → hit3247 q → hit3592 q → hit3621 q → False :=
  fun h2269 h3247 h3592 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3247 h3247))) (Strict.weak (up3592 h3592))) (Strict.weak (up3621 h3621))) (rowBound93 _rows)) rfl

theorem ban2269_3245_3369 (_rows : Prices q) : hit2269 q → hit3245 q → hit3369 q → False :=
  fun h2269 h3245 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3245 h3245))) (Strict.weak (up3369 h3369))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_3243_3538 (_rows : Prices q) : hit2269 q → hit3243 q → hit3538 q → False :=
  fun h2269 h3243 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3243 h3243))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_3077_3539 (_rows : Prices q) : hit2269 q → hit3077 q → hit3539 q → False :=
  fun h2269 h3077 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3077 h3077))) (Strict.weak (up3539 h3539))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_3026_3311_3550 (_rows : Prices q) : hit2269 q → hit3026 q → hit3311 q → hit3550 q → False :=
  fun h2269 h3026 h3311 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2972_3127_3592 (_rows : Prices q) : hit2269 q → hit2972 q → hit3127 q → hit3592 q → False :=
  fun h2269 h2972 h3127 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2957_3093 (_rows : Prices q) : hit2269 q → hit2957 q → hit3093 q → False :=
  fun h2269 h2957 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2957 h2957))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2952_3093 (_rows : Prices q) : hit2269 q → hit2952 q → hit3093 q → False :=
  fun h2269 h2952 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2952 h2952))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_2937_3297_3313 (_rows : Prices q) : hit2269 q → hit2937 q → hit3297 q → hit3313 q → False :=
  fun h2269 h2937 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2937 h2937))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2931_3297_3313 (_rows : Prices q) : hit2269 q → hit2931 q → hit3297 q → hit3313 q → False :=
  fun h2269 h2931 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2906_3320_3538 (_rows : Prices q) : hit2269 q → hit2906 q → hit3320 q → hit3538 q → False :=
  fun h2269 h2906 h3320 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2906 h2906))) (Strict.weak (up3320 h3320))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2269_2898_3538 (_rows : Prices q) : hit2269 q → hit2898 q → hit3538 q → False :=
  fun h2269 h2898 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2898 h2898))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2875_3592 (_rows : Prices q) : hit2269 q → hit2875 q → hit3592 q → False :=
  fun h2269 h2875 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2875 h2875))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2856_3265_3592 (_rows : Prices q) : hit2269 q → hit2856 q → hit3265 q → hit3592 q → False :=
  fun h2269 h2856 h3265 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2856 h2856))) (Strict.weak (up3265 h3265))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2856_3264_3538 (_rows : Prices q) : hit2269 q → hit2856 q → hit3264 q → hit3538 q → False :=
  fun h2269 h2856 h3264 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2856 h2856))) (Strict.weak (up3264 h3264))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2856_3004_3285 (_rows : Prices q) : hit2269 q → hit2856 q → hit3004 q → hit3285 q → False :=
  fun h2269 h2856 h3004 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3004 h3004))) (Strict.weak (up3285 h3285))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2811_3301_3305 (_rows : Prices q) : hit2269 q → hit2811 q → hit3301 q → hit3305 q → False :=
  fun h2269 h2811 h3301 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2811 h2811))) (Strict.weak (up3301 h3301))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2803_3593 (_rows : Prices q) : hit2269 q → hit2803 q → hit3593 q → False :=
  fun h2269 h2803 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2803 h2803))) (Strict.weak (up3593 h3593))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2801_3305 (_rows : Prices q) : hit2269 q → hit2801 q → hit3305 q → False :=
  fun h2269 h2801 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2801 h2801))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2796_3368_3538 (_rows : Prices q) : hit2269 q → hit2796 q → hit3368 q → hit3538 q → False :=
  fun h2269 h2796 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2796_3301_3368 (_rows : Prices q) : hit2269 q → hit2796 q → hit3301 q → hit3368 q → False :=
  fun h2269 h2796 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2793_3508_3538 (_rows : Prices q) : hit2269 q → hit2793 q → hit3508 q → hit3538 q → False :=
  fun h2269 h2793 h3508 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2793 h2793))) (Strict.weak (up3508 h3508))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2791_3297_3508 (_rows : Prices q) : hit2269 q → hit2791 q → hit3297 q → hit3508 q → False :=
  fun h2269 h2791 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2789_3297_3508 (_rows : Prices q) : hit2269 q → hit2789 q → hit3297 q → hit3508 q → False :=
  fun h2269 h2789 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2788_3313_3368 (_rows : Prices q) : hit2269 q → hit2788 q → hit3313 q → hit3368 q → False :=
  fun h2269 h2788 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2788 h2788))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2788_3305_3368 (_rows : Prices q) : hit2269 q → hit2788 q → hit3305 q → hit3368 q → False :=
  fun h2269 h2788 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2788 h2788))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2737_3312_3538_3648 (_rows : Prices q) : hit2269 q → hit2737 q → hit3312 q → hit3538 q → hit3648 q → False :=
  fun h2269 h2737 h3312 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2737 h2737))) (Strict.weak (up3312 h3312))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2737_3297_3508 (_rows : Prices q) : hit2269 q → hit2737 q → hit3297 q → hit3508 q → False :=
  fun h2269 h2737 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2737 h2737))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2737_2796_3368_3549 (_rows : Prices q) : hit2269 q → hit2737 q → hit2796 q → hit3368 q → hit3549 q → False :=
  fun h2269 h2737 h2796 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2737 h2737))) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2736_3299_3305 (_rows : Prices q) : hit2269 q → hit2736 q → hit3299 q → hit3305 q → False :=
  fun h2269 h2736 h3299 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2736_2793_3313_3368_3538 (_rows : Prices q) : hit2269 q → hit2736 q → hit2793 q → hit3313 q → hit3368 q → hit3538 q → False :=
  fun h2269 h2736 h2793 h3313 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2735_3538_3605 (_rows : Prices q) : hit2269 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2269 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) rfl

theorem ban2269_2733_3305_3549 (_rows : Prices q) : hit2269 q → hit2733 q → hit3305 q → hit3549 q → False :=
  fun h2269 h2733 h3305 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2733_3305_3524 (_rows : Prices q) : hit2269 q → hit2733 q → hit3305 q → hit3524 q → False :=
  fun h2269 h2733 h3305 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (Strict.weak (up3524 h3524))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2733_3297_3311 (_rows : Prices q) : hit2269 q → hit2733 q → hit3297 q → hit3311 q → False :=
  fun h2269 h2733 h3297 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2733 h2733))) (Strict.weak (up3297 h3297))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2733_2952_3111 (_rows : Prices q) : hit2269 q → hit2733 q → hit2952 q → hit3111 q → False :=
  fun h2269 h2733 h2952 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2733 h2733))) (Strict.weak (up2952 h2952))) (Strict.weak (up3111 h3111))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2708_3552_3595 (_rows : Prices q) : hit2269 q → hit2708 q → hit3552 q → hit3595 q → False :=
  fun h2269 h2708 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2708 h2708))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2269_2708_3541_3603 (_rows : Prices q) : hit2269 q → hit2708 q → hit3541 q → hit3603 q → False :=
  fun h2269 h2708 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2708 h2708))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2269_2699_3539 (_rows : Prices q) : hit2269 q → hit2699 q → hit3539 q → False :=
  fun h2269 h2699 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2699 h2699))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2269_2695_3244 (_rows : Prices q) : hit2269 q → hit2695 q → hit3244 q → False :=
  fun h2269 h2695 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2695 h2695))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2695_2815_2962_3538_3603 (_rows : Prices q) : hit2269 q → hit2695 q → hit2815 q → hit2962 q → hit3538 q → hit3603 q → False :=
  fun h2269 h2695 h2815 h2962 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2695 h2695))) (Strict.weak (up2815 h2815))) (Strict.weak (up2962 h2962))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2685_3049 (_rows : Prices q) : hit2269 q → hit2685 q → hit3049 q → False :=
  fun h2269 h2685 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2685 h2685))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2677_3050 (_rows : Prices q) : hit2269 q → hit2677 q → hit3050 q → False :=
  fun h2269 h2677 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2677 h2677))) (Strict.weak (up3050 h3050))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2670_3592 (_rows : Prices q) : hit2269 q → hit2670 q → hit3592 q → False :=
  fun h2269 h2670 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2670 h2670))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2269_2667_3106 (_rows : Prices q) : hit2269 q → hit2667 q → hit3106 q → False :=
  fun h2269 h2667 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2667 h2667))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2664_3121_3644 (_rows : Prices q) : hit2269 q → hit2664 q → hit3121 q → hit3644 q → False :=
  fun h2269 h2664 h3121 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2664 h2664))) (Strict.weak (up3121 h3121))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2664_3093 (_rows : Prices q) : hit2269 q → hit2664 q → hit3093 q → False :=
  fun h2269 h2664 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2664 h2664))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2659_3127_3320 (_rows : Prices q) : hit2269 q → hit2659 q → hit3127 q → hit3320 q → False :=
  fun h2269 h2659 h3127 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2659 h2659))) (Strict.weak (up3127 h3127))) (Strict.weak (up3320 h3320))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2659_3093 (_rows : Prices q) : hit2269 q → hit2659 q → hit3093 q → False :=
  fun h2269 h2659 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2659 h2659))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2649_3097 (_rows : Prices q) : hit2269 q → hit2649 q → hit3097 q → False :=
  fun h2269 h2649 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2649 h2649))) (Strict.weak (up3097 h3097))) (rowBound85 _rows)) rfl

theorem ban2269_2647_3121 (_rows : Prices q) : hit2269 q → hit2647 q → hit3121 q → False :=
  fun h2269 h2647 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2647 h2647))) (Strict.weak (up3121 h3121))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2647_3097 (_rows : Prices q) : hit2269 q → hit2647 q → hit3097 q → False :=
  fun h2269 h2647 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2647 h2647))) (Strict.weak (up3097 h3097))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2647_2883_3131 (_rows : Prices q) : hit2269 q → hit2647 q → hit2883 q → hit3131 q → False :=
  fun h2269 h2647 h2883 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2647 h2647))) (Strict.weak (up2883 h2883))) (Strict.weak (up3131 h3131))) (rowBound102 _rows)) rfl

theorem ban2269_2644_3210_3285_3468_3592 (_rows : Prices q) : hit2269 q → hit2644 q → hit3210 q → hit3285 q → hit3468 q → hit3592 q → False :=
  fun h2269 h2644 h3210 h3285 h3468 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2644 h2644))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (Strict.weak (up3468 h3468))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2634_3592 (_rows : Prices q) : hit2269 q → hit2634 q → hit3592 q → False :=
  fun h2269 h2634 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2634 h2634))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) rfl

theorem ban2269_2632_3244 (_rows : Prices q) : hit2269 q → hit2632 q → hit3244 q → False :=
  fun h2269 h2632 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2632 h2632))) (Strict.weak (up3244 h3244))) (rowBound85 _rows)) rfl

theorem ban2269_2629_3538 (_rows : Prices q) : hit2269 q → hit2629 q → hit3538 q → False :=
  fun h2269 h2629 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2629 h2629))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2269_2623_3385_3552 (_rows : Prices q) : hit2269 q → hit2623 q → hit3385 q → hit3552 q → False :=
  fun h2269 h2623 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2623 h2623))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2623_3368 (_rows : Prices q) : hit2269 q → hit2623 q → hit3368 q → False :=
  fun h2269 h2623 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2623 h2623))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2269_2623_2817 (_rows : Prices q) : hit2269 q → hit2623 q → hit2817 q → False :=
  fun h2269 h2623 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2623 h2623))) (Strict.weak (up2817 h2817))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2622_3060_3579 (_rows : Prices q) : hit2269 q → hit2622 q → hit3060 q → hit3579 q → False :=
  fun h2269 h2622 h3060 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2622 h2622))) (Strict.weak (up3060 h3060))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2269_2622_2972_3127 (_rows : Prices q) : hit2269 q → hit2622 q → hit2972 q → hit3127 q → False :=
  fun h2269 h2622 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2622 h2622))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2621_3538 (_rows : Prices q) : hit2269 q → hit2621 q → hit3538 q → False :=
  fun h2269 h2621 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2621 h2621))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) rfl

theorem ban2269_2618 (_rows : Prices q) : hit2269 q → hit2618 q → False :=
  fun h2269 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2618 h2618))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2616_3538 (_rows : Prices q) : hit2269 q → hit2616 q → hit3538 q → False :=
  fun h2269 h2616 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2616 h2616))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban2269_2615 (_rows : Prices q) : hit2269 q → hit2615 q → False :=
  fun h2269 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2615 h2615))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2609_3305 (_rows : Prices q) : hit2269 q → hit2609 q → hit3305 q → False :=
  fun h2269 h2609 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2609 h2609))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) rfl

theorem ban2269_2609_3131 (_rows : Prices q) : hit2269 q → hit2609 q → hit3131 q → False :=
  fun h2269 h2609 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2609 h2609))) (Strict.weak (up3131 h3131))) (rowBound105 _rows)) rfl

theorem ban2269_2609_3127_3671 (_rows : Prices q) : hit2269 q → hit2609 q → hit3127 q → hit3671 q → False :=
  fun h2269 h2609 h3127 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2609 h2609))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2609_2664_3133 (_rows : Prices q) : hit2269 q → hit2609 q → hit2664 q → hit3133 q → False :=
  fun h2269 h2609 h2664 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2609_2664_3130 (_rows : Prices q) : hit2269 q → hit2609 q → hit2664 q → hit3130 q → False :=
  fun h2269 h2609 h2664 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2608_3592 (_rows : Prices q) : hit2269 q → hit2608 q → hit3592 q → False :=
  fun h2269 h2608 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2608 h2608))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) rfl

theorem ban2269_2607 (_rows : Prices q) : hit2269 q → hit2607 q → False :=
  fun h2269 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2607 h2607))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2605 (_rows : Prices q) : hit2269 q → hit2605 q → False :=
  fun h2269 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2605 h2605))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2599 (_rows : Prices q) : hit2269 q → hit2599 q → False :=
  fun h2269 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2599 h2599))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2583_2905_3111_3541_3592 (_rows : Prices q) : hit2269 q → hit2583 q → hit2905 q → hit3111 q → hit3541 q → hit3592 q → False :=
  fun h2269 h2583 h2905 h3111 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2905 h2905))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2579_3444 (_rows : Prices q) : hit2269 q → hit2579 q → hit3444 q → False :=
  fun h2269 h2579 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2579 h2579))) (Strict.weak (up3444 h3444))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2579_2996_3121_3538 (_rows : Prices q) : hit2269 q → hit2579 q → hit2996 q → hit3121 q → hit3538 q → False :=
  fun h2269 h2579 h2996 h3121 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2579 h2579))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2579_2905_3552_3627 (_rows : Prices q) : hit2269 q → hit2579 q → hit2905 q → hit3552 q → hit3627 q → False :=
  fun h2269 h2579 h2905 h3552 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2905 h2905))) (Strict.weak (up3552 h3552))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2579_2898_3550 (_rows : Prices q) : hit2269 q → hit2579 q → hit2898 q → hit3550 q → False :=
  fun h2269 h2579 h2898 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2579 h2579))) (Strict.weak (up2898 h2898))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2579_2884_3592 (_rows : Prices q) : hit2269 q → hit2579 q → hit2884 q → hit3592 q → False :=
  fun h2269 h2579 h2884 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2579 h2579))) (Strict.weak (up2884 h2884))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2579_2619_3552 (_rows : Prices q) : hit2269 q → hit2579 q → hit2619 q → hit3552 q → False :=
  fun h2269 h2579 h2619 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2579 h2579))) (Strict.weak (up2619 h2619))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2579_2610_3592 (_rows : Prices q) : hit2269 q → hit2579 q → hit2610 q → hit3592 q → False :=
  fun h2269 h2579 h2610 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2579 h2579))) (Strict.weak (up2610 h2610))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2269_2579_2597_3538 (_rows : Prices q) : hit2269 q → hit2579 q → hit2597 q → hit3538 q → False :=
  fun h2269 h2579 h2597 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2579 h2579))) (Strict.weak (up2597 h2597))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2269_2571_2616 (_rows : Prices q) : hit2269 q → hit2571 q → hit2616 q → False :=
  fun h2269 h2571 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2571 h2571))) (Strict.weak (up2616 h2616))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_2571_2579_3176 (_rows : Prices q) : hit2269 q → hit2571 q → hit2579 q → hit3176 q → False :=
  fun h2269 h2571 h2579 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2571 h2571))) (Strict.weak (up2579 h2579))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2571_2579_3152 (_rows : Prices q) : hit2269 q → hit2571 q → hit2579 q → hit3152 q → False :=
  fun h2269 h2571 h2579 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2571 h2571))) (Strict.weak (up2579 h2579))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2544_3541 (_rows : Prices q) : hit2269 q → hit2544 q → hit3541 q → False :=
  fun h2269 h2544 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2544 h2544))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2544_3247 (_rows : Prices q) : hit2269 q → hit2544 q → hit3247 q → False :=
  fun h2269 h2544 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2544 h2544))) (Strict.weak (up3247 h3247))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2544_2905_3538 (_rows : Prices q) : hit2269 q → hit2544 q → hit2905 q → hit3538 q → False :=
  fun h2269 h2544 h2905 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2544 h2544))) (Strict.weak (up2905 h2905))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) rfl

theorem ban2269_2544_2898 (_rows : Prices q) : hit2269 q → hit2544 q → hit2898 q → False :=
  fun h2269 h2544 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_2543_3595 (_rows : Prices q) : hit2269 q → hit2543 q → hit3595 q → False :=
  fun h2269 h2543 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2543 h2543))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2543_3244 (_rows : Prices q) : hit2269 q → hit2543 q → hit3244 q → False :=
  fun h2269 h2543 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2543 h2543))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2543_2803_3603 (_rows : Prices q) : hit2269 q → hit2543 q → hit2803 q → hit3603 q → False :=
  fun h2269 h2543 h2803 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2543 h2543))) (Strict.weak (up2803 h2803))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2536_3538_3605 (_rows : Prices q) : hit2269 q → hit2536 q → hit3538 q → hit3605 q → False :=
  fun h2269 h2536 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2536 h2536))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) rfl

theorem ban2269_2536_3211_3538 (_rows : Prices q) : hit2269 q → hit2536 q → hit3211 q → hit3538 q → False :=
  fun h2269 h2536 h3211 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2536 h2536))) (Strict.weak (up3211 h3211))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2536_2972_3127_3211 (_rows : Prices q) : hit2269 q → hit2536 q → hit2972 q → hit3127 q → hit3211 q → False :=
  fun h2269 h2536 h2972 h3127 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2536 h2536))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2528_3160 (_rows : Prices q) : hit2269 q → hit2528 q → hit3160 q → False :=
  fun h2269 h2528 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2528 h2528))) (Strict.weak (up3160 h3160))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2525_3538 (_rows : Prices q) : hit2269 q → hit2525 q → hit3538 q → False :=
  fun h2269 h2525 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2525 h2525))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2525_2737_3549 (_rows : Prices q) : hit2269 q → hit2525 q → hit2737 q → hit3549 q → False :=
  fun h2269 h2525 h2737 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2525 h2525))) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2523_3669 (_rows : Prices q) : hit2269 q → hit2523 q → hit3669 q → False :=
  fun h2269 h2523 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up3669 h3669))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2513_3552_3592 (_rows : Prices q) : hit2269 q → hit2513 q → hit3552 q → hit3592 q → False :=
  fun h2269 h2513 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2513 h2513))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2269_2504_2839_3552 (_rows : Prices q) : hit2269 q → hit2504 q → hit2839 q → hit3552 q → False :=
  fun h2269 h2504 h2839 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2504 h2504))) (Strict.weak (up2839 h2839))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2502_3026_3552 (_rows : Prices q) : hit2269 q → hit2502 q → hit3026 q → hit3552 q → False :=
  fun h2269 h2502 h3026 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2502 h2502))) (Strict.weak (up3026 h3026))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2490_3297_3312 (_rows : Prices q) : hit2269 q → hit2490 q → hit3297 q → hit3312 q → False :=
  fun h2269 h2490 h3297 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3312 h3312))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2490_2788_3307_3368 (_rows : Prices q) : hit2269 q → hit2490 q → hit2788 q → hit3307 q → hit3368 q → False :=
  fun h2269 h2490 h2788 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2490 h2490))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2488_3538_3603 (_rows : Prices q) : hit2269 q → hit2488 q → hit3538 q → hit3603 q → False :=
  fun h2269 h2488 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2488 h2488))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2269_2488_2879_3592 (_rows : Prices q) : hit2269 q → hit2488 q → hit2879 q → hit3592 q → False :=
  fun h2269 h2488 h2879 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2488 h2488))) (Strict.weak (up2879 h2879))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2475_3106_3538 (_rows : Prices q) : hit2269 q → hit2475 q → hit3106 q → hit3538 q → False :=
  fun h2269 h2475 h3106 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2475 h2475))) (Strict.weak (up3106 h3106))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2269_2475_2912_3081_3113_3550 (_rows : Prices q) : hit2269 q → hit2475 q → hit2912 q → hit3081 q → hit3113 q → hit3550 q → False :=
  fun h2269 h2475 h2912 h3081 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2475 h2475))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2474_3084_3552 (_rows : Prices q) : hit2269 q → hit2474 q → hit3084 q → hit3552 q → False :=
  fun h2269 h2474 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2474 h2474))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2474_3082_3552 (_rows : Prices q) : hit2269 q → hit2474 q → hit3082 q → hit3552 q → False :=
  fun h2269 h2474 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2474 h2474))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2474_2845 (_rows : Prices q) : hit2269 q → hit2474 q → hit2845 q → False :=
  fun h2269 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2474_2536_3538_3606 (_rows : Prices q) : hit2269 q → hit2474 q → hit2536 q → hit3538 q → hit3606 q → False :=
  fun h2269 h2474 h2536 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2463_2791_3368 (_rows : Prices q) : hit2269 q → hit2463 q → hit2791 q → hit3368 q → False :=
  fun h2269 h2463 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2463 h2463))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2462_2536_3090 (_rows : Prices q) : hit2269 q → hit2462 q → hit2536 q → hit3090 q → False :=
  fun h2269 h2462 h2536 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2462 h2462))) (Strict.weak (up2536 h2536))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2451_3307_3369_3538 (_rows : Prices q) : hit2269 q → hit2451 q → hit3307 q → hit3369 q → hit3538 q → False :=
  fun h2269 h2451 h3307 h3369 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3369 h3369))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2451_3131 (_rows : Prices q) : hit2269 q → hit2451 q → hit3131 q → False :=
  fun h2269 h2451 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2451 h2451))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2451_2830_3297_3503 (_rows : Prices q) : hit2269 q → hit2451 q → hit2830 q → hit3297 q → hit3503 q → False :=
  fun h2269 h2451 h2830 h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2451 h2451))) (Strict.weak (up2830 h2830))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3503 h3503))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2449_3082_3538 (_rows : Prices q) : hit2269 q → hit2449 q → hit3082 q → hit3538 q → False :=
  fun h2269 h2449 h3082 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2449 h2449))) (Strict.weak (up3082 h3082))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2449_2991_3116 (_rows : Prices q) : hit2269 q → hit2449 q → hit2991 q → hit3116 q → False :=
  fun h2269 h2449 h2991 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2449 h2449))) (Strict.weak (up2991 h2991))) (Strict.weak (up3116 h3116))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2449_2817_3111 (_rows : Prices q) : hit2269 q → hit2449 q → hit2817 q → hit3111 q → False :=
  fun h2269 h2449 h2817 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2449 h2449))) (Strict.weak (up2817 h2817))) (Strict.weak (up3111 h3111))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2448_3389_3552_3605 (_rows : Prices q) : hit2269 q → hit2448 q → hit3389 q → hit3552 q → hit3605 q → False :=
  fun h2269 h2448 h3389 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2448 h2448))) (Strict.weak (up3389 h3389))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2448_3111 (_rows : Prices q) : hit2269 q → hit2448 q → hit3111 q → False :=
  fun h2269 h2448 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2448 h2448))) (Strict.weak (up3111 h3111))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2448_2474_3090 (_rows : Prices q) : hit2269 q → hit2448 q → hit2474 q → hit3090 q → False :=
  fun h2269 h2448 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2447_3111_3592 (_rows : Prices q) : hit2269 q → hit2447 q → hit3111 q → hit3592 q → False :=
  fun h2269 h2447 h3111 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2447 h2447))) (Strict.weak (up3111 h3111))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2447_2629_3552_3592 (_rows : Prices q) : hit2269 q → hit2447 q → hit2629 q → hit3552 q → hit3592 q → False :=
  fun h2269 h2447 h2629 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2447 h2447))) (Strict.weak (up2629 h2629))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2269_2446_3210_3538_3603 (_rows : Prices q) : hit2269 q → hit2446 q → hit3210 q → hit3538 q → hit3603 q → False :=
  fun h2269 h2446 h3210 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2446 h2446))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2446_3210_3285_3538 (_rows : Prices q) : hit2269 q → hit2446 q → hit3210 q → hit3285 q → hit3538 q → False :=
  fun h2269 h2446 h3210 h3285 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2446 h2446))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2446_3111_3538 (_rows : Prices q) : hit2269 q → hit2446 q → hit3111 q → hit3538 q → False :=
  fun h2269 h2446 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2446 h2446))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2446_3106_3538 (_rows : Prices q) : hit2269 q → hit2446 q → hit3106 q → hit3538 q → False :=
  fun h2269 h2446 h3106 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2446 h2446))) (Strict.weak (up3106 h3106))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2443_2623_3538 (_rows : Prices q) : hit2269 q → hit2443 q → hit2623 q → hit3538 q → False :=
  fun h2269 h2443 h2623 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2443_2610_3592 (_rows : Prices q) : hit2269 q → hit2443 q → hit2610 q → hit3592 q → False :=
  fun h2269 h2443 h2610 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2610 h2610))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2443_2481_3552_3592 (_rows : Prices q) : hit2269 q → hit2443 q → hit2481 q → hit3552 q → hit3592 q → False :=
  fun h2269 h2443 h2481 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2481 h2481))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2269_2439_3671 (_rows : Prices q) : hit2269 q → hit2439 q → hit3671 q → False :=
  fun h2269 h2439 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3671 h3671))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_2435_2454_3538 (_rows : Prices q) : hit2269 q → hit2435 q → hit2454 q → hit3538 q → False :=
  fun h2269 h2435 h2454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2435 h2435))) (Strict.weak (up2454 h2454))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2269_2431_2609_3127_3669 (_rows : Prices q) : hit2269 q → hit2431 q → hit2609 q → hit3127 q → hit3669 q → False :=
  fun h2269 h2431 h2609 h3127 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2431 h2431))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2431_2513_3541_3603 (_rows : Prices q) : hit2269 q → hit2431 q → hit2513 q → hit3541 q → hit3603 q → False :=
  fun h2269 h2431 h2513 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2269_2431_2451_3008_3127_3538 (_rows : Prices q) : hit2269 q → hit2431 q → hit2451 q → hit3008 q → hit3127 q → hit3538 q → False :=
  fun h2269 h2431 h2451 h3008 h3127 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2431 h2431))) (Strict.weak (up2451 h2451))) (Strict.weak (up3008 h3008))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2431_2443_2906_3538 (_rows : Prices q) : hit2269 q → hit2431 q → hit2443 q → hit2906 q → hit3538 q → False :=
  fun h2269 h2431 h2443 h2906 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2431 h2431))) (Strict.weak (up2443 h2443))) (Strict.weak (up2906 h2906))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2269_2427_2474_2735_3538 (_rows : Prices q) : hit2269 q → hit2427 q → hit2474 q → hit2735 q → hit3538 q → False :=
  fun h2269 h2427 h2474 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2427 h2427))) (Strict.weak (up2474 h2474))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2427_2474_2536_3538 (_rows : Prices q) : hit2269 q → hit2427 q → hit2474 q → hit2536 q → hit3538 q → False :=
  fun h2269 h2427 h2474 h2536 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2427 h2427))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2388_2470_2800_3368_3514_3590 (_rows : Prices q) : hit2269 q → hit2388 q → hit2470 q → hit2800 q → hit3368 q → hit3514 q → hit3590 q → False :=
  fun h2269 h2388 h2470 h2800 h3368 h3514 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2800 h2800))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2388_2462_2736_3592 (_rows : Prices q) : hit2269 q → hit2388 q → hit2462 q → hit2736 q → hit3592 q → False :=
  fun h2269 h2388 h2462 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2388 h2388))) (Strict.weak (up2462 h2462))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2269_2388_2462_2733_3305 (_rows : Prices q) : hit2269 q → hit2388 q → hit2462 q → hit2733 q → hit3305 q → False :=
  fun h2269 h2388 h2462 h2733 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2388 h2388))) (Strict.weak (up2462 h2462))) (Strict.weak (up2733 h2733))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2269_2388_2451_2737_3368_3514 (_rows : Prices q) : hit2269 q → hit2388 q → hit2451 q → hit2737 q → hit3368 q → hit3514 q → False :=
  fun h2269 h2388 h2451 h2737 h3368 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2269_2376_2649_3107 (_rows : Prices q) : hit2269 q → hit2376 q → hit2649 q → hit3107 q → False :=
  fun h2269 h2376 h2649 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2376 h2376))) (Strict.weak (up2649 h2649))) (Strict.weak (up3107 h3107))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2363_2449_3210_3538_3592 (_rows : Prices q) : hit2269 q → hit2363 q → hit2449 q → hit3210 q → hit3538 q → hit3592 q → False :=
  fun h2269 h2363 h2449 h3210 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2363 h2363))) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2363_2435_2449_2905_3210_3538 (_rows : Prices q) : hit2269 q → hit2363 q → hit2435 q → hit2449 q → hit2905 q → hit3210 q → hit3538 q → False :=
  fun h2269 h2363 h2435 h2449 h2905 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2363 h2363))) (Strict.weak (up2435 h2435))) (Strict.weak (up2449 h2449))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2269_2355_2462_2737_3368 (_rows : Prices q) : hit2269 q → hit2355 q → hit2462 q → hit2737 q → hit3368 q → False :=
  fun h2269 h2355 h2462 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2355 h2355))) (Strict.weak (up2462 h2462))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2269_2339_3244_3538 (_rows : Prices q) : hit2269 q → hit2339 q → hit3244 q → hit3538 q → False :=
  fun h2269 h2339 h3244 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2339 h2339))) (Strict.weak (up3244 h3244))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2269_2288_2435_2474_3538 (_rows : Prices q) : hit2269 q → hit2288 q → hit2435 q → hit2474 q → hit3538 q → False :=
  fun h2269 h2288 h2435 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2288_2432_2443_3538 (_rows : Prices q) : hit2269 q → hit2288 q → hit2432 q → hit2443 q → hit3538 q → False :=
  fun h2269 h2288 h2432 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2288 h2288))) (Strict.weak (up2432 h2432))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2286_2644_3538_3592 (_rows : Prices q) : hit2269 q → hit2286 q → hit2644 q → hit3538 q → hit3592 q → False :=
  fun h2269 h2286 h2644 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2286 h2286))) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2269_2286_2433_2443_3538 (_rows : Prices q) : hit2269 q → hit2286 q → hit2433 q → hit2443 q → hit3538 q → False :=
  fun h2269 h2286 h2433 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2286 h2286))) (Strict.weak (up2433 h2433))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_2286_2431_2443_2644_3538_3606 (_rows : Prices q) : hit2269 q → hit2286 q → hit2431 q → hit2443 q → hit2644 q → hit3538 q → hit3606 q → False :=
  fun h2269 h2286 h2431 h2443 h2644 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2269_2285_2579_3538_3606 (_rows : Prices q) : hit2269 q → hit2285 q → hit2579 q → hit3538 q → hit3606 q → False :=
  fun h2269 h2285 h2579 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2285 h2285))) (Strict.weak (up2579 h2579))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2269_2285_2513_3538_3603 (_rows : Prices q) : hit2269 q → hit2285 q → hit2513 q → hit3538 q → hit3603 q → False :=
  fun h2269 h2285 h2513 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2285 h2285))) (Strict.weak (up2513 h2513))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2269_2285_2502_3538_3603 (_rows : Prices q) : hit2269 q → hit2285 q → hit2502 q → hit3538 q → hit3603 q → False :=
  fun h2269 h2285 h2502 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2285 h2285))) (Strict.weak (up2502 h2502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound99 _rows)) rfl

theorem ban2269_2284_2488_3552_3592 (_rows : Prices q) : hit2269 q → hit2284 q → hit2488 q → hit3552 q → hit3592 q → False :=
  fun h2269 h2284 h2488 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2284 h2284))) (Strict.weak (up2488 h2488))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2268_3116_3655_3717 (_rows : Prices q) : hit2268 q → hit3116 q → hit3655 q → hit3717 q → False :=
  fun h2268 h3116 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3116 h3116))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2268_2376_3107 (_rows : Prices q) : hit2268 q → hit2376 q → hit3107 q → False :=
  fun h2268 h2376 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2376 h2376))) (Strict.weak (up3107 h3107))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2268_n2269 (_rows : Prices q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound112 _rows)) rfl

theorem ban2268_n2271 (_rows : Prices q) : hit2268 q → ¬ hit2271 q → False :=
  fun h2268 h2271 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2271 h2271)) (rowBound114 _rows)) rfl

theorem ban2267_n2266 (_rows : Prices q) : hit2267 q → ¬ hit2266 q → False :=
  fun h2267 h2266 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2266 h2266)) (rowBound87 _rows)) rfl

theorem ban2267_n2276 (_rows : Prices q) : hit2267 q → ¬ hit2276 q → False :=
  fun h2267 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2276 h2276)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_3406_3532_3556_3709 (_rows : Prices q) : hit2266 q → hit3406 q → hit3532 q → hit3556 q → hit3709 q → False :=
  fun h2266 h3406 h3532 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_3389_3538 (_rows : Prices q) : hit2266 q → hit3389 q → hit3538 q → False :=
  fun h2266 h3389 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3389 h3389))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2266_3368_3541_3595 (_rows : Prices q) : hit2266 q → hit3368 q → hit3541 q → hit3595 q → False :=
  fun h2266 h3368 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2266_3308_3368_3556 (_rows : Prices q) : hit2266 q → hit3308 q → hit3368 q → hit3556 q → False :=
  fun h2266 h3308 h3368 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3308 h3308))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3556 h3556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_3301_3368_3595 (_rows : Prices q) : hit2266 q → hit3301 q → hit3368 q → hit3595 q → False :=
  fun h2266 h3301 h3368 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_3242_3368 (_rows : Prices q) : hit2266 q → hit3242 q → hit3368 q → False :=
  fun h2266 h3242 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3242 h3242))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_3097_3644 (_rows : Prices q) : hit2266 q → hit3097 q → hit3644 q → False :=
  fun h2266 h3097 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3097 h3097))) (Strict.weak (up3644 h3644))) (rowBound93 _rows)) rfl

theorem ban2266_3076_3550 (_rows : Prices q) : hit2266 q → hit3076 q → hit3550 q → False :=
  fun h2266 h3076 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2266_3076_3538 (_rows : Prices q) : hit2266 q → hit3076 q → hit3538 q → False :=
  fun h2266 h3076 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3076 h3076))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2266_3076_3301 (_rows : Prices q) : hit2266 q → hit3076 q → hit3301 q → False :=
  fun h2266 h3076 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3301 h3301))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_3045_3644 (_rows : Prices q) : hit2266 q → hit3045 q → hit3644 q → False :=
  fun h2266 h3045 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3045 h3045))) (Strict.weak (up3644 h3644))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2266_3026_3320_3605 (_rows : Prices q) : hit2266 q → hit3026 q → hit3320 q → hit3605 q → False :=
  fun h2266 h3026 h3320 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3026 h3026))) (Strict.weak (up3320 h3320))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) rfl

theorem ban2266_2987_3093 (_rows : Prices q) : hit2266 q → hit2987 q → hit3093 q → False :=
  fun h2266 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) rfl

theorem ban2266_2980_3121 (_rows : Prices q) : hit2266 q → hit2980 q → hit3121 q → False :=
  fun h2266 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2980_3107 (_rows : Prices q) : hit2266 q → hit2980 q → hit3107 q → False :=
  fun h2266 h2980 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2980_3093 (_rows : Prices q) : hit2266 q → hit2980 q → hit3093 q → False :=
  fun h2266 h2980 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2980 h2980))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2923_3242 (_rows : Prices q) : hit2266 q → hit2923 q → hit3242 q → False :=
  fun h2266 h2923 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2923 h2923))) (Strict.weak (up3242 h3242))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2906_3320 (_rows : Prices q) : hit2266 q → hit2906 q → hit3320 q → False :=
  fun h2266 h2906 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2906 h2906))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound93 _rows)) rfl

theorem ban2266_2898_3065 (_rows : Prices q) : hit2266 q → hit2898 q → hit3065 q → False :=
  fun h2266 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2890_3137_3644 (_rows : Prices q) : hit2266 q → hit2890 q → hit3137 q → hit3644 q → False :=
  fun h2266 h2890 h3137 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3137 h3137))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2266_2826_3556 (_rows : Prices q) : hit2266 q → hit2826 q → hit3556 q → False :=
  fun h2266 h2826 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3556 h3556))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2808_3057_3368 (_rows : Prices q) : hit2266 q → hit2808 q → hit3057 q → hit3368 q → False :=
  fun h2266 h2808 h3057 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2808 h2808))) (Strict.weak (up3057 h3057))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2802_3592 (_rows : Prices q) : hit2266 q → hit2802 q → hit3592 q → False :=
  fun h2266 h2802 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2802 h2802))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2797_3368 (_rows : Prices q) : hit2266 q → hit2797 q → hit3368 q → False :=
  fun h2266 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2796_3368 (_rows : Prices q) : hit2266 q → hit2796 q → hit3368 q → False :=
  fun h2266 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2794_3368 (_rows : Prices q) : hit2266 q → hit2794 q → hit3368 q → False :=
  fun h2266 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2266_2788_3368 (_rows : Prices q) : hit2266 q → hit2788 q → hit3368 q → False :=
  fun h2266 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2787_3368 (_rows : Prices q) : hit2266 q → hit2787 q → hit3368 q → False :=
  fun h2266 h2787 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2787 h2787))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2738_2975_2980_3113 (_rows : Prices q) : hit2266 q → hit2738 q → hit2975 q → hit2980 q → hit3113 q → False :=
  fun h2266 h2738 h2975 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2737_3299_3368 (_rows : Prices q) : hit2266 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2266 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2735_3297_3379 (_rows : Prices q) : hit2266 q → hit2735 q → hit3297 q → hit3379 q → False :=
  fun h2266 h2735 h3297 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3379 h3379))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2733_2986_3121 (_rows : Prices q) : hit2266 q → hit2733 q → hit2986 q → hit3121 q → False :=
  fun h2266 h2733 h2986 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3121 h3121))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2696_3026_3116 (_rows : Prices q) : hit2266 q → hit2696 q → hit3026 q → hit3116 q → False :=
  fun h2266 h2696 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2696 h2696))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2693_3322_3603 (_rows : Prices q) : hit2266 q → hit2693 q → hit3322 q → hit3603 q → False :=
  fun h2266 h2693 h3322 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2693 h2693))) (Strict.weak (up3322 h3322))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2266_2685_3093 (_rows : Prices q) : hit2266 q → hit2685 q → hit3093 q → False :=
  fun h2266 h2685 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2685 h2685))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2266_2685_3026_3105 (_rows : Prices q) : hit2266 q → hit2685 q → hit3026 q → hit3105 q → False :=
  fun h2266 h2685 h3026 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2685 h2685))) (Strict.weak (up3026 h3026))) (Strict.weak (up3105 h3105))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2685_2730_3709 (_rows : Prices q) : hit2266 q → hit2685 q → hit2730 q → hit3709 q → False :=
  fun h2266 h2685 h2730 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2685 h2685))) (Strict.weak (up2730 h2730))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2677_3121 (_rows : Prices q) : hit2266 q → hit2677 q → hit3121 q → False :=
  fun h2266 h2677 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3121 h3121))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2677_2752 (_rows : Prices q) : hit2266 q → hit2677 q → hit2752 q → False :=
  fun h2266 h2677 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2752 h2752))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2675_3410 (_rows : Prices q) : hit2266 q → hit2675 q → hit3410 q → False :=
  fun h2266 h2675 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2675 h2675))) (Strict.weak (up3410 h3410))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2675_3398 (_rows : Prices q) : hit2266 q → hit2675 q → hit3398 q → False :=
  fun h2266 h2675 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2675 h2675))) (Strict.weak (up3398 h3398))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2266_2675_3139 (_rows : Prices q) : hit2266 q → hit2675 q → hit3139 q → False :=
  fun h2266 h2675 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2675_3090 (_rows : Prices q) : hit2266 q → hit2675 q → hit3090 q → False :=
  fun h2266 h2675 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2675 h2675))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2675_2738 (_rows : Prices q) : hit2266 q → hit2675 q → hit2738 q → False :=
  fun h2266 h2675 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2675 h2675))) (Strict.weak (up2738 h2738))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2672_3106_3709 (_rows : Prices q) : hit2266 q → hit2672 q → hit3106 q → hit3709 q → False :=
  fun h2266 h2672 h3106 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2672 h2672))) (Strict.weak (up3106 h3106))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2664_2923_3259 (_rows : Prices q) : hit2266 q → hit2664 q → hit2923 q → hit3259 q → False :=
  fun h2266 h2664 h2923 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2664 h2664))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3259 h3259))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2648_3412_3709 (_rows : Prices q) : hit2266 q → hit2648 q → hit3412 q → hit3709 q → False :=
  fun h2266 h2648 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2648 h2648))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2266_2648_3355_3709 (_rows : Prices q) : hit2266 q → hit2648 q → hit3355 q → hit3709 q → False :=
  fun h2266 h2648 h3355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2648 h2648))) (Strict.weak (up3355 h3355))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2266_2648_3023_3093 (_rows : Prices q) : hit2266 q → hit2648 q → hit3023 q → hit3093 q → False :=
  fun h2266 h2648 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2648 h2648))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2266_2648_2993_3108_3709 (_rows : Prices q) : hit2266 q → hit2648 q → hit2993 q → hit3108 q → hit3709 q → False :=
  fun h2266 h2648 h2993 h3108 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2648_2708_3090 (_rows : Prices q) : hit2266 q → hit2648 q → hit2708 q → hit3090 q → False :=
  fun h2266 h2648 h2708 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2648 h2648))) (Strict.weak (up2708 h2708))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2266_2644_3273_3461 (_rows : Prices q) : hit2266 q → hit2644 q → hit3273 q → hit3461 q → False :=
  fun h2266 h2644 h3273 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up3273 h3273))) (Strict.weak (up3461 h3461))) (rowBound110 _rows)) rfl

theorem ban2266_2644_3265_3454 (_rows : Prices q) : hit2266 q → hit2644 q → hit3265 q → hit3454 q → False :=
  fun h2266 h2644 h3265 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3265 h3265))) (Strict.weak (up3454 h3454))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2644_3240 (_rows : Prices q) : hit2266 q → hit2644 q → hit3240 q → False :=
  fun h2266 h2644 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) rfl

theorem ban2266_2644_3076_3211 (_rows : Prices q) : hit2266 q → hit2644 q → hit3076 q → hit3211 q → False :=
  fun h2266 h2644 h3076 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up3076 h3076))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2644_2685_3266_3460 (_rows : Prices q) : hit2266 q → hit2644 q → hit2685 q → hit3266 q → hit3460 q → False :=
  fun h2266 h2644 h2685 h3266 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up2685 h2685))) (Strict.weak (up3266 h3266))) (Strict.weak (up3460 h3460))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2629_2817 (_rows : Prices q) : hit2266 q → hit2629 q → hit2817 q → False :=
  fun h2266 h2629 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2629 h2629))) (Strict.weak (up2817 h2817))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2623_3368 (_rows : Prices q) : hit2266 q → hit2623 q → hit3368 q → False :=
  fun h2266 h2623 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2623 h2623))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2266_2622_3081_3210_3541 (_rows : Prices q) : hit2266 q → hit2622 q → hit3081 q → hit3210 q → hit3541 q → False :=
  fun h2266 h2622 h3081 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2266_2615_3355 (_rows : Prices q) : hit2266 q → hit2615 q → hit3355 q → False :=
  fun h2266 h2615 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2615 h2615))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2615_3065 (_rows : Prices q) : hit2266 q → hit2615 q → hit3065 q → False :=
  fun h2266 h2615 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2594_2824_3579 (_rows : Prices q) : hit2266 q → hit2594 q → hit2824 q → hit3579 q → False :=
  fun h2266 h2594 h2824 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2824 h2824))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2579_3539 (_rows : Prices q) : hit2266 q → hit2579 q → hit3539 q → False :=
  fun h2266 h2579 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2266_2579_3538 (_rows : Prices q) : hit2266 q → hit2579 q → hit3538 q → False :=
  fun h2266 h2579 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2579 h2579))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2266_2579_3127_3628 (_rows : Prices q) : hit2266 q → hit2579 q → hit3127 q → hit3628 q → False :=
  fun h2266 h2579 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2579_2708_3552_3590 (_rows : Prices q) : hit2266 q → hit2579 q → hit2708 q → hit3552 q → hit3590 q → False :=
  fun h2266 h2579 h2708 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2579 h2579))) (Strict.weak (up2708 h2708))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2579_2597_3320 (_rows : Prices q) : hit2266 q → hit2579 q → hit2597 q → hit3320 q → False :=
  fun h2266 h2579 h2597 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2579 h2579))) (Strict.weak (up2597 h2597))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2571_3593 (_rows : Prices q) : hit2266 q → hit2571 q → hit3593 q → False :=
  fun h2266 h2571 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2266_2571_3592 (_rows : Prices q) : hit2266 q → hit2571 q → hit3592 q → False :=
  fun h2266 h2571 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2571 h2571))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2266_2571_3077_3549 (_rows : Prices q) : hit2266 q → hit2571 q → hit3077 q → hit3549 q → False :=
  fun h2266 h2571 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2571 h2571))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2266_2544_2970_3093 (_rows : Prices q) : hit2266 q → hit2544 q → hit2970 q → hit3093 q → False :=
  fun h2266 h2544 h2970 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2544 h2544))) (Strict.weak (up2970 h2970))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2543_2815_3603 (_rows : Prices q) : hit2266 q → hit2543 q → hit2815 q → hit3603 q → False :=
  fun h2266 h2543 h2815 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2543 h2543))) (Strict.weak (up2815 h2815))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2536_3579 (_rows : Prices q) : hit2266 q → hit2536 q → hit3579 q → False :=
  fun h2266 h2536 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2536 h2536))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2536_2986_3093 (_rows : Prices q) : hit2266 q → hit2536 q → hit2986 q → hit3093 q → False :=
  fun h2266 h2536 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2536 h2536))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2536_2898_3210 (_rows : Prices q) : hit2266 q → hit2536 q → hit2898 q → hit3210 q → False :=
  fun h2266 h2536 h2898 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2536 h2536))) (Strict.weak (up2898 h2898))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2536_2679_3090 (_rows : Prices q) : hit2266 q → hit2536 q → hit2679 q → hit3090 q → False :=
  fun h2266 h2536 h2679 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2536 h2536))) (Strict.weak (up2679 h2679))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2536_2644_3342_3592 (_rows : Prices q) : hit2266 q → hit2536 q → hit2644 q → hit3342 q → hit3592 q → False :=
  fun h2266 h2536 h2644 h3342 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up3342 h3342))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2266_2519 (_rows : Prices q) : hit2266 q → hit2519 q → False :=
  fun h2266 h2519 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2519 h2519))) (rowBound83 _rows)) rfl

theorem ban2266_2518_2714 (_rows : Prices q) : hit2266 q → hit2518 q → hit2714 q → False :=
  fun h2266 h2518 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2518 h2518))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2488_3082_3093 (_rows : Prices q) : hit2266 q → hit2488 q → hit3082 q → hit3093 q → False :=
  fun h2266 h2488 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2488_2594_3579_3590 (_rows : Prices q) : hit2266 q → hit2488 q → hit2594 q → hit3579 q → hit3590 q → False :=
  fun h2266 h2488 h2594 h3579 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2488 h2488))) (Strict.weak (up2594 h2594))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2475_3137 (_rows : Prices q) : hit2266 q → hit2475 q → hit3137 q → False :=
  fun h2266 h2475 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2475_3131 (_rows : Prices q) : hit2266 q → hit2475 q → hit3131 q → False :=
  fun h2266 h2475 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2475_2845_3136 (_rows : Prices q) : hit2266 q → hit2475 q → hit2845 q → hit3136 q → False :=
  fun h2266 h2475 h2845 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2475_2845_3116 (_rows : Prices q) : hit2266 q → hit2475 q → hit2845 q → hit3116 q → False :=
  fun h2266 h2475 h2845 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2475_2664_2849_3113 (_rows : Prices q) : hit2266 q → hit2475 q → hit2664 q → hit2849 q → hit3113 q → False :=
  fun h2266 h2475 h2664 h2849 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2475_2609_2664_3133 (_rows : Prices q) : hit2266 q → hit2475 q → hit2609 q → hit2664 q → hit3133 q → False :=
  fun h2266 h2475 h2609 h2664 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2474_3084 (_rows : Prices q) : hit2266 q → hit2474 q → hit3084 q → False :=
  fun h2266 h2474 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2474 h2474))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2474_3026 (_rows : Prices q) : hit2266 q → hit2474 q → hit3026 q → False :=
  fun h2266 h2474 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2474 h2474))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2474_2845_3347 (_rows : Prices q) : hit2266 q → hit2474 q → hit2845 q → hit3347 q → False :=
  fun h2266 h2474 h2845 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (Strict.weak (up3347 h3347))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2451_3259_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit3259 q → hit3368 q → False :=
  fun h2266 h2451 h3259 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2451 h2451))) (Strict.weak (up3259 h3259))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_3081_3093 (_rows : Prices q) : hit2266 q → hit2451 q → hit3081 q → hit3093 q → False :=
  fun h2266 h2451 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2451 h2451))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2266_2451_2806_3307_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit2806 q → hit3307 q → hit3368 q → False :=
  fun h2266 h2451 h2806 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2791_3298_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit2791 q → hit3298 q → hit3368 q → False :=
  fun h2266 h2451 h2791 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2790_3307_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit2790 q → hit3307 q → hit3368 q → False :=
  fun h2266 h2451 h2790 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (Strict.weak (up2790 h2790))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2789_3298_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit2789 q → hit3298 q → hit3368 q → False :=
  fun h2266 h2451 h2789 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (Strict.weak (up2789 h2789))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2735_3301_3368_3597 (_rows : Prices q) : hit2266 q → hit2451 q → hit2735 q → hit3301 q → hit3368 q → hit3597 q → False :=
  fun h2266 h2451 h2735 h3301 h3368 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2451 h2451))) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2735_3301_3307_3368 (_rows : Prices q) : hit2266 q → hit2451 q → hit2735 q → hit3301 q → hit3307 q → hit3368 q → False :=
  fun h2266 h2451 h2735 h3301 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2451 h2451))) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2451_2693_2815_3084_3298 (_rows : Prices q) : hit2266 q → hit2451 q → hit2693 q → hit2815 q → hit3084 q → hit3298 q → False :=
  fun h2266 h2451 h2693 h2815 h3084 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2693 h2693))) (Strict.weak (up2815 h2815))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2449_2475_3090 (_rows : Prices q) : hit2266 q → hit2449 q → hit2475 q → hit3090 q → False :=
  fun h2266 h2449 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2443_3432_3538 (_rows : Prices q) : hit2266 q → hit2443 q → hit3432 q → hit3538 q → False :=
  fun h2266 h2443 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2443_3199_3595 (_rows : Prices q) : hit2266 q → hit2443 q → hit3199 q → hit3595 q → False :=
  fun h2266 h2443 h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2443 h2443))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2443_3199_3592 (_rows : Prices q) : hit2266 q → hit2443 q → hit3199 q → hit3592 q → False :=
  fun h2266 h2443 h3199 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2443 h2443))) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2443_2544_3538 (_rows : Prices q) : hit2266 q → hit2443 q → hit2544 q → hit3538 q → False :=
  fun h2266 h2443 h2544 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2443 h2443))) (Strict.weak (up2544 h2544))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2266_2431_2513_3322_3541_3597 (_rows : Prices q) : hit2266 q → hit2431 q → hit2513 q → hit3322 q → hit3541 q → hit3597 q → False :=
  fun h2266 h2431 h2513 h3322 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3322 h3322))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2266_2431_2443_3541_3595 (_rows : Prices q) : hit2266 q → hit2431 q → hit2443 q → hit3541 q → hit3595 q → False :=
  fun h2266 h2431 h2443 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2266_2406_2513_2824_3552_3595 (_rows : Prices q) : hit2266 q → hit2406 q → hit2513 q → hit2824 q → hit3552 q → hit3595 q → False :=
  fun h2266 h2406 h2513 h2824 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2406 h2406))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2266_2388_2516 (_rows : Prices q) : hit2266 q → hit2388 q → hit2516 q → False :=
  fun h2266 h2388 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2388 h2388))) (Strict.weak (up2516 h2516))) (rowBound83 _rows)) rfl

theorem ban2266_2388_2462_2737_3368 (_rows : Prices q) : hit2266 q → hit2388 q → hit2462 q → hit2737 q → hit3368 q → False :=
  fun h2266 h2388 h2462 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2388 h2388))) (Strict.weak (up2462 h2462))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2266_2376_2515 (_rows : Prices q) : hit2266 q → hit2376 q → hit2515 q → False :=
  fun h2266 h2376 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2376 h2376))) (Strict.weak (up2515 h2515))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2266_2359_2443_2571_2579_3502 (_rows : Prices q) : hit2266 q → hit2359 q → hit2443 q → hit2571 q → hit2579 q → hit3502 q → False :=
  fun h2266 h2359 h2443 h2571 h2579 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2359 h2359))) (Strict.weak (up2443 h2443))) (Strict.weak (up2571 h2571))) (Strict.weak (up2579 h2579))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2265_n2268 (_rows : Prices q) : hit2265 q → ¬ hit2268 q → False :=
  fun h2265 h2268 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2268 h2268)) (rowBound90 _rows)) rfl

theorem ban2265_n2272 (_rows : Prices q) : hit2265 q → ¬ hit2272 q → False :=
  fun h2265 h2272 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2272 h2272)) (rowBound112 _rows)) rfl

theorem ban2265_n2275 (_rows : Prices q) : hit2265 q → ¬ hit2275 q → False :=
  fun h2265 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2275 h2275)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2264_n2227 (_rows : Prices q) : hit2264 q → ¬ hit2227 q → False :=
  fun h2264 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2227 h2227)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2264_n2235 (_rows : Prices q) : hit2264 q → ¬ hit2235 q → False :=
  fun h2264 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2235 h2235)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2264_n2238 (_rows : Prices q) : hit2264 q → ¬ hit2238 q → False :=
  fun h2264 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2238 h2238)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2264_n2260 (_rows : Prices q) : hit2264 q → ¬ hit2260 q → False :=
  fun h2264 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2260 h2260)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2264_n2428 (_rows : Prices q) : hit2264 q → ¬ hit2428 q → False :=
  fun h2264 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2428 h2428)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_n2433 (_rows : Prices q) : hit2264 q → ¬ hit2433 q → False :=
  fun h2264 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2433 h2433)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_n2435 (_rows : Prices q) : hit2264 q → ¬ hit2435 q → False :=
  fun h2264 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2435 h2435)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_3561_3713 (_rows : Prices q) : hit2263 q → hit3561 q → hit3713 q → False :=
  fun h2263 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban2263_3317 (_rows : Prices q) : hit2263 q → hit3317 q → False :=
  fun h2263 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3317 h3317))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2263_2938_3552 (_rows : Prices q) : hit2263 q → hit2938 q → hit3552 q → False :=
  fun h2263 h2938 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2263_2376_2749 (_rows : Prices q) : hit2263 q → hit2376 q → hit2749 q → False :=
  fun h2263 h2376 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2749 h2749))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2263_n2226 (_rows : Prices q) : hit2263 q → ¬ hit2226 q → False :=
  fun h2263 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2226 h2226)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2263_n2231 (_rows : Prices q) : hit2263 q → ¬ hit2231 q → False :=
  fun h2263 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2231 h2231)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2263_n2235 (_rows : Prices q) : hit2263 q → ¬ hit2235 q → False :=
  fun h2263 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2235 h2235)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_n2237 (_rows : Prices q) : hit2263 q → ¬ hit2237 q → False :=
  fun h2263 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2237 h2237)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2263_n2356 (_rows : Prices q) : hit2263 q → ¬ hit2356 q → False :=
  fun h2263 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2356 h2356)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_n2435 (_rows : Prices q) : hit2263 q → ¬ hit2435 q → False :=
  fun h2263 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2435 h2435)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_n2649 (_rows : Prices q) : hit2263 q → ¬ hit2649 q → False :=
  fun h2263 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2649 h2649)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2262_n2225 (_rows : Prices q) : hit2262 q → ¬ hit2225 q → False :=
  fun h2262 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2225 h2225)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_n2231 (_rows : Prices q) : hit2262 q → ¬ hit2231 q → False :=
  fun h2262 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2231 h2231)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2262_n2235 (_rows : Prices q) : hit2262 q → ¬ hit2235 q → False :=
  fun h2262 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2235 h2235)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2262_n2236 (_rows : Prices q) : hit2262 q → ¬ hit2236 q → False :=
  fun h2262 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2236 h2236)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
