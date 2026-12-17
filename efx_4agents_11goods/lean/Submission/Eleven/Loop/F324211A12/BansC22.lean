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

theorem ban2288_3081_3265 (_rows : Prices q) : hit2288 q → hit3081 q → hit3265 q → False :=
  fun h2288 h3081 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up3081 h3081))) (Strict.weak (up3265 h3265))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3081_3211 (_rows : Prices q) : hit2288 q → hit3081 q → hit3211 q → False :=
  fun h2288 h3081 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3081 h3081))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3077_3402_3648 (_rows : Prices q) : hit2288 q → hit3077 q → hit3402 q → hit3648 q → False :=
  fun h2288 h3077 h3402 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3077 h3077))) (Strict.weak (up3402 h3402))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_3076_3640 (_rows : Prices q) : hit2288 q → hit3076 q → hit3640 q → False :=
  fun h2288 h3076 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3076 h3076))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_3026_3649 (_rows : Prices q) : hit2288 q → hit3026 q → hit3649 q → False :=
  fun h2288 h3026 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3026 h3026))) (Strict.weak (up3649 h3649))) (rowBound85 _rows)) rfl

theorem ban2288_3023_3093_3211_3472 (_rows : Prices q) : hit2288 q → hit3023 q → hit3093 q → hit3211 q → hit3472 q → False :=
  fun h2288 h3023 h3093 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_3023_3082_3552 (_rows : Prices q) : hit2288 q → hit3023 q → hit3082 q → hit3552 q → False :=
  fun h2288 h3023 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3016_3082_3538 (_rows : Prices q) : hit2288 q → hit3016 q → hit3082 q → hit3538 q → False :=
  fun h2288 h3016 h3082 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3016 h3016))) (Strict.weak (up3082 h3082))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3008_3093_3336 (_rows : Prices q) : hit2288 q → hit3008 q → hit3093 q → hit3336 q → False :=
  fun h2288 h3008 h3093 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3093 h3093))) (Strict.weak (up3336 h3336))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2996_3320 (_rows : Prices q) : hit2288 q → hit2996 q → hit3320 q → False :=
  fun h2288 h2996 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2996 h2996))) (Strict.weak (up3320 h3320))) (rowBound85 _rows)) rfl

theorem ban2288_2996_3093_3349 (_rows : Prices q) : hit2288 q → hit2996 q → hit3093 q → hit3349 q → False :=
  fun h2288 h2996 h3093 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3349 h3349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2996_3093_3212_3705 (_rows : Prices q) : hit2288 q → hit2996 q → hit3093 q → hit3212 q → hit3705 q → False :=
  fun h2288 h2996 h3093 h3212 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3212 h3212))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2996_3081_3552 (_rows : Prices q) : hit2288 q → hit2996 q → hit3081 q → hit3552 q → False :=
  fun h2288 h2996 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2993_3199_3592 (_rows : Prices q) : hit2288 q → hit2993 q → hit3199 q → hit3592 q → False :=
  fun h2288 h2993 h3199 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2993 h2993))) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2987_3097 (_rows : Prices q) : hit2288 q → hit2987 q → hit3097 q → False :=
  fun h2288 h2987 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2987 h2987))) (Strict.weak (up3097 h3097))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2986_3279_3461 (_rows : Prices q) : hit2288 q → hit2986 q → hit3279 q → hit3461 q → False :=
  fun h2288 h2986 h3279 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2986 h2986))) (Strict.weak (up3279 h3279))) (Strict.weak (up3461 h3461))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2986_3093_3479 (_rows : Prices q) : hit2288 q → hit2986 q → hit3093 q → hit3479 q → False :=
  fun h2288 h2986 h3093 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2986_3081_3552 (_rows : Prices q) : hit2288 q → hit2986 q → hit3081 q → hit3552 q → False :=
  fun h2288 h2986 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2986_3072_3592 (_rows : Prices q) : hit2288 q → hit2986 q → hit3072 q → hit3592 q → False :=
  fun h2288 h2986 h3072 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2986 h2986))) (Strict.weak (up3072 h3072))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2986_3064_3595 (_rows : Prices q) : hit2288 q → hit2986 q → hit3064 q → hit3595 q → False :=
  fun h2288 h2986 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2986 h2986))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2979_3093 (_rows : Prices q) : hit2288 q → hit2979 q → hit3093 q → False :=
  fun h2288 h2979 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2905_3210_3491_3552 (_rows : Prices q) : hit2288 q → hit2905 q → hit3210 q → hit3491 q → hit3552 q → False :=
  fun h2288 h2905 h3210 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2905_3081_3210_3552 (_rows : Prices q) : hit2288 q → hit2905 q → hit3081 q → hit3210 q → hit3552 q → False :=
  fun h2288 h2905 h3081 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2905 h2905))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2898_3065 (_rows : Prices q) : hit2288 q → hit2898 q → hit3065 q → False :=
  fun h2288 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2845_3341 (_rows : Prices q) : hit2288 q → hit2845 q → hit3341 q → False :=
  fun h2288 h2845 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2845 h2845))) (Strict.weak (up3341 h3341))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2843_3538_3648 (_rows : Prices q) : hit2288 q → hit2843 q → hit3538 q → hit3648 q → False :=
  fun h2288 h2843 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2843_3432_3552 (_rows : Prices q) : hit2288 q → hit2843 q → hit3432 q → hit3552 q → False :=
  fun h2288 h2843 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2843 h2843))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2821_3541_3595 (_rows : Prices q) : hit2288 q → hit2821 q → hit3541 q → hit3595 q → False :=
  fun h2288 h2821 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2821_3538 (_rows : Prices q) : hit2288 q → hit2821 q → hit3538 q → False :=
  fun h2288 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2821_3077_3549 (_rows : Prices q) : hit2288 q → hit2821 q → hit3077 q → hit3549 q → False :=
  fun h2288 h2821 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2821 h2821))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2820_3081_3541 (_rows : Prices q) : hit2288 q → hit2820 q → hit3081 q → hit3541 q → False :=
  fun h2288 h2820 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2820 h2820))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2819_3592 (_rows : Prices q) : hit2288 q → hit2819 q → hit3592 q → False :=
  fun h2288 h2819 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2819 h2819))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2819_3538 (_rows : Prices q) : hit2288 q → hit2819 q → hit3538 q → False :=
  fun h2288 h2819 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2819 h2819))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2819_3077_3554 (_rows : Prices q) : hit2288 q → hit2819 q → hit3077 q → hit3554 q → False :=
  fun h2288 h2819 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2819 h2819))) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2815_3432_3592 (_rows : Prices q) : hit2288 q → hit2815 q → hit3432 q → hit3592 q → False :=
  fun h2288 h2815 h3432 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2815 h2815))) (Strict.weak (up3432 h3432))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2736_2986_2996_3093 (_rows : Prices q) : hit2288 q → hit2736 q → hit2986 q → hit2996 q → hit3093 q → False :=
  fun h2288 h2736 h2986 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2735_2986_3538 (_rows : Prices q) : hit2288 q → hit2735 q → hit2986 q → hit3538 q → False :=
  fun h2288 h2735 h2986 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2733_2987_3023_3116 (_rows : Prices q) : hit2288 q → hit2733 q → hit2987 q → hit3023 q → hit3116 q → False :=
  fun h2288 h2733 h2987 h3023 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2733 h2733))) (Strict.weak (up2987 h2987))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2733_2986 (_rows : Prices q) : hit2288 q → hit2733 q → hit2986 q → False :=
  fun h2288 h2733 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2733_2975_2991_2996_3116_3705 (_rows : Prices q) : hit2288 q → hit2733 q → hit2975 q → hit2991 q → hit2996 q → hit3116 q → hit3705 q → False :=
  fun h2288 h2733 h2975 h2991 h2996 h3116 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2708_2984_3592 (_rows : Prices q) : hit2288 q → hit2708 q → hit2984 q → hit3592 q → False :=
  fun h2288 h2708 h2984 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2708 h2708))) (Strict.weak (up2984 h2984))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2696_3255 (_rows : Prices q) : hit2288 q → hit2696 q → hit3255 q → False :=
  fun h2288 h2696 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up3255 h3255))) (rowBound83 _rows)) rfl

theorem ban2288_2696_3240 (_rows : Prices q) : hit2288 q → hit2696 q → hit3240 q → False :=
  fun h2288 h2696 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up3240 h3240))) (rowBound84 _rows)) rfl

theorem ban2288_2696_3236 (_rows : Prices q) : hit2288 q → hit2696 q → hit3236 q → False :=
  fun h2288 h2696 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up3236 h3236))) (rowBound85 _rows)) rfl

theorem ban2288_2696_3093_3281 (_rows : Prices q) : hit2288 q → hit2696 q → hit3093 q → hit3281 q → False :=
  fun h2288 h2696 h3093 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3093 h3093))) (Strict.weak (up3281 h3281))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2696_3093_3211_3472 (_rows : Prices q) : hit2288 q → hit2696 q → hit3093 q → hit3211 q → hit3472 q → False :=
  fun h2288 h2696 h3093 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up3093 h3093))) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2696_3078_3538 (_rows : Prices q) : hit2288 q → hit2696 q → hit3078 q → hit3538 q → False :=
  fun h2288 h2696 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2696 h2696))) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2693_2984_3592 (_rows : Prices q) : hit2288 q → hit2693 q → hit2984 q → hit3592 q → False :=
  fun h2288 h2693 h2984 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2688_3347_3592 (_rows : Prices q) : hit2288 q → hit2688 q → hit3347 q → hit3592 q → False :=
  fun h2288 h2688 h3347 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2688 h2688))) (Strict.weak (up3347 h3347))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2685_2717_3709 (_rows : Prices q) : hit2288 q → hit2685 q → hit2717 q → hit3709 q → False :=
  fun h2288 h2685 h2717 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2685 h2685))) (Strict.weak (up2717 h2717))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2680_3093 (_rows : Prices q) : hit2288 q → hit2680 q → hit3093 q → False :=
  fun h2288 h2680 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2680 h2680))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) rfl

theorem ban2288_2680_3090 (_rows : Prices q) : hit2288 q → hit2680 q → hit3090 q → False :=
  fun h2288 h2680 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2680 h2680))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) rfl

theorem ban2288_2680_3084_3541 (_rows : Prices q) : hit2288 q → hit2680 q → hit3084 q → hit3541 q → False :=
  fun h2288 h2680 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2680 h2680))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2679_3086_3552 (_rows : Prices q) : hit2288 q → hit2679 q → hit3086 q → hit3552 q → False :=
  fun h2288 h2679 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2679 h2679))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2679_2736_3592 (_rows : Prices q) : hit2288 q → hit2679 q → hit2736 q → hit3592 q → False :=
  fun h2288 h2679 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2679 h2679))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2679_2735_3538 (_rows : Prices q) : hit2288 q → hit2679 q → hit2735 q → hit3538 q → False :=
  fun h2288 h2679 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2679_2733 (_rows : Prices q) : hit2288 q → hit2679 q → hit2733 q → False :=
  fun h2288 h2679 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2679 h2679))) (Strict.weak (up2733 h2733))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2667_3389 (_rows : Prices q) : hit2288 q → hit2667 q → hit3389 q → False :=
  fun h2288 h2667 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2667 h2667))) (Strict.weak (up3389 h3389))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2664_2696_2984_3090 (_rows : Prices q) : hit2288 q → hit2664 q → hit2696 q → hit2984 q → hit3090 q → False :=
  fun h2288 h2664 h2696 h2984 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2664 h2664))) (Strict.weak (up2696 h2696))) (Strict.weak (up2984 h2984))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2649_3372 (_rows : Prices q) : hit2288 q → hit2649 q → hit3372 q → False :=
  fun h2288 h2649 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2649 h2649))) (Strict.weak (up3372 h3372))) (rowBound83 _rows)) rfl

theorem ban2288_2648_3655_3713 (_rows : Prices q) : hit2288 q → hit2648 q → hit3655 q → hit3713 q → False :=
  fun h2288 h2648 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2648 h2648))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2288_2648_2685_3709 (_rows : Prices q) : hit2288 q → hit2648 q → hit2685 q → hit3709 q → False :=
  fun h2288 h2648 h2685 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2648 h2648))) (Strict.weak (up2685 h2685))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2615_2984 (_rows : Prices q) : hit2288 q → hit2615 q → hit2984 q → False :=
  fun h2288 h2615 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2615 h2615))) (Strict.weak (up2984 h2984))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2583_3584 (_rows : Prices q) : hit2288 q → hit2583 q → hit3584 q → False :=
  fun h2288 h2583 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2583 h2583))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2579_3630 (_rows : Prices q) : hit2288 q → hit2579 q → hit3630 q → False :=
  fun h2288 h2579 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2579_3628 (_rows : Prices q) : hit2288 q → hit2579 q → hit3628 q → False :=
  fun h2288 h2579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2579_3149 (_rows : Prices q) : hit2288 q → hit2579 q → hit3149 q → False :=
  fun h2288 h2579 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2579 h2579))) (Strict.weak (up3149 h3149))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2579_2979_3538 (_rows : Prices q) : hit2288 q → hit2579 q → hit2979 q → hit3538 q → False :=
  fun h2288 h2579 h2979 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2579 h2579))) (Strict.weak (up2979 h2979))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2571_2821_2957_3590 (_rows : Prices q) : hit2288 q → hit2571 q → hit2821 q → hit2957 q → hit3590 q → False :=
  fun h2288 h2571 h2821 h2957 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2821 h2821))) (Strict.weak (up2957 h2957))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2544_3643 (_rows : Prices q) : hit2288 q → hit2544 q → hit3643 q → False :=
  fun h2288 h2544 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2544 h2544))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2544_3236 (_rows : Prices q) : hit2288 q → hit2544 q → hit3236 q → False :=
  fun h2288 h2544 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2544 h2544))) (Strict.weak (up3236 h3236))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2544_2996_3327 (_rows : Prices q) : hit2288 q → hit2544 q → hit2996 q → hit3327 q → False :=
  fun h2288 h2544 h2996 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2544 h2544))) (Strict.weak (up2996 h2996))) (Strict.weak (up3327 h3327))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2544_2996_3093_3341_3640 (_rows : Prices q) : hit2288 q → hit2544 q → hit2996 q → hit3093 q → hit3341 q → hit3640 q → False :=
  fun h2288 h2544 h2996 h3093 h3341 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3341 h3341))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2543_2815_3592 (_rows : Prices q) : hit2288 q → hit2543 q → hit2815 q → hit3592 q → False :=
  fun h2288 h2543 h2815 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2543 h2543))) (Strict.weak (up2815 h2815))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2513_3279_3460_3549 (_rows : Prices q) : hit2288 q → hit2513 q → hit3279 q → hit3460 q → hit3549 q → False :=
  fun h2288 h2513 h3279 h3460 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2513 h2513))) (Strict.weak (up3279 h3279))) (Strict.weak (up3460 h3460))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2503_3078_3093_3640 (_rows : Prices q) : hit2288 q → hit2503 q → hit3078 q → hit3093 q → hit3640 q → False :=
  fun h2288 h2503 h3078 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2503 h2503))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2490_3265_3460 (_rows : Prices q) : hit2288 q → hit2490 q → hit3265 q → hit3460 q → False :=
  fun h2288 h2490 h3265 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2490 h2490))) (Strict.weak (up3265 h3265))) (Strict.weak (up3460 h3460))) (rowBound85 _rows)) rfl

theorem ban2288_2490_2818_3538 (_rows : Prices q) : hit2288 q → hit2490 q → hit2818 q → hit3538 q → False :=
  fun h2288 h2490 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2490 h2490))) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2488_3077_3549_3646 (_rows : Prices q) : hit2288 q → hit2488 q → hit3077 q → hit3549 q → hit3646 q → False :=
  fun h2288 h2488 h3077 h3549 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2488 h2488))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) rfl

theorem ban2288_2488_2984_3592 (_rows : Prices q) : hit2288 q → hit2488 q → hit2984 q → hit3592 q → False :=
  fun h2288 h2488 h2984 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2488 h2488))) (Strict.weak (up2984 h2984))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2475_2679_3084_3552 (_rows : Prices q) : hit2288 q → hit2475 q → hit2679 q → hit3084 q → hit3552 q → False :=
  fun h2288 h2475 h2679 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2475 h2475))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2475_2571_3590_3627 (_rows : Prices q) : hit2288 q → hit2475 q → hit2571 q → hit3590 q → hit3627 q → False :=
  fun h2288 h2475 h2571 h3590 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2571 h2571))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3627 h3627))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2475_2499_3552 (_rows : Prices q) : hit2288 q → hit2475 q → hit2499 q → hit3552 q → False :=
  fun h2288 h2475 h2499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2475 h2475))) (Strict.weak (up2499 h2499))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2475_2478_3590 (_rows : Prices q) : hit2288 q → hit2475 q → hit2478 q → hit3590 q → False :=
  fun h2288 h2475 h2478 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2478 h2478))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2474_3589 (_rows : Prices q) : hit2288 q → hit2474 q → hit3589 q → False :=
  fun h2288 h2474 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2474 h2474))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2474_2856 (_rows : Prices q) : hit2288 q → hit2474 q → hit2856 q → False :=
  fun h2288 h2474 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2474 h2474))) (Strict.weak (up2856 h2856))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2474_2583_3592 (_rows : Prices q) : hit2288 q → hit2474 q → hit2583 q → hit3592 q → False :=
  fun h2288 h2474 h2583 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2474 h2474))) (Strict.weak (up2583 h2583))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2451_3366 (_rows : Prices q) : hit2288 q → hit2451 q → hit3366 q → False :=
  fun h2288 h2451 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2451 h2451))) (Strict.weak (up3366 h3366))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2449_2475_2679_3093 (_rows : Prices q) : hit2288 q → hit2449 q → hit2475 q → hit2679 q → hit3093 q → False :=
  fun h2288 h2449 h2475 h2679 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up2679 h2679))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2448_2475_2679_3131 (_rows : Prices q) : hit2288 q → hit2448 q → hit2475 q → hit2679 q → hit3131 q → False :=
  fun h2288 h2448 h2475 h2679 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2448 h2448))) (Strict.weak (up2475 h2475))) (Strict.weak (up2679 h2679))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2448_2474_3131 (_rows : Prices q) : hit2288 q → hit2448 q → hit2474 q → hit3131 q → False :=
  fun h2288 h2448 h2474 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2447_3340_3590 (_rows : Prices q) : hit2288 q → hit2447 q → hit3340 q → hit3590 q → False :=
  fun h2288 h2447 h3340 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2447 h2447))) (Strict.weak (up3340 h3340))) (Strict.weak (up3590 h3590))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2447_2984_3592 (_rows : Prices q) : hit2288 q → hit2447 q → hit2984 q → hit3592 q → False :=
  fun h2288 h2447 h2984 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2447 h2447))) (Strict.weak (up2984 h2984))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2447_2475_3210_3590 (_rows : Prices q) : hit2288 q → hit2447 q → hit2475 q → hit3210 q → hit3590 q → False :=
  fun h2288 h2447 h2475 h3210 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up3210 h3210))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2447_2474_3592 (_rows : Prices q) : hit2288 q → hit2447 q → hit2474 q → hit3592 q → False :=
  fun h2288 h2447 h2474 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2447_2474_3590 (_rows : Prices q) : hit2288 q → hit2447 q → hit2474 q → hit3590 q → False :=
  fun h2288 h2447 h2474 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3590 h3590))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2446_2984_3538 (_rows : Prices q) : hit2288 q → hit2446 q → hit2984 q → hit3538 q → False :=
  fun h2288 h2446 h2984 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2446 h2446))) (Strict.weak (up2984 h2984))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2446_2819_3541 (_rows : Prices q) : hit2288 q → hit2446 q → hit2819 q → hit3541 q → False :=
  fun h2288 h2446 h2819 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2446 h2446))) (Strict.weak (up2819 h2819))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2446_2474_3538 (_rows : Prices q) : hit2288 q → hit2446 q → hit2474 q → hit3538 q → False :=
  fun h2288 h2446 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2446_2474_2736_3077_3549 (_rows : Prices q) : hit2288 q → hit2446 q → hit2474 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2288 h2446 h2474 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2445_2474_2736_2835_3595 (_rows : Prices q) : hit2288 q → hit2445 q → hit2474 q → hit2736 q → hit2835 q → hit3595 q → False :=
  fun h2288 h2445 h2474 h2736 h2835 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2736 h2736))) (Strict.weak (up2835 h2835))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_2443_3642 (_rows : Prices q) : hit2288 q → hit2443 q → hit3642 q → False :=
  fun h2288 h2443 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2443 h2443))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2435_2735_3093_3640 (_rows : Prices q) : hit2288 q → hit2435 q → hit2735 q → hit3093 q → hit3640 q → False :=
  fun h2288 h2435 h2735 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2435 h2435))) (Strict.weak (up2735 h2735))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2435_2475_3538 (_rows : Prices q) : hit2288 q → hit2435 q → hit2475 q → hit3538 q → False :=
  fun h2288 h2435 h2475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2475 h2475))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2433_2993_3076_3550 (_rows : Prices q) : hit2288 q → hit2433 q → hit2993 q → hit3076 q → hit3550 q → False :=
  fun h2288 h2433 h2993 h3076 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2433 h2433))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2433_2986_3538 (_rows : Prices q) : hit2288 q → hit2433 q → hit2986 q → hit3538 q → False :=
  fun h2288 h2433 h2986 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2433 h2433))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2288_2433_2923_3268 (_rows : Prices q) : hit2288 q → hit2433 q → hit2923 q → hit3268 q → False :=
  fun h2288 h2433 h2923 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2433 h2433))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2433_2649_3317 (_rows : Prices q) : hit2288 q → hit2433 q → hit2649 q → hit3317 q → False :=
  fun h2288 h2433 h2649 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2433 h2433))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) rfl

theorem ban2288_2433_2475_3538 (_rows : Prices q) : hit2288 q → hit2433 q → hit2475 q → hit3538 q → False :=
  fun h2288 h2433 h2475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2433 h2433))) (Strict.weak (up2475 h2475))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2432_2475_3538 (_rows : Prices q) : hit2288 q → hit2432 q → hit2475 q → hit3538 q → False :=
  fun h2288 h2432 h2475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2432 h2432))) (Strict.weak (up2475 h2475))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2431_2991_3538 (_rows : Prices q) : hit2288 q → hit2431 q → hit2991 q → hit3538 q → False :=
  fun h2288 h2431 h2991 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2431 h2431))) (Strict.weak (up2991 h2991))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2431_2818_3538 (_rows : Prices q) : hit2288 q → hit2431 q → hit2818 q → hit3538 q → False :=
  fun h2288 h2431 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2431 h2431))) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2429_3016_3093_3279 (_rows : Prices q) : hit2288 q → hit2429 q → hit3016 q → hit3093 q → hit3279 q → False :=
  fun h2288 h2429 h3016 h3093 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2429 h2429))) (Strict.weak (up3016 h3016))) (Strict.weak (up3093 h3093))) (Strict.weak (up3279 h3279))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2429_2724_3538 (_rows : Prices q) : hit2288 q → hit2429 q → hit2724 q → hit3538 q → False :=
  fun h2288 h2429 h2724 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2429 h2429))) (Strict.weak (up2724 h2724))) (Strict.weak (up3538 h3538))) (rowBound83 _rows)) rfl

theorem ban2288_2429_2475_3131 (_rows : Prices q) : hit2288 q → hit2429 q → hit2475 q → hit3131 q → False :=
  fun h2288 h2429 h2475 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2429 h2429))) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2428_2474_3538 (_rows : Prices q) : hit2288 q → hit2428 q → hit2474 q → hit3538 q → False :=
  fun h2288 h2428 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2288_2407_2579_3590 (_rows : Prices q) : hit2288 q → hit2407 q → hit2579 q → hit3590 q → False :=
  fun h2288 h2407 h2579 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2407 h2407))) (Strict.weak (up2579 h2579))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_2406_2685_3536_3595 (_rows : Prices q) : hit2288 q → hit2406 q → hit2685 q → hit3536 q → hit3595 q → False :=
  fun h2288 h2406 h2685 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2406 h2406))) (Strict.weak (up2685 h2685))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2288_2406_2571_2649_3590 (_rows : Prices q) : hit2288 q → hit2406 q → hit2571 q → hit2649 q → hit3590 q → False :=
  fun h2288 h2406 h2571 h2649 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2406 h2406))) (Strict.weak (up2571 h2571))) (Strict.weak (up2649 h2649))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2288_2406_2446_2475_3541_3590 (_rows : Prices q) : hit2288 q → hit2406 q → hit2446 q → hit2475 q → hit3541 q → hit3590 q → False :=
  fun h2288 h2406 h2446 h2475 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_2359_3412_3550_3709 (_rows : Prices q) : hit2288 q → hit2359 q → hit3412 q → hit3550 q → hit3709 q → False :=
  fun h2288 h2359 h3412 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2359 h2359))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_2355_2685_3709 (_rows : Prices q) : hit2288 q → hit2355 q → hit2685 q → hit3709 q → False :=
  fun h2288 h2355 h2685 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_n2266 (_rows : Prices q) : hit2287 q → ¬ hit2266 q → False :=
  fun h2287 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2266 h2266)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2269 (_rows : Prices q) : hit2287 q → ¬ hit2269 q → False :=
  fun h2287 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2269 h2269)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2272 (_rows : Prices q) : hit2287 q → ¬ hit2272 q → False :=
  fun h2287 h2272 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2272 h2272)) (rowBound84 _rows)) rfl

theorem ban2287_n2274 (_rows : Prices q) : hit2287 q → ¬ hit2274 q → False :=
  fun h2287 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2274 h2274)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2275 (_rows : Prices q) : hit2287 q → ¬ hit2275 q → False :=
  fun h2287 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2275 h2275)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2287_n2277 (_rows : Prices q) : hit2287 q → ¬ hit2277 q → False :=
  fun h2287 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2277 h2277)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2287_n2278 (_rows : Prices q) : hit2287 q → ¬ hit2278 q → False :=
  fun h2287 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2278 h2278)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2287_n2284 (_rows : Prices q) : hit2287 q → ¬ hit2284 q → False :=
  fun h2287 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2284 h2284)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2287_n2288 (_rows : Prices q) : hit2287 q → ¬ hit2288 q → False :=
  fun h2287 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2287_n2321 (_rows : Prices q) : hit2287 q → ¬ hit2321 q → False :=
  fun h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2321 h2321)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2287_n2915 (_rows : Prices q) : hit2287 q → ¬ hit2915 q → False :=
  fun h2287 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2915 h2915)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_n2930 (_rows : Prices q) : hit2287 q → ¬ hit2930 q → False :=
  fun h2287 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2930 h2930)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_n2943 (_rows : Prices q) : hit2287 q → ¬ hit2943 q → False :=
  fun h2287 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2943 h2943)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_n3621 (_rows : Prices q) : hit2287 q → ¬ hit3621 q → False :=
  fun h2287 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down3621 h3621)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_3461 (_rows : Prices q) : hit2286 q → hit3461 q → False :=
  fun h2286 h3461 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3461 h3461))) (rowBound89 _rows)) rfl

theorem ban2286_3406_3532_3709 (_rows : Prices q) : hit2286 q → hit3406 q → hit3532 q → hit3709 q → False :=
  fun h2286 h3406 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_3382_3592 (_rows : Prices q) : hit2286 q → hit3382 q → hit3592 q → False :=
  fun h2286 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3382_3538 (_rows : Prices q) : hit2286 q → hit3382 q → hit3538 q → False :=
  fun h2286 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3368 (_rows : Prices q) : hit2286 q → hit3368 q → False :=
  fun h2286 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3305_3380 (_rows : Prices q) : hit2286 q → hit3305 q → hit3380 q → False :=
  fun h2286 h3305 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3305 h3305))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2286_3141_3538 (_rows : Prices q) : hit2286 q → hit3141 q → hit3538 q → False :=
  fun h2286 h3141 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3141 h3141))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3131 (_rows : Prices q) : hit2286 q → hit3131 q → False :=
  fun h2286 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3127_3717 (_rows : Prices q) : hit2286 q → hit3127 q → hit3717 q → False :=
  fun h2286 h3127 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3127 h3127))) (Strict.weak (up3717 h3717))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_3127_3199 (_rows : Prices q) : hit2286 q → hit3127 q → hit3199 q → False :=
  fun h2286 h3127 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3127 h3127))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_3093_3210 (_rows : Prices q) : hit2286 q → hit3093 q → hit3210 q → False :=
  fun h2286 h3093 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3093 h3093))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2286_3082_3114 (_rows : Prices q) : hit2286 q → hit3082 q → hit3114 q → False :=
  fun h2286 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_3081_3105 (_rows : Prices q) : hit2286 q → hit3081 q → hit3105 q → False :=
  fun h2286 h3081 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up3081 h3081))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_3074_3379_3538 (_rows : Prices q) : hit2286 q → hit3074 q → hit3379 q → hit3538 q → False :=
  fun h2286 h3074 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3074 h3074))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3072_3210_3592 (_rows : Prices q) : hit2286 q → hit3072 q → hit3210 q → hit3592 q → False :=
  fun h2286 h3072 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_3068_3210_3595 (_rows : Prices q) : hit2286 q → hit3068 q → hit3210 q → hit3595 q → False :=
  fun h2286 h3068 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3068 h3068))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_3060_3210 (_rows : Prices q) : hit2286 q → hit3060 q → hit3210 q → False :=
  fun h2286 h3060 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3060 h3060))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_3027 (_rows : Prices q) : hit2286 q → hit3027 q → False :=
  fun h2286 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3027 h3027))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_3026_3379 (_rows : Prices q) : hit2286 q → hit3026 q → hit3379 q → False :=
  fun h2286 h3026 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3026 h3026))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2949_3199_3538 (_rows : Prices q) : hit2286 q → hit2949 q → hit3199 q → hit3538 q → False :=
  fun h2286 h2949 h3199 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2949 h2949))) (Strict.weak (up3199 h3199))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2932_3240 (_rows : Prices q) : hit2286 q → hit2932 q → hit3240 q → False :=
  fun h2286 h2932 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2932 h2932))) (Strict.weak (up3240 h3240))) (rowBound85 _rows)) rfl

theorem ban2286_2931_3081_3538 (_rows : Prices q) : hit2286 q → hit2931 q → hit3081 q → hit3538 q → False :=
  fun h2286 h2931 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2931 h2931))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2286_2931_3064_3595 (_rows : Prices q) : hit2286 q → hit2931 q → hit3064 q → hit3595 q → False :=
  fun h2286 h2931 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2931 h2931))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2923 (_rows : Prices q) : hit2286 q → hit2923 q → False :=
  fun h2286 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2923 h2923))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2835_3538 (_rows : Prices q) : hit2286 q → hit2835 q → hit3538 q → False :=
  fun h2286 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2821_3592 (_rows : Prices q) : hit2286 q → hit2821 q → hit3592 q → False :=
  fun h2286 h2821 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2821 h2821))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2821_3541_3595 (_rows : Prices q) : hit2286 q → hit2821 q → hit3541 q → hit3595 q → False :=
  fun h2286 h2821 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2809_3592 (_rows : Prices q) : hit2286 q → hit2809 q → hit3592 q → False :=
  fun h2286 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2738_2975_2980_3023_3113 (_rows : Prices q) : hit2286 q → hit2738 q → hit2975 q → hit2980 q → hit3023 q → hit3113 q → False :=
  fun h2286 h2738 h2975 h2980 h3023 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2736_3077_3379_3538 (_rows : Prices q) : hit2286 q → hit2736 q → hit3077 q → hit3379 q → hit3538 q → False :=
  fun h2286 h2736 h3077 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2735_3379_3538 (_rows : Prices q) : hit2286 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2286 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2733_3210 (_rows : Prices q) : hit2286 q → hit2733 q → hit3210 q → False :=
  fun h2286 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2733_2986_3023_3121 (_rows : Prices q) : hit2286 q → hit2733 q → hit2986 q → hit3023 q → hit3121 q → False :=
  fun h2286 h2733 h2986 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2708_3093 (_rows : Prices q) : hit2286 q → hit2708 q → hit3093 q → False :=
  fun h2286 h2708 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2708 h2708))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2696_3133 (_rows : Prices q) : hit2286 q → hit2696 q → hit3133 q → False :=
  fun h2286 h2696 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2696 h2696))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2696_3107_3643 (_rows : Prices q) : hit2286 q → hit2696 q → hit3107 q → hit3643 q → False :=
  fun h2286 h2696 h3107 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2696 h2696))) (Strict.weak (up3107 h3107))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) rfl

theorem ban2286_2696_2733_3574 (_rows : Prices q) : hit2286 q → hit2696 q → hit2733 q → hit3574 q → False :=
  fun h2286 h2696 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2696_2733_3116 (_rows : Prices q) : hit2286 q → hit2696 q → hit2733 q → hit3116 q → False :=
  fun h2286 h2696 h2733 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up3116 h3116))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2696_2733_2986_3121 (_rows : Prices q) : hit2286 q → hit2696 q → hit2733 q → hit2986 q → hit3121 q → False :=
  fun h2286 h2696 h2733 h2986 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2693_3133 (_rows : Prices q) : hit2286 q → hit2693 q → hit3133 q → False :=
  fun h2286 h2693 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2693 h2693))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2693_3107_3643 (_rows : Prices q) : hit2286 q → hit2693 q → hit3107 q → hit3643 q → False :=
  fun h2286 h2693 h3107 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2693 h2693))) (Strict.weak (up3107 h3107))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2677_3141 (_rows : Prices q) : hit2286 q → hit2677 q → hit3141 q → False :=
  fun h2286 h2677 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2677 h2677))) (Strict.weak (up3141 h3141))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2677_2883_3137 (_rows : Prices q) : hit2286 q → hit2677 q → hit2883 q → hit3137 q → False :=
  fun h2286 h2677 h2883 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2677 h2677))) (Strict.weak (up2883 h2883))) (Strict.weak (up3137 h3137))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2675_2849_3139 (_rows : Prices q) : hit2286 q → hit2675 q → hit2849 q → hit3139 q → False :=
  fun h2286 h2675 h2849 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2675 h2675))) (Strict.weak (up2849 h2849))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2648_3625_3709 (_rows : Prices q) : hit2286 q → hit2648 q → hit3625 q → hit3709 q → False :=
  fun h2286 h2648 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2648 h2648))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2286_2644_3127_3355_3668 (_rows : Prices q) : hit2286 q → hit2644 q → hit3127 q → hit3355 q → hit3668 q → False :=
  fun h2286 h2644 h3127 h3355 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2644 h2644))) (Strict.weak (up3127 h3127))) (Strict.weak (up3355 h3355))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2618_2920_3199 (_rows : Prices q) : hit2286 q → hit2618 q → hit2920 q → hit3199 q → False :=
  fun h2286 h2618 h2920 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2618 h2618))) (Strict.weak (up2920 h2920))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2609_3137_3643 (_rows : Prices q) : hit2286 q → hit2609 q → hit3137 q → hit3643 q → False :=
  fun h2286 h2609 h3137 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2609 h2609))) (Strict.weak (up3137 h3137))) (Strict.weak (up3643 h3643))) (rowBound107 _rows)) rfl

theorem ban2286_2609_3081_3574 (_rows : Prices q) : hit2286 q → hit2609 q → hit3081 q → hit3574 q → False :=
  fun h2286 h2609 h3081 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2609 h2609))) (Strict.weak (up3081 h3081))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2594_2809_3590 (_rows : Prices q) : hit2286 q → hit2594 q → hit2809 q → hit3590 q → False :=
  fun h2286 h2594 h2809 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2594 h2594))) (Strict.weak (up2809 h2809))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2586_3341_3590 (_rows : Prices q) : hit2286 q → hit2586 q → hit3341 q → hit3590 q → False :=
  fun h2286 h2586 h3341 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2586 h2586))) (Strict.weak (up3341 h3341))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2579_3459 (_rows : Prices q) : hit2286 q → hit2579 q → hit3459 q → False :=
  fun h2286 h2579 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2579 h2579))) (Strict.weak (up3459 h3459))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2579_2926_3538 (_rows : Prices q) : hit2286 q → hit2579 q → hit2926 q → hit3538 q → False :=
  fun h2286 h2579 h2926 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2579 h2579))) (Strict.weak (up2926 h2926))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2544_3090 (_rows : Prices q) : hit2286 q → hit2544 q → hit3090 q → False :=
  fun h2286 h2544 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2544 h2544))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2544_2850 (_rows : Prices q) : hit2286 q → hit2544 q → hit2850 q → False :=
  fun h2286 h2544 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2850 h2850))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2503_3107_3552_3643 (_rows : Prices q) : hit2286 q → hit2503 q → hit3107 q → hit3552 q → hit3643 q → False :=
  fun h2286 h2503 h3107 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2503 h2503))) (Strict.weak (up3107 h3107))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound93 _rows)) rfl

theorem ban2286_2490_3133_3538 (_rows : Prices q) : hit2286 q → hit2490 q → hit3133 q → hit3538 q → False :=
  fun h2286 h2490 h3133 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2490 h2490))) (Strict.weak (up3133 h3133))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) rfl

theorem ban2286_2490_3048_3644 (_rows : Prices q) : hit2286 q → hit2490 q → hit3048 q → hit3644 q → False :=
  fun h2286 h2490 h3048 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2490 h2490))) (Strict.weak (up3048 h3048))) (Strict.weak (up3644 h3644))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2490_2677_3048 (_rows : Prices q) : hit2286 q → hit2490 q → hit2677 q → hit3048 q → False :=
  fun h2286 h2490 h2677 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2490 h2490))) (Strict.weak (up2677 h2677))) (Strict.weak (up3048 h3048))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2488_3462_3592 (_rows : Prices q) : hit2286 q → hit2488 q → hit3462 q → hit3592 q → False :=
  fun h2286 h2488 h3462 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2488 h2488))) (Strict.weak (up3462 h3462))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2286_2474_3460 (_rows : Prices q) : hit2286 q → hit2474 q → hit3460 q → False :=
  fun h2286 h2474 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2474 h2474))) (Strict.weak (up3460 h3460))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2474_3081_3538 (_rows : Prices q) : hit2286 q → hit2474 q → hit3081 q → hit3538 q → False :=
  fun h2286 h2474 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2474 h2474))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2447_2820_3590 (_rows : Prices q) : hit2286 q → hit2447 q → hit2820 q → hit3590 q → False :=
  fun h2286 h2447 h2820 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2447 h2447))) (Strict.weak (up2820 h2820))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2435_2938_3538 (_rows : Prices q) : hit2286 q → hit2435 q → hit2938 q → hit3538 q → False :=
  fun h2286 h2435 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2435 h2435))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2286_2433_2815_3538 (_rows : Prices q) : hit2286 q → hit2433 q → hit2815 q → hit3538 q → False :=
  fun h2286 h2433 h2815 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2433 h2433))) (Strict.weak (up2815 h2815))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2433_2712_3538 (_rows : Prices q) : hit2286 q → hit2433 q → hit2712 q → hit3538 q → False :=
  fun h2286 h2433 h2712 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2433 h2433))) (Strict.weak (up2712 h2712))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2432_3097 (_rows : Prices q) : hit2286 q → hit2432 q → hit3097 q → False :=
  fun h2286 h2432 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2432 h2432))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2432_2938_3538 (_rows : Prices q) : hit2286 q → hit2432 q → hit2938 q → hit3538 q → False :=
  fun h2286 h2432 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2432 h2432))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2286_2432_2644_3536 (_rows : Prices q) : hit2286 q → hit2432 q → hit2644 q → hit3536 q → False :=
  fun h2286 h2432 h2644 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2286_2431_3322_3592 (_rows : Prices q) : hit2286 q → hit2431 q → hit3322 q → hit3592 q → False :=
  fun h2286 h2431 h3322 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2431_3090_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit3090 q → hit3538 q → False :=
  fun h2286 h2431 h3090 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up3090 h3090))) (Strict.weak (up3538 h3538))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2431_2883_3086_3113_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2883 q → hit3086 q → hit3113 q → hit3538 q → False :=
  fun h2286 h2431 h2883 h3086 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3086 h3086))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2431_2738_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2738 q → hit3538 q → False :=
  fun h2286 h2431 h2738 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up2738 h2738))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2431_2736_3113_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2736 q → hit3113 q → hit3538 q → False :=
  fun h2286 h2431 h2736 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2431_2712_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2712 q → hit3538 q → False :=
  fun h2286 h2431 h2712 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up2712 h2712))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2431_2644_2938_3538_3590 (_rows : Prices q) : hit2286 q → hit2431 q → hit2644 q → hit2938 q → hit3538 q → hit3590 q → False :=
  fun h2286 h2431 h2644 h2938 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2644 h2644))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2286_2431_2644_2824_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2644 q → hit2824 q → hit3538 q → False :=
  fun h2286 h2431 h2644 h2824 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2644 h2644))) (Strict.weak (up2824 h2824))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2431_2490_2734_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2490 q → hit2734 q → hit3538 q → False :=
  fun h2286 h2431 h2490 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up2490 h2490))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2286_2431_2474_2735_3538 (_rows : Prices q) : hit2286 q → hit2431 q → hit2474 q → hit2735 q → hit3538 q → False :=
  fun h2286 h2431 h2474 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up2474 h2474))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_2428_2571_2736_3077_3549 (_rows : Prices q) : hit2286 q → hit2428 q → hit2571 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2286 h2428 h2571 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2428 h2428))) (Strict.weak (up2571 h2571))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2426_2644_2800_3538_3595 (_rows : Prices q) : hit2286 q → hit2426 q → hit2644 q → hit2800 q → hit3538 q → hit3595 q → False :=
  fun h2286 h2426 h2644 h2800 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2800 h2800))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2389_3077_3379_3538 (_rows : Prices q) : hit2286 q → hit2389 q → hit3077 q → hit3379 q → hit3538 q → False :=
  fun h2286 h2389 h3077 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2389 h2389))) (Strict.weak (up3077 h3077))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_n2356 (_rows : Prices q) : hit2286 q → ¬ hit2356 q → False :=
  fun h2286 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2356 h2356)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_3592 (_rows : Prices q) : hit2285 q → hit3592 q → False :=
  fun h2285 h3592 => Strict.close (Strict.combine (up2285 h2285) (Strict.weak (up3592 h3592))) rfl

theorem ban2285_3444_3584 (_rows : Prices q) : hit2285 q → hit3444 q → hit3584 q → False :=
  fun h2285 h3444 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3444 h3444))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3385_3538_3606 (_rows : Prices q) : hit2285 q → hit3385 q → hit3538 q → hit3606 q → False :=
  fun h2285 h3385 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3385 h3385))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2285_3368_3606 (_rows : Prices q) : hit2285 q → hit3368 q → hit3606 q → False :=
  fun h2285 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) rfl

theorem ban2285_3355_3593 (_rows : Prices q) : hit2285 q → hit3355 q → hit3593 q → False :=
  fun h2285 h3355 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3355 h3355))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3320_3606 (_rows : Prices q) : hit2285 q → hit3320 q → hit3606 q → False :=
  fun h2285 h3320 h3606 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3320 h3320))) (Strict.weak (up3606 h3606))) rfl

theorem ban2285_3210_3491_3552_3595 (_rows : Prices q) : hit2285 q → hit3210 q → hit3491 q → hit3552 q → hit3595 q → False :=
  fun h2285 h3210 h3491 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3199_3595 (_rows : Prices q) : hit2285 q → hit3199 q → hit3595 q → False :=
  fun h2285 h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3199 h3199))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3183_3538_3603 (_rows : Prices q) : hit2285 q → hit3183 q → hit3538 q → hit3603 q → False :=
  fun h2285 h3183 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3183 h3183))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3141_3538 (_rows : Prices q) : hit2285 q → hit3141 q → hit3538 q → False :=
  fun h2285 h3141 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3141 h3141))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3113_3671 (_rows : Prices q) : hit2285 q → hit3113 q → hit3671 q → False :=
  fun h2285 h3113 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3113 h3113))) (Strict.weak (up3671 h3671))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3106_3479 (_rows : Prices q) : hit2285 q → hit3106 q → hit3479 q → False :=
  fun h2285 h3106 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3106 h3106))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_3093_3671 (_rows : Prices q) : hit2285 q → hit3093 q → hit3671 q → False :=
  fun h2285 h3093 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_3082_3116 (_rows : Prices q) : hit2285 q → hit3082 q → hit3116 q → False :=
  fun h2285 h3082 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up3082 h3082))) (Strict.weak (up3116 h3116))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_3082_3114 (_rows : Prices q) : hit2285 q → hit3082 q → hit3114 q → False :=
  fun h2285 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_3077_3549 (_rows : Prices q) : hit2285 q → hit3077 q → hit3549 q → False :=
  fun h2285 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) rfl

theorem ban2285_3072_3579_3606 (_rows : Prices q) : hit2285 q → hit3072 q → hit3579 q → hit3606 q → False :=
  fun h2285 h3072 h3579 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_3026_3579_3606 (_rows : Prices q) : hit2285 q → hit3026 q → hit3579 q → hit3606 q → False :=
  fun h2285 h3026 h3579 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up3026 h3026))) (Strict.weak (up3579 h3579))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_3023_3538_3603 (_rows : Prices q) : hit2285 q → hit3023 q → hit3538 q → hit3603 q → False :=
  fun h2285 h3023 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3023 h3023))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2285_2996_3093 (_rows : Prices q) : hit2285 q → hit2996 q → hit3093 q → False :=
  fun h2285 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) rfl

theorem ban2285_2986_3081_3552_3595 (_rows : Prices q) : hit2285 q → hit2986 q → hit3081 q → hit3552 q → hit3595 q → False :=
  fun h2285 h2986 h3081 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2285_2986_3008_3026_3121 (_rows : Prices q) : hit2285 q → hit2986 q → hit3008 q → hit3026 q → hit3121 q → False :=
  fun h2285 h2986 h3008 h3026 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2986 h2986))) (Strict.weak (up3008 h3008))) (Strict.weak (up3026 h3026))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2906_3368 (_rows : Prices q) : hit2285 q → hit2906 q → hit3368 q → False :=
  fun h2285 h2906 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2906 h2906))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2867_3379_3538_3603 (_rows : Prices q) : hit2285 q → hit2867 q → hit3379 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2867 h3379 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2867 h2867))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2821_3538_3603 (_rows : Prices q) : hit2285 q → hit2821 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2821 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2820_3538_3603 (_rows : Prices q) : hit2285 q → hit2820 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2820 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2820 h2820))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2285_2817_3603_3640 (_rows : Prices q) : hit2285 q → hit2817 q → hit3603 q → hit3640 q → False :=
  fun h2285 h2817 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2817 h2817))) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2817_3199_3603 (_rows : Prices q) : hit2285 q → hit2817 q → hit3199 q → hit3603 q → False :=
  fun h2285 h2817 h3199 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2817 h2817))) (Strict.weak (up3199 h3199))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2796_3368 (_rows : Prices q) : hit2285 q → hit2796 q → hit3368 q → False :=
  fun h2285 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2794_3368 (_rows : Prices q) : hit2285 q → hit2794 q → hit3368 q → False :=
  fun h2285 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2737_3368_3605 (_rows : Prices q) : hit2285 q → hit2737 q → hit3368 q → hit3605 q → False :=
  fun h2285 h2737 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2733_3605 (_rows : Prices q) : hit2285 q → hit2733 q → hit3605 q → False :=
  fun h2285 h2733 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2733 h2733))) (Strict.weak (up3605 h3605))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2708_3536_3603 (_rows : Prices q) : hit2285 q → hit2708 q → hit3536 q → hit3603 q → False :=
  fun h2285 h2708 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2708 h2708))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2285_2677_3590 (_rows : Prices q) : hit2285 q → hit2677 q → hit3590 q → False :=
  fun h2285 h2677 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2677 h2677))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) rfl

theorem ban2285_2677_3045_3137 (_rows : Prices q) : hit2285 q → hit2677 q → hit3045 q → hit3137 q → False :=
  fun h2285 h2677 h3045 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2677 h2677))) (Strict.weak (up3045 h3045))) (Strict.weak (up3137 h3137))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2675_3597 (_rows : Prices q) : hit2285 q → hit2675 q → hit3597 q → False :=
  fun h2285 h2675 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2675 h2675))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) rfl

theorem ban2285_2675_3133 (_rows : Prices q) : hit2285 q → hit2675 q → hit3133 q → False :=
  fun h2285 h2675 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2675 h2675))) (Strict.weak (up3133 h3133))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2675_3103 (_rows : Prices q) : hit2285 q → hit2675 q → hit3103 q → False :=
  fun h2285 h2675 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2675 h2675))) (Strict.weak (up3103 h3103))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2664_3133 (_rows : Prices q) : hit2285 q → hit2664 q → hit3133 q → False :=
  fun h2285 h2664 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2664 h2664))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2648_3611_3709 (_rows : Prices q) : hit2285 q → hit2648 q → hit3611 q → hit3709 q → False :=
  fun h2285 h2648 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2648 h2648))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2285_2647_3130 (_rows : Prices q) : hit2285 q → hit2647 q → hit3130 q → False :=
  fun h2285 h2647 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2647 h2647))) (Strict.weak (up3130 h3130))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2644_2952_3597 (_rows : Prices q) : hit2285 q → hit2644 q → hit2952 q → hit3597 q → False :=
  fun h2285 h2644 h2952 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2952 h2952))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2285_2623_3317 (_rows : Prices q) : hit2285 q → hit2623 q → hit3317 q → False :=
  fun h2285 h2623 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2623 h2623))) (Strict.weak (up3317 h3317))) (rowBound85 _rows)) rfl

theorem ban2285_2622_2735_2862_3538_3579 (_rows : Prices q) : hit2285 q → hit2622 q → hit2735 q → hit2862 q → hit3538 q → hit3579 q → False :=
  fun h2285 h2622 h2735 h2862 h3538 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (Strict.weak (up2862 h2862))) (Strict.weak (up3538 h3538))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2285_2621_2733 (_rows : Prices q) : hit2285 q → hit2621 q → hit2733 q → False :=
  fun h2285 h2621 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2621 h2621))) (Strict.weak (up2733 h2733))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2594_3579_3590 (_rows : Prices q) : hit2285 q → hit2594 q → hit3579 q → hit3590 q → False :=
  fun h2285 h2594 h3579 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2594 h2594))) (Strict.weak (up3579 h3579))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2285_2583_3574_3595 (_rows : Prices q) : hit2285 q → hit2583 q → hit3574 q → hit3595 q → False :=
  fun h2285 h2583 h3574 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2583 h2583))) (Strict.weak (up3574 h3574))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2285_2544_3590 (_rows : Prices q) : hit2285 q → hit2544 q → hit3590 q → False :=
  fun h2285 h2544 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2544 h2544))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2536_3589 (_rows : Prices q) : hit2285 q → hit2536 q → hit3589 q → False :=
  fun h2285 h2536 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2536 h2536))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2528_3589 (_rows : Prices q) : hit2285 q → hit2528 q → hit3589 q → False :=
  fun h2285 h2528 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2528 h2528))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2513_3538_3597 (_rows : Prices q) : hit2285 q → hit2513 q → hit3538 q → hit3597 q → False :=
  fun h2285 h2513 h3538 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2513 h2513))) (Strict.weak (up3538 h3538))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) rfl

theorem ban2285_2509_3538_3603 (_rows : Prices q) : hit2285 q → hit2509 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2509 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2509 h2509))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2502_3538_3597 (_rows : Prices q) : hit2285 q → hit2502 q → hit3538 q → hit3597 q → False :=
  fun h2285 h2502 h3538 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2502 h2502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3597 h3597))) (rowBound99 _rows)) rfl

theorem ban2285_2502_2737_3090 (_rows : Prices q) : hit2285 q → hit2502 q → hit2737 q → hit3090 q → False :=
  fun h2285 h2502 h2737 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2502 h2502))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2499_3538_3603 (_rows : Prices q) : hit2285 q → hit2499 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2499 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2499 h2499))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2498_3538_3603 (_rows : Prices q) : hit2285 q → hit2498 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2498 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2490_3307_3538 (_rows : Prices q) : hit2285 q → hit2490 q → hit3307 q → hit3538 q → False :=
  fun h2285 h2490 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2490 h2490))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2285_2490_3297_3307 (_rows : Prices q) : hit2285 q → hit2490 q → hit3297 q → hit3307 q → False :=
  fun h2285 h2490 h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2490 h2490))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2451_3307_3368 (_rows : Prices q) : hit2285 q → hit2451 q → hit3307 q → hit3368 q → False :=
  fun h2285 h2451 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2451_2735_3307_3379_3538 (_rows : Prices q) : hit2285 q → hit2451 q → hit2735 q → hit3307 q → hit3379 q → hit3538 q → False :=
  fun h2285 h2451 h2735 h3307 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2451 h2451))) (Strict.weak (up2735 h2735))) (Strict.weak (up3307 h3307))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2448_3113_3644 (_rows : Prices q) : hit2285 q → hit2448 q → hit3113 q → hit3644 q → False :=
  fun h2285 h2448 h3113 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2448 h2448))) (Strict.weak (up3113 h3113))) (Strict.weak (up3644 h3644))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2448_2817_3210_3603 (_rows : Prices q) : hit2285 q → hit2448 q → hit2817 q → hit3210 q → hit3603 q → False :=
  fun h2285 h2448 h2817 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2448 h2448))) (Strict.weak (up2817 h2817))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2447_2474_2623_3090 (_rows : Prices q) : hit2285 q → hit2447 q → hit2474 q → hit2623 q → hit3090 q → False :=
  fun h2285 h2447 h2474 h2623 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2623 h2623))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2446_3538_3597 (_rows : Prices q) : hit2285 q → hit2446 q → hit3538 q → hit3597 q → False :=
  fun h2285 h2446 h3538 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2446 h2446))) (Strict.weak (up3538 h3538))) (Strict.weak (up3597 h3597))) (rowBound89 _rows)) rfl

theorem ban2285_2443_3589 (_rows : Prices q) : hit2285 q → hit2443 q → hit3589 q → False :=
  fun h2285 h2443 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2443 h2443))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2435_3538_3595 (_rows : Prices q) : hit2285 q → hit2435 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2435 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) rfl

theorem ban2285_2435_2843_3538_3606 (_rows : Prices q) : hit2285 q → hit2435 q → hit2843 q → hit3538 q → hit3606 q → False :=
  fun h2285 h2435 h2843 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2285_2435_2733_3210_3538_3603 (_rows : Prices q) : hit2285 q → hit2435 q → hit2733 q → hit3210 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2435 h2733 h3210 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2432_2733_3538 (_rows : Prices q) : hit2285 q → hit2432 q → hit2733 q → hit3538 q → False :=
  fun h2285 h2432 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2432 h2432))) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2431_3541_3595 (_rows : Prices q) : hit2285 q → hit2431 q → hit3541 q → hit3595 q → False :=
  fun h2285 h2431 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2431 h2431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) rfl

theorem ban2285_2431_3538_3595 (_rows : Prices q) : hit2285 q → hit2431 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2431 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2431 h2431))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2285_2431_3097 (_rows : Prices q) : hit2285 q → hit2431 q → hit3097 q → False :=
  fun h2285 h2431 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2431 h2431))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2431_2821_3541_3603 (_rows : Prices q) : hit2285 q → hit2431 q → hit2821 q → hit3541 q → hit3603 q → False :=
  fun h2285 h2431 h2821 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2431 h2431))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2431_2649_3090 (_rows : Prices q) : hit2285 q → hit2431 q → hit2649 q → hit3090 q → False :=
  fun h2285 h2431 h2649 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2431 h2431))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem ban2285_2431_2513_3541_3597 (_rows : Prices q) : hit2285 q → hit2431 q → hit2513 q → hit3541 q → hit3597 q → False :=
  fun h2285 h2431 h2513 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2285_2429_3322_3595 (_rows : Prices q) : hit2285 q → hit2429 q → hit3322 q → hit3595 q → False :=
  fun h2285 h2429 h3322 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2429 h2429))) (Strict.weak (up3322 h3322))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2285_2429_2912_3026_3538 (_rows : Prices q) : hit2285 q → hit2429 q → hit2912 q → hit3026 q → hit3538 q → False :=
  fun h2285 h2429 h2912 h3026 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2429 h2429))) (Strict.weak (up2912 h2912))) (Strict.weak (up3026 h3026))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2429_2843_2912_3538 (_rows : Prices q) : hit2285 q → hit2429 q → hit2843 q → hit2912 q → hit3538 q → False :=
  fun h2285 h2429 h2843 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2429 h2429))) (Strict.weak (up2843 h2843))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2285_2429_2833_3538_3595 (_rows : Prices q) : hit2285 q → hit2429 q → hit2833 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2429 h2833 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2833 h2833))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound99 _rows)) rfl

theorem ban2285_2428_2808_3538_3595 (_rows : Prices q) : hit2285 q → hit2428 q → hit2808 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2428 h2808 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2428 h2428))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2285_2428_2474_3538 (_rows : Prices q) : hit2285 q → hit2428 q → hit2474 q → hit3538 q → False :=
  fun h2285 h2428 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2285_2428_2432_2443_3538_3595 (_rows : Prices q) : hit2285 q → hit2428 q → hit2432 q → hit2443 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2428 h2432 h2443 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2428 h2428))) (Strict.weak (up2432 h2432))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2427_2644_3538_3595 (_rows : Prices q) : hit2285 q → hit2427 q → hit2644 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2427 h2644 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2285_2406_3538_3595 (_rows : Prices q) : hit2285 q → hit2406 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2406 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2406 h2406))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2285_2406_3023_3541_3603 (_rows : Prices q) : hit2285 q → hit2406 q → hit3023 q → hit3541 q → hit3603 q → False :=
  fun h2285 h2406 h3023 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2406 h2406))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2285_2406_2980_3552_3595 (_rows : Prices q) : hit2285 q → hit2406 q → hit2980 q → hit3552 q → hit3595 q → False :=
  fun h2285 h2406 h2980 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2285_2359_2443_2579_3502 (_rows : Prices q) : hit2285 q → hit2359 q → hit2443 q → hit2579 q → hit3502 q → False :=
  fun h2285 h2359 h2443 h2579 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2359 h2359))) (Strict.weak (up2443 h2443))) (Strict.weak (up2579 h2579))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2332_3538_3603 (_rows : Prices q) : hit2285 q → hit2332 q → hit3538 q → hit3603 q → False :=
  fun h2285 h2332 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2332 h2332))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound96 _rows)) rfl

theorem ban2285_2332_3538_3595 (_rows : Prices q) : hit2285 q → hit2332 q → hit3538 q → hit3595 q → False :=
  fun h2285 h2332 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2332 h2332))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) rfl

theorem ban2285_n2389 (_rows : Prices q) : hit2285 q → ¬ hit2389 q → False :=
  fun h2285 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2389 h2389)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_3538 (_rows : Prices q) : hit2284 q → hit3538 q → False :=
  fun h2284 h3538 => Strict.close (Strict.combine (up2284 h2284) (Strict.weak (up3538 h3538))) rfl

theorem ban2284_3389_3552_3621 (_rows : Prices q) : hit2284 q → hit3389 q → hit3552 q → hit3621 q → False :=
  fun h2284 h3389 h3552 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3389 h3389))) (Strict.weak (up3552 h3552))) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) rfl

theorem ban2284_3320_3556_3592 (_rows : Prices q) : hit2284 q → hit3320 q → hit3556 q → hit3592 q → False :=
  fun h2284 h3320 h3556 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up3320 h3320))) (Strict.weak (up3556 h3556))) (Strict.weak (up3592 h3592))) rfl

theorem ban2284_3301_3592 (_rows : Prices q) : hit2284 q → hit3301 q → hit3592 q → False :=
  fun h2284 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_3199_3541 (_rows : Prices q) : hit2284 q → hit3199 q → hit3541 q → False :=
  fun h2284 h3199 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3199 h3199))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_3132_3552_3684 (_rows : Prices q) : hit2284 q → hit3132 q → hit3552 q → hit3684 q → False :=
  fun h2284 h3132 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3132 h3132))) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_3132_3552_3650 (_rows : Prices q) : hit2284 q → hit3132 q → hit3552 q → hit3650 q → False :=
  fun h2284 h3132 h3552 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3132 h3132))) (Strict.weak (up3552 h3552))) (Strict.weak (up3650 h3650))) (rowBound102 _rows)) rfl

theorem ban2284_3126_3199 (_rows : Prices q) : hit2284 q → hit3126 q → hit3199 q → False :=
  fun h2284 h3126 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3126 h3126))) (Strict.weak (up3199 h3199))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2284_3093_3627 (_rows : Prices q) : hit2284 q → hit3093 q → hit3627 q → False :=
  fun h2284 h3093 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3093 h3093))) (Strict.weak (up3627 h3627))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_3076_3555 (_rows : Prices q) : hit2284 q → hit3076 q → hit3555 q → False :=
  fun h2284 h3076 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3076 h3076))) (Strict.weak (up3555 h3555))) (rowBound85 _rows)) rfl

theorem ban2284_3076_3552_3649 (_rows : Prices q) : hit2284 q → hit3076 q → hit3552 q → hit3649 q → False :=
  fun h2284 h3076 h3552 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3076 h3076))) (Strict.weak (up3552 h3552))) (Strict.weak (up3649 h3649))) (rowBound102 _rows)) rfl

theorem ban2284_3076_3550 (_rows : Prices q) : hit2284 q → hit3076 q → hit3550 q → False :=
  fun h2284 h3076 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3076 h3076))) (Strict.weak (up3550 h3550))) (rowBound89 _rows)) rfl

theorem ban2284_3045_3579 (_rows : Prices q) : hit2284 q → hit3045 q → hit3579 q → False :=
  fun h2284 h3045 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3045 h3045))) (Strict.weak (up3579 h3579))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_3026_3549 (_rows : Prices q) : hit2284 q → hit3026 q → hit3549 q → False :=
  fun h2284 h3026 h3549 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3026 h3026))) (Strict.weak (up3549 h3549))) rfl

theorem ban2284_3023_3552_3592 (_rows : Prices q) : hit2284 q → hit3023 q → hit3552 q → hit3592 q → False :=
  fun h2284 h3023 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2284_3016_3368_3552_3606 (_rows : Prices q) : hit2284 q → hit3016 q → hit3368 q → hit3552 q → hit3606 q → False :=
  fun h2284 h3016 h3368 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3016 h3016))) (Strict.weak (up3368 h3368))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2284_3011_3126_3389 (_rows : Prices q) : hit2284 q → hit3011 q → hit3126 q → hit3389 q → False :=
  fun h2284 h3011 h3126 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3011 h3011))) (Strict.weak (up3126 h3126))) (Strict.weak (up3389 h3389))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_3008_3461_3552 (_rows : Prices q) : hit2284 q → hit3008 q → hit3461 q → hit3552 q → False :=
  fun h2284 h3008 h3461 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3008 h3008))) (Strict.weak (up3461 h3461))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2987_3131_3552 (_rows : Prices q) : hit2284 q → hit2987 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2987 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2987 h2987))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2284_2980_3108 (_rows : Prices q) : hit2284 q → hit2980 q → hit3108 q → False :=
  fun h2284 h2980 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2980 h2980))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2975_3026_3113 (_rows : Prices q) : hit2284 q → hit2975 q → hit3026 q → hit3113 q → False :=
  fun h2284 h2975 h3026 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2920_3093_3552_3671 (_rows : Prices q) : hit2284 q → hit2920 q → hit3093 q → hit3552 q → hit3671 q → False :=
  fun h2284 h2920 h3093 h3552 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2920 h2920))) (Strict.weak (up3093 h3093))) (Strict.weak (up3552 h3552))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2898_3065 (_rows : Prices q) : hit2284 q → hit2898 q → hit3065 q → False :=
  fun h2284 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2856_3265 (_rows : Prices q) : hit2284 q → hit2856 q → hit3265 q → False :=
  fun h2284 h2856 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2856 h2856))) (Strict.weak (up3265 h3265))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2856_3264_3552_3705 (_rows : Prices q) : hit2284 q → hit2856 q → hit3264 q → hit3552 q → hit3705 q → False :=
  fun h2284 h2856 h3264 h3552 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2856 h2856))) (Strict.weak (up3264 h3264))) (Strict.weak (up3552 h3552))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2826_3550 (_rows : Prices q) : hit2284 q → hit2826 q → hit3550 q → False :=
  fun h2284 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) rfl

theorem ban2284_2821_3552_3592 (_rows : Prices q) : hit2284 q → hit2821 q → hit3552 q → hit3592 q → False :=
  fun h2284 h2821 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2817_3199_3552 (_rows : Prices q) : hit2284 q → hit2817 q → hit3199 q → hit3552 q → False :=
  fun h2284 h2817 h3199 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2817 h2817))) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2802_3550_3592 (_rows : Prices q) : hit2284 q → hit2802 q → hit3550 q → hit3592 q → False :=
  fun h2284 h2802 h3550 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2802 h2802))) (Strict.weak (up3550 h3550))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) rfl

theorem ban2284_2738_3549_3644 (_rows : Prices q) : hit2284 q → hit2738 q → hit3549 q → hit3644 q → False :=
  fun h2284 h2738 h3549 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (Strict.weak (up3644 h3644))) rfl

theorem ban2284_2737_3368_3549 (_rows : Prices q) : hit2284 q → hit2737 q → hit3368 q → hit3549 q → False :=
  fun h2284 h2737 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2737_3131_3549 (_rows : Prices q) : hit2284 q → hit2737 q → hit3131 q → hit3549 q → False :=
  fun h2284 h2737 h3131 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2737 h2737))) (Strict.weak (up3131 h3131))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2736_3549_3592 (_rows : Prices q) : hit2284 q → hit2736 q → hit3549 q → hit3592 q → False :=
  fun h2284 h2736 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) rfl

theorem ban2284_2736_3077_3549 (_rows : Prices q) : hit2284 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2284 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) rfl

theorem ban2284_2733_2975_2986_3121 (_rows : Prices q) : hit2284 q → hit2733 q → hit2975 q → hit2986 q → hit3121 q → False :=
  fun h2284 h2733 h2975 h2986 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up2986 h2986))) (Strict.weak (up3121 h3121))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2733_2974_3127 (_rows : Prices q) : hit2284 q → hit2733 q → hit2974 q → hit3127 q → False :=
  fun h2284 h2733 h2974 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2733 h2733))) (Strict.weak (up2974 h2974))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2708_3552_3590 (_rows : Prices q) : hit2284 q → hit2708 q → hit3552 q → hit3590 q → False :=
  fun h2284 h2708 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2708 h2708))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2284_2708_3541_3597 (_rows : Prices q) : hit2284 q → hit2708 q → hit3541 q → hit3597 q → False :=
  fun h2284 h2708 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2708 h2708))) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) rfl

theorem ban2284_2708_2975_3026_3116 (_rows : Prices q) : hit2284 q → hit2708 q → hit2975 q → hit3026 q → hit3116 q → False :=
  fun h2284 h2708 h2975 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2708 h2708))) (Strict.weak (up2975 h2975))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2696_3132_3552 (_rows : Prices q) : hit2284 q → hit2696 q → hit3132 q → hit3552 q → False :=
  fun h2284 h2696 h3132 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2696 h2696))) (Strict.weak (up3132 h3132))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2696_2962_3131_3552 (_rows : Prices q) : hit2284 q → hit2696 q → hit2962 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2696 h2962 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2696 h2696))) (Strict.weak (up2962 h2962))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2679_3093_3470 (_rows : Prices q) : hit2284 q → hit2679 q → hit3093 q → hit3470 q → False :=
  fun h2284 h2679 h3093 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2679 h2679))) (Strict.weak (up3093 h3093))) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2679_2852_3131 (_rows : Prices q) : hit2284 q → hit2679 q → hit2852 q → hit3131 q → False :=
  fun h2284 h2679 h2852 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2679 h2679))) (Strict.weak (up2852 h2852))) (Strict.weak (up3131 h3131))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2677_3536 (_rows : Prices q) : hit2284 q → hit2677 q → hit3536 q → False :=
  fun h2284 h2677 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2677 h2677))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2284_2677_3045_3550 (_rows : Prices q) : hit2284 q → hit2677 q → hit3045 q → hit3550 q → False :=
  fun h2284 h2677 h3045 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2677 h2677))) (Strict.weak (up3045 h3045))) (Strict.weak (up3550 h3550))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2284_2677_2890_3045_3136 (_rows : Prices q) : hit2284 q → hit2677 q → hit2890 q → hit3045 q → hit3136 q → False :=
  fun h2284 h2677 h2890 h3045 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (Strict.weak (up3136 h3136))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2677_2851_3135 (_rows : Prices q) : hit2284 q → hit2677 q → hit2851 q → hit3135 q → False :=
  fun h2284 h2677 h2851 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2677 h2677))) (Strict.weak (up2851 h2851))) (Strict.weak (up3135 h3135))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2675_3131_3550 (_rows : Prices q) : hit2284 q → hit2675 q → hit3131 q → hit3550 q → False :=
  fun h2284 h2675 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2675 h2675))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2675_2738_3549 (_rows : Prices q) : hit2284 q → hit2675 q → hit2738 q → hit3549 q → False :=
  fun h2284 h2675 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2675 h2675))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2647_3011_3090 (_rows : Prices q) : hit2284 q → hit2647 q → hit3011 q → hit3090 q → False :=
  fun h2284 h2647 h3011 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2647 h2647))) (Strict.weak (up3011 h3011))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2644_3574_3631 (_rows : Prices q) : hit2284 q → hit2644 q → hit3574 q → hit3631 q → False :=
  fun h2284 h2644 h3574 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2644 h2644))) (Strict.weak (up3574 h3574))) (Strict.weak (up3631 h3631))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2632_3255 (_rows : Prices q) : hit2284 q → hit2632 q → hit3255 q → False :=
  fun h2284 h2632 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2632 h2632))) (Strict.weak (up3255 h3255))) (rowBound83 _rows)) rfl

theorem ban2284_2615_3385_3550 (_rows : Prices q) : hit2284 q → hit2615 q → hit3385 q → hit3550 q → False :=
  fun h2284 h2615 h3385 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2615 h2615))) (Strict.weak (up3385 h3385))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2609_3127_3642 (_rows : Prices q) : hit2284 q → hit2609 q → hit3127 q → hit3642 q → False :=
  fun h2284 h2609 h3127 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2609 h2609))) (Strict.weak (up3127 h3127))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) rfl

theorem ban2284_2609_3113_3642 (_rows : Prices q) : hit2284 q → hit2609 q → hit3113 q → hit3642 q → False :=
  fun h2284 h2609 h3113 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3113 h3113))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_2583_3541_3574 (_rows : Prices q) : hit2284 q → hit2583 q → hit3541 q → hit3574 q → False :=
  fun h2284 h2583 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2583 h2583))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) rfl

theorem ban2284_2579_3127_3628 (_rows : Prices q) : hit2284 q → hit2579 q → hit3127 q → hit3628 q → False :=
  fun h2284 h2579 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2579_2975_3090 (_rows : Prices q) : hit2284 q → hit2579 q → hit2975 q → hit3090 q → False :=
  fun h2284 h2579 h2975 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2571_2957_3090 (_rows : Prices q) : hit2284 q → hit2571 q → hit2957 q → hit3090 q → False :=
  fun h2284 h2571 h2957 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2571 h2571))) (Strict.weak (up2957 h2957))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2522_3509 (_rows : Prices q) : hit2284 q → hit2522 q → hit3509 q → False :=
  fun h2284 h2522 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2522 h2522))) (Strict.weak (up3509 h3509))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2522_3506 (_rows : Prices q) : hit2284 q → hit2522 q → hit3506 q → False :=
  fun h2284 h2522 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2522 h2522))) (Strict.weak (up3506 h3506))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2504_3131_3347_3552 (_rows : Prices q) : hit2284 q → hit2504 q → hit3131 q → hit3347 q → hit3552 q → False :=
  fun h2284 h2504 h3131 h3347 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3131 h3131))) (Strict.weak (up3347 h3347))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2504_2991_3131_3552 (_rows : Prices q) : hit2284 q → hit2504 q → hit2991 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2504 h2991 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2991 h2991))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2503_2675_3084_3139_3552 (_rows : Prices q) : hit2284 q → hit2503 q → hit2675 q → hit3084 q → hit3139 q → hit3552 q → False :=
  fun h2284 h2503 h2675 h3084 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3084 h3084))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2502_2733_3552 (_rows : Prices q) : hit2284 q → hit2502 q → hit2733 q → hit3552 q → False :=
  fun h2284 h2502 h2733 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2502 h2502))) (Strict.weak (up2733 h2733))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2499_3287_3552 (_rows : Prices q) : hit2284 q → hit2499 q → hit3287 q → hit3552 q → False :=
  fun h2284 h2499 h3287 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2499 h2499))) (Strict.weak (up3287 h3287))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2499_3031_3552 (_rows : Prices q) : hit2284 q → hit2499 q → hit3031 q → hit3552 q → False :=
  fun h2284 h2499 h3031 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2499 h2499))) (Strict.weak (up3031 h3031))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2498_3552_3592 (_rows : Prices q) : hit2284 q → hit2498 q → hit3552 q → hit3592 q → False :=
  fun h2284 h2498 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2498 h2498))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2488_3543_3592 (_rows : Prices q) : hit2284 q → hit2488 q → hit3543 q → hit3592 q → False :=
  fun h2284 h2488 h3543 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2488 h2488))) (Strict.weak (up3543 h3543))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2284_2475_2504_3131_3552 (_rows : Prices q) : hit2284 q → hit2475 q → hit2504 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2475 h2504 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2474_2906_3131_3487_3552 (_rows : Prices q) : hit2284 q → hit2474 q → hit2906 q → hit3131 q → hit3487 q → hit3552 q → False :=
  fun h2284 h2474 h2906 h3131 h3487 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2474 h2474))) (Strict.weak (up2906 h2906))) (Strict.weak (up3131 h3131))) (Strict.weak (up3487 h3487))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2463_3368_3543 (_rows : Prices q) : hit2284 q → hit2463 q → hit3368 q → hit3543 q → False :=
  fun h2284 h2463 h3368 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2463 h2463))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2463_3298_3592 (_rows : Prices q) : hit2284 q → hit2463 q → hit3298 q → hit3592 q → False :=
  fun h2284 h2463 h3298 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2463 h2463))) (Strict.weak (up3298 h3298))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2284_2463_2677_3090 (_rows : Prices q) : hit2284 q → hit2463 q → hit2677 q → hit3090 q → False :=
  fun h2284 h2463 h2677 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2463 h2463))) (Strict.weak (up2677 h2677))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2451_2736_3307_3368_3549 (_rows : Prices q) : hit2284 q → hit2451 q → hit2736 q → hit3307 q → hit3368 q → hit3549 q → False :=
  fun h2284 h2451 h2736 h3307 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2449_3131_3265 (_rows : Prices q) : hit2284 q → hit2449 q → hit3131 q → hit3265 q → False :=
  fun h2284 h2449 h3131 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2449 h2449))) (Strict.weak (up3131 h3131))) (Strict.weak (up3265 h3265))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2448_3139_3552_3643 (_rows : Prices q) : hit2284 q → hit2448 q → hit3139 q → hit3552 q → hit3643 q → False :=
  fun h2284 h2448 h3139 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2448 h2448))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2448_2502_3131_3552 (_rows : Prices q) : hit2284 q → hit2448 q → hit2502 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2448 h2502 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2448 h2448))) (Strict.weak (up2502 h2502))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2448_2474_3131_3550 (_rows : Prices q) : hit2284 q → hit2448 q → hit2474 q → hit3131 q → hit3550 q → False :=
  fun h2284 h2448 h2474 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2447_3131_3552_3649 (_rows : Prices q) : hit2284 q → hit2447 q → hit3131 q → hit3552 q → hit3649 q → False :=
  fun h2284 h2447 h3131 h3552 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3649 h3649))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2447_2986_3093_3552_3592 (_rows : Prices q) : hit2284 q → hit2447 q → hit2986 q → hit3093 q → hit3552 q → hit3592 q → False :=
  fun h2284 h2447 h2986 h3093 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2447 h2447))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2446_2621_2675_3131_3552 (_rows : Prices q) : hit2284 q → hit2446 q → hit2621 q → hit2675 q → hit3131 q → hit3552 q → False :=
  fun h2284 h2446 h2621 h2675 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2675 h2675))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2434_3084_3541 (_rows : Prices q) : hit2284 q → hit2434 q → hit3084 q → hit3541 q → False :=
  fun h2284 h2434 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2434 h2434))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) rfl

theorem ban2284_2434_3081_3541 (_rows : Prices q) : hit2284 q → hit2434 q → hit3081 q → hit3541 q → False :=
  fun h2284 h2434 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2434 h2434))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2284_2431_3541_3595 (_rows : Prices q) : hit2284 q → hit2431 q → hit3541 q → hit3595 q → False :=
  fun h2284 h2431 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) rfl

theorem ban2284_2431_3541_3592 (_rows : Prices q) : hit2284 q → hit2431 q → hit3541 q → hit3592 q → False :=
  fun h2284 h2431 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) rfl

theorem ban2284_2431_2923_3552_3595 (_rows : Prices q) : hit2284 q → hit2431 q → hit2923 q → hit3552 q → hit3595 q → False :=
  fun h2284 h2431 h2923 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2429_2448_3139_3460_3552 (_rows : Prices q) : hit2284 q → hit2429 q → hit2448 q → hit3139 q → hit3460 q → hit3552 q → False :=
  fun h2284 h2429 h2448 h3139 h3460 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2429 h2429))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3139 h3139))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2426_2431_2513_3541_3603 (_rows : Prices q) : hit2284 q → hit2426 q → hit2431 q → hit2513 q → hit3541 q → hit3603 q → False :=
  fun h2284 h2426 h2431 h2513 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2426 h2426))) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2284_2406_2817_3552_3595 (_rows : Prices q) : hit2284 q → hit2406 q → hit2817 q → hit3552 q → hit3595 q → False :=
  fun h2284 h2406 h2817 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2406 h2406))) (Strict.weak (up2817 h2817))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2406_2736_3555_3592 (_rows : Prices q) : hit2284 q → hit2406 q → hit2736 q → hit3555 q → hit3592 q → False :=
  fun h2284 h2406 h2736 h3555 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2406 h2406))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2284_2392_2957_3093 (_rows : Prices q) : hit2284 q → hit2392 q → hit2957 q → hit3093 q → False :=
  fun h2284 h2392 h2957 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2392 h2392))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2355_3561_3709 (_rows : Prices q) : hit2284 q → hit2355 q → hit3561 q → hit3709 q → False :=
  fun h2284 h2355 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2355 h2355))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound83 _rows)) rfl

theorem ban2284_n2321 (_rows : Prices q) : hit2284 q → ¬ hit2321 q → False :=
  fun h2284 h2321 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2321 h2321)) (rowBound88 _rows)) rfl

theorem ban2283_n2269 (_rows : Prices q) : hit2283 q → ¬ hit2269 q → False :=
  fun h2283 h2269 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2269 h2269)) (rowBound84 _rows)) rfl

theorem ban2283_n2284 (_rows : Prices q) : hit2283 q → ¬ hit2284 q → False :=
  fun h2283 h2284 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2284 h2284)) (rowBound113 _rows)) rfl

theorem ban2283_n2418 (_rows : Prices q) : hit2283 q → ¬ hit2418 q → False :=
  fun h2283 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2418 h2418)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2282_n2214 (_rows : Prices q) : hit2282 q → ¬ hit2214 q → False :=
  fun h2282 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2214 h2214)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2282_n2275 (_rows : Prices q) : hit2282 q → ¬ hit2275 q → False :=
  fun h2282 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2275 h2275)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2282_n2373 (_rows : Prices q) : hit2282 q → ¬ hit2373 q → False :=
  fun h2282 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2373 h2373)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2282_n3648 (_rows : Prices q) : hit2282 q → ¬ hit3648 q → False :=
  fun h2282 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down3648 h3648)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_n2276 (_rows : Prices q) : hit2281 q → ¬ hit2276 q → False :=
  fun h2281 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2276 h2276)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2281_n2278 (_rows : Prices q) : hit2281 q → ¬ hit2278 q → False :=
  fun h2281 h2278 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2278 h2278)) (rowBound87 _rows)) rfl

theorem ban2281_n2882 (_rows : Prices q) : hit2281 q → ¬ hit2882 q → False :=
  fun h2281 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2882 h2882)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_n2883 (_rows : Prices q) : hit2281 q → ¬ hit2883 q → False :=
  fun h2281 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2883 h2883)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_n3549 (_rows : Prices q) : hit2281 q → ¬ hit3549 q → False :=
  fun h2281 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3549 h3549)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_n3554 (_rows : Prices q) : hit2281 q → ¬ hit3554 q → False :=
  fun h2281 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3554 h3554)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_n3555 (_rows : Prices q) : hit2281 q → ¬ hit3555 q → False :=
  fun h2281 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down3555 h3555)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2280_n2276 (_rows : Prices q) : hit2280 q → ¬ hit2276 q → False :=
  fun h2280 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2276 h2276)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2280_n2277 (_rows : Prices q) : hit2280 q → ¬ hit2277 q → False :=
  fun h2280 h2277 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2277 h2277)) (rowBound87 _rows)) rfl

theorem ban2280_n2904 (_rows : Prices q) : hit2280 q → ¬ hit2904 q → False :=
  fun h2280 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2904 h2904)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2280_n2905 (_rows : Prices q) : hit2280 q → ¬ hit2905 q → False :=
  fun h2280 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2905 h2905)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2280_n3605 (_rows : Prices q) : hit2280 q → ¬ hit3605 q → False :=
  fun h2280 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down3605 h3605)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3397 (_rows : Prices q) : hit2278 q → hit3397 q → False :=
  fun h2278 h3397 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3397 h3397))) (rowBound83 _rows)) rfl

theorem ban2278_3389 (_rows : Prices q) : hit2278 q → hit3389 q → False :=
  fun h2278 h3389 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3389 h3389))) (rowBound85 _rows)) rfl

theorem ban2278_3385_3592 (_rows : Prices q) : hit2278 q → hit3385 q → hit3592 q → False :=
  fun h2278 h3385 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3385 h3385))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2278_3382_3595 (_rows : Prices q) : hit2278 q → hit3382 q → hit3595 q → False :=
  fun h2278 h3382 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3382 h3382))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3382_3538 (_rows : Prices q) : hit2278 q → hit3382 q → hit3538 q → False :=
  fun h2278 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2278_3372_3593 (_rows : Prices q) : hit2278 q → hit3372 q → hit3593 q → False :=
  fun h2278 h3372 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3593 h3593))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3368 (_rows : Prices q) : hit2278 q → hit3368 q → False :=
  fun h2278 h3368 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) rfl

theorem ban2278_3341_3593 (_rows : Prices q) : hit2278 q → hit3341 q → hit3593 q → False :=
  fun h2278 h3341 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3341 h3341))) (Strict.weak (up3593 h3593))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3305 (_rows : Prices q) : hit2278 q → hit3305 q → False :=
  fun h2278 h3305 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) rfl

theorem ban2278_3240_3380 (_rows : Prices q) : hit2278 q → hit3240 q → hit3380 q → False :=
  fun h2278 h3240 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3240 h3240))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2278_3210_3592 (_rows : Prices q) : hit2278 q → hit3210 q → hit3592 q → False :=
  fun h2278 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3139_3644 (_rows : Prices q) : hit2278 q → hit3139 q → hit3644 q → False :=
  fun h2278 h3139 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3139 h3139))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound99 _rows)) rfl

theorem ban2278_3137_3279 (_rows : Prices q) : hit2278 q → hit3137 q → hit3279 q → False :=
  fun h2278 h3137 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3137 h3137))) (Strict.weak (up3279 h3279))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3133_3644 (_rows : Prices q) : hit2278 q → hit3133 q → hit3644 q → False :=
  fun h2278 h3133 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3133 h3133))) (Strict.weak (up3644 h3644))) (rowBound96 _rows)) rfl

theorem ban2278_3131 (_rows : Prices q) : hit2278 q → hit3131 q → False :=
  fun h2278 h3131 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3131 h3131))) (rowBound90 _rows)) rfl

theorem ban2278_3130_3644 (_rows : Prices q) : hit2278 q → hit3130 q → hit3644 q → False :=
  fun h2278 h3130 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3130 h3130))) (Strict.weak (up3644 h3644))) (rowBound93 _rows)) rfl

theorem ban2278_3127_3406_3709 (_rows : Prices q) : hit2278 q → hit3127 q → hit3406 q → hit3709 q → False :=
  fun h2278 h3127 h3406 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3127 h3127))) (Strict.weak (up3406 h3406))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3086_3538 (_rows : Prices q) : hit2278 q → hit3086 q → hit3538 q → False :=
  fun h2278 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) rfl

theorem ban2278_3086_3211_3541 (_rows : Prices q) : hit2278 q → hit3086 q → hit3211 q → hit3541 q → False :=
  fun h2278 h3086 h3211 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3086 h3086))) (Strict.weak (up3211 h3211))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3086_3210_3541 (_rows : Prices q) : hit2278 q → hit3086 q → hit3210 q → hit3541 q → False :=
  fun h2278 h3086 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3086 h3086))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3082_3211_3541 (_rows : Prices q) : hit2278 q → hit3082 q → hit3211 q → hit3541 q → False :=
  fun h2278 h3082 h3211 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3082 h3082))) (Strict.weak (up3211 h3211))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3082_3114 (_rows : Prices q) : hit2278 q → hit3082 q → hit3114 q → False :=
  fun h2278 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3082_3097 (_rows : Prices q) : hit2278 q → hit3082 q → hit3097 q → False :=
  fun h2278 h3082 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3082 h3082))) (Strict.weak (up3097 h3097))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3081_3541_3595 (_rows : Prices q) : hit2278 q → hit3081 q → hit3541 q → hit3595 q → False :=
  fun h2278 h3081 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_3081_3116 (_rows : Prices q) : hit2278 q → hit3081 q → hit3116 q → False :=
  fun h2278 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3081_3111 (_rows : Prices q) : hit2278 q → hit3081 q → hit3111 q → False :=
  fun h2278 h3081 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3081 h3081))) (Strict.weak (up3111 h3111))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3081_3097 (_rows : Prices q) : hit2278 q → hit3081 q → hit3097 q → False :=
  fun h2278 h3081 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3081 h3081))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3026_3211 (_rows : Prices q) : hit2278 q → hit3026 q → hit3211 q → False :=
  fun h2278 h3026 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3026 h3026))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3023_3082_3093 (_rows : Prices q) : hit2278 q → hit3023 q → hit3082 q → hit3093 q → False :=
  fun h2278 h3023 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3016_3082_3093 (_rows : Prices q) : hit2278 q → hit3016 q → hit3082 q → hit3093 q → False :=
  fun h2278 h3016 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3016 h3016))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_3008_3081_3093 (_rows : Prices q) : hit2278 q → hit3008 q → hit3081 q → hit3093 q → False :=
  fun h2278 h3008 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3008 h3008))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2996_3380_3538 (_rows : Prices q) : hit2278 q → hit2996 q → hit3380 q → hit3538 q → False :=
  fun h2278 h2996 h3380 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2996 h2996))) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2996_3084_3355_3538 (_rows : Prices q) : hit2278 q → hit2996 q → hit3084 q → hit3355 q → hit3538 q → False :=
  fun h2278 h2996 h3084 h3355 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2996 h2996))) (Strict.weak (up3084 h3084))) (Strict.weak (up3355 h3355))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2996_3081_3093 (_rows : Prices q) : hit2278 q → hit2996 q → hit3081 q → hit3093 q → False :=
  fun h2278 h2996 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2993_3084_3538 (_rows : Prices q) : hit2278 q → hit2993 q → hit3084 q → hit3538 q → False :=
  fun h2278 h2993 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2993 h2993))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2985_3380_3538 (_rows : Prices q) : hit2278 q → hit2985 q → hit3380 q → hit3538 q → False :=
  fun h2278 h2985 h3380 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2985 h2985))) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2972_3086_3093 (_rows : Prices q) : hit2278 q → hit2972 q → hit3086 q → hit3093 q → False :=
  fun h2278 h2972 h3086 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2938_3082_3538 (_rows : Prices q) : hit2278 q → hit2938 q → hit3082 q → hit3538 q → False :=
  fun h2278 h2938 h3082 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2912_3081_3538 (_rows : Prices q) : hit2278 q → hit2912 q → hit3081 q → hit3538 q → False :=
  fun h2278 h2912 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2867_3210_3541_3603 (_rows : Prices q) : hit2278 q → hit2867 q → hit3210 q → hit3541 q → hit3603 q → False :=
  fun h2278 h2867 h3210 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2867 h2867))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2845_2991_3113 (_rows : Prices q) : hit2278 q → hit2845 q → hit2991 q → hit3113 q → False :=
  fun h2278 h2845 h2991 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2845 h2845))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2843_3199_3538 (_rows : Prices q) : hit2278 q → hit2843 q → hit3199 q → hit3538 q → False :=
  fun h2278 h2843 h3199 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2843 h2843))) (Strict.weak (up3199 h3199))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2840 (_rows : Prices q) : hit2278 q → hit2840 q → False :=
  fun h2278 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2840 h2840))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2839_3538 (_rows : Prices q) : hit2278 q → hit2839 q → hit3538 q → False :=
  fun h2278 h2839 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2839 h2839))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) rfl

theorem ban2278_2834_3084_3538 (_rows : Prices q) : hit2278 q → hit2834 q → hit3084 q → hit3538 q → False :=
  fun h2278 h2834 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2834 h2834))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2278_2834_3081_3538 (_rows : Prices q) : hit2278 q → hit2834 q → hit3081 q → hit3538 q → False :=
  fun h2278 h2834 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2834 h2834))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2278_2833_3084_3538 (_rows : Prices q) : hit2278 q → hit2833 q → hit3084 q → hit3538 q → False :=
  fun h2278 h2833 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2833 h2833))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2278_2833_3081_3538 (_rows : Prices q) : hit2278 q → hit2833 q → hit3081 q → hit3538 q → False :=
  fun h2278 h2833 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2833 h2833))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2278_2826 (_rows : Prices q) : hit2278 q → hit2826 q → False :=
  fun h2278 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2826 h2826))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2821_3603 (_rows : Prices q) : hit2278 q → hit2821 q → hit3603 q → False :=
  fun h2278 h2821 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2821 h2821))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2821_3123 (_rows : Prices q) : hit2278 q → hit2821 q → hit3123 q → False :=
  fun h2278 h2821 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2821 h2821))) (Strict.weak (up3123 h3123))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2815_3432_3538 (_rows : Prices q) : hit2278 q → hit2815 q → hit3432 q → hit3538 q → False :=
  fun h2278 h2815 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2815 h2815))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2808_3077 (_rows : Prices q) : hit2278 q → hit2808 q → hit3077 q → False :=
  fun h2278 h2808 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2808 h2808))) (Strict.weak (up3077 h3077))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2735_3579 (_rows : Prices q) : hit2278 q → hit2735 q → hit3579 q → False :=
  fun h2278 h2735 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2735 h2735))) (Strict.weak (up3579 h3579))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2735_3297_3379 (_rows : Prices q) : hit2278 q → hit2735 q → hit3297 q → hit3379 q → False :=
  fun h2278 h2735 h3297 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3379 h3379))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2735_2986_3093 (_rows : Prices q) : hit2278 q → hit2735 q → hit2986 q → hit3093 q → False :=
  fun h2278 h2735 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2733_3210 (_rows : Prices q) : hit2278 q → hit2733 q → hit3210 q → False :=
  fun h2278 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2731_3432_3538 (_rows : Prices q) : hit2278 q → hit2731 q → hit3432 q → hit3538 q → False :=
  fun h2278 h2731 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2731 h2731))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2712_3084_3640 (_rows : Prices q) : hit2278 q → hit2712 q → hit3084 q → hit3640 q → False :=
  fun h2278 h2712 h3084 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2712 h2712))) (Strict.weak (up3084 h3084))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2708_3078_3538 (_rows : Prices q) : hit2278 q → hit2708 q → hit3078 q → hit3538 q → False :=
  fun h2278 h2708 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2708 h2708))) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2708_2734_3592 (_rows : Prices q) : hit2278 q → hit2708 q → hit2734 q → hit3592 q → False :=
  fun h2278 h2708 h2734 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2708 h2708))) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2699_3133 (_rows : Prices q) : hit2278 q → hit2699 q → hit3133 q → False :=
  fun h2278 h2699 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2699 h2699))) (Strict.weak (up3133 h3133))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2685_3133 (_rows : Prices q) : hit2278 q → hit2685 q → hit3133 q → False :=
  fun h2278 h2685 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2685 h2685))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2685_3084_3536 (_rows : Prices q) : hit2278 q → hit2685 q → hit3084 q → hit3536 q → False :=
  fun h2278 h2685 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2685 h2685))) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2677_3139 (_rows : Prices q) : hit2278 q → hit2677 q → hit3139 q → False :=
  fun h2278 h2677 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3139 h3139))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2677_3090 (_rows : Prices q) : hit2278 q → hit2677 q → hit3090 q → False :=
  fun h2278 h2677 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2677 h2677))) (Strict.weak (up3090 h3090))) (rowBound109 _rows)) rfl

theorem ban2278_2677_3074 (_rows : Prices q) : hit2278 q → hit2677 q → hit3074 q → False :=
  fun h2278 h2677 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2677 h2677))) (Strict.weak (up3074 h3074))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2675_3078 (_rows : Prices q) : hit2278 q → hit2675 q → hit3078 q → False :=
  fun h2278 h2675 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2675 h2675))) (Strict.weak (up3078 h3078))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2647_2945_3133 (_rows : Prices q) : hit2278 q → hit2647 q → hit2945 q → hit3133 q → False :=
  fun h2278 h2647 h2945 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2647 h2647))) (Strict.weak (up2945 h2945))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2622_3078_3210 (_rows : Prices q) : hit2278 q → hit2622 q → hit3078 q → hit3210 q → False :=
  fun h2278 h2622 h3078 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2622 h2622))) (Strict.weak (up3078 h3078))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2622_3074_3210 (_rows : Prices q) : hit2278 q → hit2622 q → hit3074 q → hit3210 q → False :=
  fun h2278 h2622 h3074 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2622 h2622))) (Strict.weak (up3074 h3074))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2622_3031_3210 (_rows : Prices q) : hit2278 q → hit2622 q → hit3031 q → hit3210 q → False :=
  fun h2278 h2622 h3031 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2622 h2622))) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2609_3081_3210_3536 (_rows : Prices q) : hit2278 q → hit2609 q → hit3081 q → hit3210 q → hit3536 q → False :=
  fun h2278 h2609 h3081 h3210 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2609 h2609))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2278_2583_2629_3574 (_rows : Prices q) : hit2278 q → hit2583 q → hit2629 q → hit3574 q → False :=
  fun h2278 h2583 h2629 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2583 h2583))) (Strict.weak (up2629 h2629))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2576 (_rows : Prices q) : hit2278 q → hit2576 q → False :=
  fun h2278 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2576 h2576))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2544_3317 (_rows : Prices q) : hit2278 q → hit2544 q → hit3317 q → False :=
  fun h2278 h2544 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2544 h2544))) (Strict.weak (up3317 h3317))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2544_3074 (_rows : Prices q) : hit2278 q → hit2544 q → hit3074 q → False :=
  fun h2278 h2544 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2544 h2544))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2544_3023_3093_3272 (_rows : Prices q) : hit2278 q → hit2544 q → hit3023 q → hit3093 q → hit3272 q → False :=
  fun h2278 h2544 h3023 h3093 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3272 h3272))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2544_2986_3093 (_rows : Prices q) : hit2278 q → hit2544 q → hit2986 q → hit3093 q → False :=
  fun h2278 h2544 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2544 h2544))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2544_2843_3538 (_rows : Prices q) : hit2278 q → hit2544 q → hit2843 q → hit3538 q → False :=
  fun h2278 h2544 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2544 h2544))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2513_2829_3538 (_rows : Prices q) : hit2278 q → hit2513 q → hit2829 q → hit3538 q → False :=
  fun h2278 h2513 h2829 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2513 h2513))) (Strict.weak (up2829 h2829))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2513_2677_2912_3048 (_rows : Prices q) : hit2278 q → hit2513 q → hit2677 q → hit2912 q → hit3048 q → False :=
  fun h2278 h2513 h2677 h2912 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_2474_3074 (_rows : Prices q) : hit2278 q → hit2474 q → hit3074 q → False :=
  fun h2278 h2474 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2474 h2474))) (Strict.weak (up3074 h3074))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_2446_2474_3090 (_rows : Prices q) : hit2278 q → hit2446 q → hit2474 q → hit3090 q → False :=
  fun h2278 h2446 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2443_3432_3538 (_rows : Prices q) : hit2278 q → hit2443 q → hit3432 q → hit3538 q → False :=
  fun h2278 h2443 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2443 h2443))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2443_3084_3090_3640 (_rows : Prices q) : hit2278 q → hit2443 q → hit3084 q → hit3090 q → hit3640 q → False :=
  fun h2278 h2443 h3084 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2443 h2443))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_2443_2543_3595 (_rows : Prices q) : hit2278 q → hit2443 q → hit2543 q → hit3595 q → False :=
  fun h2278 h2443 h2543 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2443 h2443))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_2435_2735_3538 (_rows : Prices q) : hit2278 q → hit2435 q → hit2735 q → hit3538 q → False :=
  fun h2278 h2435 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2435 h2435))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) rfl

theorem ban2278_2433_2724_3538 (_rows : Prices q) : hit2278 q → hit2433 q → hit2724 q → hit3538 q → False :=
  fun h2278 h2433 h2724 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2433 h2433))) (Strict.weak (up2724 h2724))) (Strict.weak (up3538 h3538))) (rowBound83 _rows)) rfl

theorem ban2278_2433_2443_3538_3643 (_rows : Prices q) : hit2278 q → hit2433 q → hit2443 q → hit3538 q → hit3643 q → False :=
  fun h2278 h2433 h2443 h3538 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2433 h2433))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2278_2432_2735_2938_3538 (_rows : Prices q) : hit2278 q → hit2432 q → hit2735 q → hit2938 q → hit3538 q → False :=
  fun h2278 h2432 h2735 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2432 h2432))) (Strict.weak (up2735 h2735))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2432_2644_2735_3074_3538 (_rows : Prices q) : hit2278 q → hit2432 q → hit2644 q → hit2735 q → hit3074 q → hit3538 q → False :=
  fun h2278 h2432 h2644 h2735 h3074 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up3074 h3074))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2431_2970_2996_3093 (_rows : Prices q) : hit2278 q → hit2431 q → hit2970 q → hit2996 q → hit3093 q → False :=
  fun h2278 h2431 h2970 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2431 h2431))) (Strict.weak (up2970 h2970))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2278_2431_2735_3538_3605 (_rows : Prices q) : hit2278 q → hit2431 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2278 h2431 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2429_3097 (_rows : Prices q) : hit2278 q → hit2429 q → hit3097 q → False :=
  fun h2278 h2429 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2429 h2429))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2278_2429_2735_3538 (_rows : Prices q) : hit2278 q → hit2429 q → hit2735 q → hit3538 q → False :=
  fun h2278 h2429 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2429 h2429))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2427_2644_2843_3538 (_rows : Prices q) : hit2278 q → hit2427 q → hit2644 q → hit2843 q → hit3538 q → False :=
  fun h2278 h2427 h2644 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2278_2426_2735_3538_3605 (_rows : Prices q) : hit2278 q → hit2426 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2278 h2426 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2426 h2426))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_2406_2579_2629_3541_3590 (_rows : Prices q) : hit2278 q → hit2406 q → hit2579 q → hit2629 q → hit3541 q → hit3590 q → False :=
  fun h2278 h2406 h2579 h2629 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2629 h2629))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2278_2354_3090_3655_3709 (_rows : Prices q) : hit2278 q → hit2354 q → hit3090 q → hit3655 q → hit3709 q → False :=
  fun h2278 h2354 h3090 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2354 h2354))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_3406_3561_3709 (_rows : Prices q) : hit2277 q → hit3406 q → hit3561 q → hit3709 q → False :=
  fun h2277 h3406 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_3406_3510_3577 (_rows : Prices q) : hit2277 q → hit3406 q → hit3510 q → hit3577 q → False :=
  fun h2277 h3406 h3510 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2277_3389_3552_3705 (_rows : Prices q) : hit2277 q → hit3389 q → hit3552 q → hit3705 q → False :=
  fun h2277 h3389 h3552 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3389 h3389))) (Strict.weak (up3552 h3552))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) rfl

theorem ban2277_3368 (_rows : Prices q) : hit2277 q → hit3368 q → False :=
  fun h2277 h3368 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) rfl

theorem ban2277_3349_3592 (_rows : Prices q) : hit2277 q → hit3349 q → hit3592 q → False :=
  fun h2277 h3349 h3592 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3349 h3349))) (Strict.weak (up3592 h3592))) rfl

theorem ban2277_3348_3592 (_rows : Prices q) : hit2277 q → hit3348 q → hit3592 q → False :=
  fun h2277 h3348 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3348 h3348))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2277_3341_3455 (_rows : Prices q) : hit2277 q → hit3341 q → hit3455 q → False :=
  fun h2277 h3341 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3341 h3341))) (Strict.weak (up3455 h3455))) (rowBound114 _rows)) rfl

theorem ban2277_3320 (_rows : Prices q) : hit2277 q → hit3320 q → False :=
  fun h2277 h3320 => Strict.close (Strict.combine (up2277 h2277) (Strict.weak (up3320 h3320))) rfl

theorem ban2277_3210_3538 (_rows : Prices q) : hit2277 q → hit3210 q → hit3538 q → False :=
  fun h2277 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_3137_3470 (_rows : Prices q) : hit2277 q → hit3137 q → hit3470 q → False :=
  fun h2277 h3137 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3137 h3137))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_3081_3541 (_rows : Prices q) : hit2277 q → hit3081 q → hit3541 q → False :=
  fun h2277 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) rfl

theorem ban2277_3076_3211_3552 (_rows : Prices q) : hit2277 q → hit3076 q → hit3211 q → hit3552 q → False :=
  fun h2277 h3076 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3076 h3076))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_3076_3126_3211 (_rows : Prices q) : hit2277 q → hit3076 q → hit3126 q → hit3211 q → False :=
  fun h2277 h3076 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3076 h3076))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_3072_3210_3592 (_rows : Prices q) : hit2277 q → hit3072 q → hit3210 q → hit3592 q → False :=
  fun h2277 h3072 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_3072_3210_3541_3595 (_rows : Prices q) : hit2277 q → hit3072 q → hit3210 q → hit3541 q → hit3595 q → False :=
  fun h2277 h3072 h3210 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_3068_3592 (_rows : Prices q) : hit2277 q → hit3068 q → hit3592 q → False :=
  fun h2277 h3068 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3068 h3068))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) rfl

theorem ban2277_3064_3242 (_rows : Prices q) : hit2277 q → hit3064 q → hit3242 q → False :=
  fun h2277 h3064 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3064 h3064))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_3026_3333 (_rows : Prices q) : hit2277 q → hit3026 q → hit3333 q → False :=
  fun h2277 h3026 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3026 h3026))) (Strict.weak (up3333 h3333))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2993_3264_3620_3709 (_rows : Prices q) : hit2277 q → hit2993 q → hit3264 q → hit3620 q → hit3709 q → False :=
  fun h2277 h2993 h3264 h3620 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2993 h2993))) (Strict.weak (up3264 h3264))) (Strict.weak (up3620 h3620))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2991_3131_3552 (_rows : Prices q) : hit2277 q → hit2991 q → hit3131 q → hit3552 q → False :=
  fun h2277 h2991 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2991 h2991))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2277_2991_3048 (_rows : Prices q) : hit2277 q → hit2991 q → hit3048 q → False :=
  fun h2277 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2949_3065_3709 (_rows : Prices q) : hit2277 q → hit2949 q → hit3065 q → hit3709 q → False :=
  fun h2277 h2949 h3065 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2949 h2949))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2945_3065 (_rows : Prices q) : hit2277 q → hit2945 q → hit3065 q → False :=
  fun h2277 h2945 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2945 h2945))) (Strict.weak (up3065 h3065))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2898_3336 (_rows : Prices q) : hit2277 q → hit2898 q → hit3336 q → False :=
  fun h2277 h2898 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2898 h2898))) (Strict.weak (up3336 h3336))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2898_3065 (_rows : Prices q) : hit2277 q → hit2898 q → hit3065 q → False :=
  fun h2277 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2845_3344 (_rows : Prices q) : hit2277 q → hit2845 q → hit3344 q → False :=
  fun h2277 h2845 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2845 h2845))) (Strict.weak (up3344 h3344))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2845_3336 (_rows : Prices q) : hit2277 q → hit2845 q → hit3336 q → False :=
  fun h2277 h2845 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2845 h2845))) (Strict.weak (up3336 h3336))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2843_3081_3210_3552 (_rows : Prices q) : hit2277 q → hit2843 q → hit3081 q → hit3210 q → hit3552 q → False :=
  fun h2277 h2843 h3081 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2843 h2843))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2833_3081_3552 (_rows : Prices q) : hit2277 q → hit2833 q → hit3081 q → hit3552 q → False :=
  fun h2277 h2833 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2833 h2833))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2827_3336_3550 (_rows : Prices q) : hit2277 q → hit2827 q → hit3336 q → hit3550 q → False :=
  fun h2277 h2827 h3336 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2827 h2827))) (Strict.weak (up3336 h3336))) (Strict.weak (up3550 h3550))) rfl

theorem ban2277_2821_3541 (_rows : Prices q) : hit2277 q → hit2821 q → hit3541 q → False :=
  fun h2277 h2821 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2821_3077_3549 (_rows : Prices q) : hit2277 q → hit2821 q → hit3077 q → hit3549 q → False :=
  fun h2277 h2821 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2821 h2821))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2277_2820_3086_3541 (_rows : Prices q) : hit2277 q → hit2820 q → hit3086 q → hit3541 q → False :=
  fun h2277 h2820 h3086 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3086 h3086))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2811_3592 (_rows : Prices q) : hit2277 q → hit2811 q → hit3592 q → False :=
  fun h2277 h2811 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2811 h2811))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2811_3552_3595 (_rows : Prices q) : hit2277 q → hit2811 q → hit3552 q → hit3595 q → False :=
  fun h2277 h2811 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2736_3305_3549 (_rows : Prices q) : hit2277 q → hit2736 q → hit3305 q → hit3549 q → False :=
  fun h2277 h2736 h3305 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) rfl

theorem ban2277_2736_3305_3379 (_rows : Prices q) : hit2277 q → hit2736 q → hit3305 q → hit3379 q → False :=
  fun h2277 h2736 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2735_3210_3552 (_rows : Prices q) : hit2277 q → hit2735 q → hit3210 q → hit3552 q → False :=
  fun h2277 h2735 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2733_2996_3344 (_rows : Prices q) : hit2277 q → hit2733 q → hit2996 q → hit3344 q → False :=
  fun h2277 h2733 h2996 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2733 h2733))) (Strict.weak (up2996 h2996))) (Strict.weak (up3344 h3344))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2696_3008_3121_3347_3538 (_rows : Prices q) : hit2277 q → hit2696 q → hit3008 q → hit3121 q → hit3347 q → hit3538 q → False :=
  fun h2277 h2696 h3008 h3121 h3347 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2696 h2696))) (Strict.weak (up3008 h3008))) (Strict.weak (up3121 h3121))) (Strict.weak (up3347 h3347))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_2695_2733 (_rows : Prices q) : hit2277 q → hit2695 q → hit2733 q → False :=
  fun h2277 h2695 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2695 h2695))) (Strict.weak (up2733 h2733))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_2693_3329_3592 (_rows : Prices q) : hit2277 q → hit2693 q → hit3329 q → hit3592 q → False :=
  fun h2277 h2693 h3329 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2693 h2693))) (Strict.weak (up3329 h3329))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2277_2693_2984_3132 (_rows : Prices q) : hit2277 q → hit2693 q → hit2984 q → hit3132 q → False :=
  fun h2277 h2693 h2984 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2685_3397_3709 (_rows : Prices q) : hit2277 q → hit2685 q → hit3397 q → hit3709 q → False :=
  fun h2277 h2685 h3397 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2685 h2685))) (Strict.weak (up3397 h3397))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_2685_3344_3456 (_rows : Prices q) : hit2277 q → hit2685 q → hit3344 q → hit3456 q → False :=
  fun h2277 h2685 h3344 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2685 h2685))) (Strict.weak (up3344 h3344))) (Strict.weak (up3456 h3456))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2677_3090 (_rows : Prices q) : hit2277 q → hit2677 q → hit3090 q → False :=
  fun h2277 h2677 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2677 h2677))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) rfl

theorem ban2277_2672_2717_3709 (_rows : Prices q) : hit2277 q → hit2672 q → hit2717 q → hit3709 q → False :=
  fun h2277 h2672 h2717 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2672 h2672))) (Strict.weak (up2717 h2717))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2544_2980_3133 (_rows : Prices q) : hit2277 q → hit2544 q → hit2980 q → hit3133 q → False :=
  fun h2277 h2544 h2980 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2544 h2544))) (Strict.weak (up2980 h2980))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2536_2583_3574 (_rows : Prices q) : hit2277 q → hit2536 q → hit2583 q → hit3574 q → False :=
  fun h2277 h2536 h2583 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2536 h2536))) (Strict.weak (up2583 h2583))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2493_3338 (_rows : Prices q) : hit2277 q → hit2493 q → hit3338 q → False :=
  fun h2277 h2493 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2493 h2493))) (Strict.weak (up3338 h3338))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2488_3372_3552_3595 (_rows : Prices q) : hit2277 q → hit2488 q → hit3372 q → hit3552 q → hit3595 q → False :=
  fun h2277 h2488 h3372 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2488_3327_3592 (_rows : Prices q) : hit2277 q → hit2488 q → hit3327 q → hit3592 q → False :=
  fun h2277 h2488 h3327 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2488 h2488))) (Strict.weak (up3327 h3327))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2277_2475_3113_3687 (_rows : Prices q) : hit2277 q → hit2475 q → hit3113 q → hit3687 q → False :=
  fun h2277 h2475 h3113 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2475 h2475))) (Strict.weak (up3113 h3113))) (Strict.weak (up3687 h3687))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2475_2851_3425 (_rows : Prices q) : hit2277 q → hit2475 q → hit2851 q → hit3425 q → False :=
  fun h2277 h2475 h2851 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2475 h2475))) (Strict.weak (up2851 h2851))) (Strict.weak (up3425 h3425))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_2443_3199_3543 (_rows : Prices q) : hit2277 q → hit2443 q → hit3199 q → hit3543 q → False :=
  fun h2277 h2443 h3199 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2443 h2443))) (Strict.weak (up3199 h3199))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2426_2443_3538 (_rows : Prices q) : hit2277 q → hit2426 q → hit2443 q → hit3538 q → False :=
  fun h2277 h2426 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2277_2426_2443_3093_3640 (_rows : Prices q) : hit2277 q → hit2426 q → hit2443 q → hit3093 q → hit3640 q → False :=
  fun h2277 h2426 h2443 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2277_2406_2579_3541_3590 (_rows : Prices q) : hit2277 q → hit2406 q → hit2579 q → hit3541 q → hit3590 q → False :=
  fun h2277 h2406 h2579 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2406 h2406))) (Strict.weak (up2579 h2579))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2277_2376_2713 (_rows : Prices q) : hit2277 q → hit2376 q → hit2713 q → False :=
  fun h2277 h2376 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2376 h2376))) (Strict.weak (up2713 h2713))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2376_2515 (_rows : Prices q) : hit2277 q → hit2376 q → hit2515 q → False :=
  fun h2277 h2376 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2376 h2376))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_3389_3470 (_rows : Prices q) : hit2276 q → hit3389 q → hit3470 q → False :=
  fun h2276 h3389 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3389 h3389))) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_3355_3455 (_rows : Prices q) : hit2276 q → hit3355 q → hit3455 q → False :=
  fun h2276 h3355 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3355 h3355))) (Strict.weak (up3455 h3455))) (rowBound110 _rows)) rfl

theorem ban2276_3347_3455 (_rows : Prices q) : hit2276 q → hit3347 q → hit3455 q → False :=
  fun h2276 h3347 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3347 h3347))) (Strict.weak (up3455 h3455))) (rowBound102 _rows)) rfl

theorem ban2276_3342_3455 (_rows : Prices q) : hit2276 q → hit3342 q → hit3455 q → False :=
  fun h2276 h3342 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up3342 h3342))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2276_3320_3455 (_rows : Prices q) : hit2276 q → hit3320 q → hit3455 q → False :=
  fun h2276 h3320 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up3320 h3320))) (Strict.weak (up3455 h3455))) (rowBound99 _rows)) rfl

theorem ban2276_3287_3461 (_rows : Prices q) : hit2276 q → hit3287 q → hit3461 q → False :=
  fun h2276 h3287 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3287 h3287))) (Strict.weak (up3461 h3461))) (rowBound110 _rows)) rfl

theorem ban2276_3279_3461 (_rows : Prices q) : hit2276 q → hit3279 q → hit3461 q → False :=
  fun h2276 h3279 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3279 h3279))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) rfl

theorem ban2276_3240_3461 (_rows : Prices q) : hit2276 q → hit3240 q → hit3461 q → False :=
  fun h2276 h3240 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up3240 h3240))) (Strict.weak (up3461 h3461))) (rowBound99 _rows)) rfl

theorem ban2276_3131_3472 (_rows : Prices q) : hit2276 q → hit3131 q → hit3472 q → False :=
  fun h2276 h3131 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3131 h3131))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2276_3120_3472_3644 (_rows : Prices q) : hit2276 q → hit3120 q → hit3472 q → hit3644 q → False :=
  fun h2276 h3120 h3472 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3120 h3120))) (Strict.weak (up3472 h3472))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) rfl

theorem ban2276_3093_3479 (_rows : Prices q) : hit2276 q → hit3093 q → hit3479 q → False :=
  fun h2276 h3093 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3093 h3093))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) rfl

theorem ban2276_3093_3470 (_rows : Prices q) : hit2276 q → hit3093 q → hit3470 q → False :=
  fun h2276 h3093 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3093 h3093))) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) rfl

theorem ban2276_3086_3552 (_rows : Prices q) : hit2276 q → hit3086 q → hit3552 q → False :=
  fun h2276 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) rfl

theorem ban2276_3086_3541 (_rows : Prices q) : hit2276 q → hit3086 q → hit3541 q → False :=
  fun h2276 h3086 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3086 h3086))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) rfl

theorem ban2276_3086_3538 (_rows : Prices q) : hit2276 q → hit3086 q → hit3538 q → False :=
  fun h2276 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) rfl

theorem ban2276_3086_3093_3640 (_rows : Prices q) : hit2276 q → hit3086 q → hit3093 q → hit3640 q → False :=
  fun h2276 h3086 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3084_3552_3643 (_rows : Prices q) : hit2276 q → hit3084 q → hit3552 q → hit3643 q → False :=
  fun h2276 h3084 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound96 _rows)) rfl

theorem ban2276_3084_3541 (_rows : Prices q) : hit2276 q → hit3084 q → hit3541 q → False :=
  fun h2276 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) rfl

theorem ban2276_3084_3324 (_rows : Prices q) : hit2276 q → hit3084 q → hit3324 q → False :=
  fun h2276 h3084 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3084 h3084))) (Strict.weak (up3324 h3324))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3082_3541 (_rows : Prices q) : hit2276 q → hit3082 q → hit3541 q → False :=
  fun h2276 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) rfl

theorem ban2276_3082_3322 (_rows : Prices q) : hit2276 q → hit3082 q → hit3322 q → False :=
  fun h2276 h3082 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3082 h3082))) (Strict.weak (up3322 h3322))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3081_3552_3590 (_rows : Prices q) : hit2276 q → hit3081 q → hit3552 q → hit3590 q → False :=
  fun h2276 h3081 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound96 _rows)) rfl

theorem ban2276_3081_3541 (_rows : Prices q) : hit2276 q → hit3081 q → hit3541 q → False :=
  fun h2276 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2276_3081_3126 (_rows : Prices q) : hit2276 q → hit3081 q → hit3126 q → False :=
  fun h2276 h3081 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3081 h3081))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_3081_3097 (_rows : Prices q) : hit2276 q → hit3081 q → hit3097 q → False :=
  fun h2276 h3081 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3081 h3081))) (Strict.weak (up3097 h3097))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3077_3199 (_rows : Prices q) : hit2276 q → hit3077 q → hit3199 q → False :=
  fun h2276 h3077 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3077 h3077))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3074_3538 (_rows : Prices q) : hit2276 q → hit3074 q → hit3538 q → False :=
  fun h2276 h3074 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3074 h3074))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2276_3072_3593 (_rows : Prices q) : hit2276 q → hit3072 q → hit3593 q → False :=
  fun h2276 h3072 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_3072_3592 (_rows : Prices q) : hit2276 q → hit3072 q → hit3592 q → False :=
  fun h2276 h3072 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3072 h3072))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2276_3072_3368_3606 (_rows : Prices q) : hit2276 q → hit3072 q → hit3368 q → hit3606 q → False :=
  fun h2276 h3072 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3072 h3072))) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_3072_3077_3538 (_rows : Prices q) : hit2276 q → hit3072 q → hit3077 q → hit3538 q → False :=
  fun h2276 h3072 h3077 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_3068_3595 (_rows : Prices q) : hit2276 q → hit3068 q → hit3595 q → False :=
  fun h2276 h3068 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3068 h3068))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) rfl

theorem ban2276_3066_3595 (_rows : Prices q) : hit2276 q → hit3066 q → hit3595 q → False :=
  fun h2276 h3066 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3066 h3066))) (Strict.weak (up3595 h3595))) (rowBound90 _rows)) rfl

theorem ban2276_3065_3595 (_rows : Prices q) : hit2276 q → hit3065 q → hit3595 q → False :=
  fun h2276 h3065 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3065 h3065))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) rfl

theorem ban2276_3064_3595 (_rows : Prices q) : hit2276 q → hit3064 q → hit3595 q → False :=
  fun h2276 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2276_3050_3644 (_rows : Prices q) : hit2276 q → hit3050 q → hit3644 q → False :=
  fun h2276 h3050 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3050 h3050))) (Strict.weak (up3644 h3644))) (rowBound90 _rows)) rfl

theorem ban2276_3048_3406 (_rows : Prices q) : hit2276 q → hit3048 q → hit3406 q → False :=
  fun h2276 h3048 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3048 h3048))) (Strict.weak (up3406 h3406))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2276_3038 (_rows : Prices q) : hit2276 q → hit3038 q → False :=
  fun h2276 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3038 h3038))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
