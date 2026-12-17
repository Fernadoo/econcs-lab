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

theorem ban2434_2972_3127 (_rows : Prices q) : hit2434 q → hit2972 q → hit3127 q → False :=
  fun h2434 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2972_3093 (_rows : Prices q) : hit2434 q → hit2972 q → hit3093 q → False :=
  fun h2434 h2972 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2972 h2972))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2965_3093 (_rows : Prices q) : hit2434 q → hit2965 q → hit3093 q → False :=
  fun h2434 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) rfl

theorem ban2434_2912_3081_3541 (_rows : Prices q) : hit2434 q → hit2912 q → hit3081 q → hit3541 q → False :=
  fun h2434 h2912 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2434_2912_3023_3081_3552 (_rows : Prices q) : hit2434 q → hit2912 q → hit3023 q → hit3081 q → hit3552 q → False :=
  fun h2434 h2912 h3023 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3023 h3023))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2906_3072_3320 (_rows : Prices q) : hit2434 q → hit2906 q → hit3072 q → hit3320 q → False :=
  fun h2434 h2906 h3072 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2906 h2906))) (Strict.weak (up3072 h3072))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_2898_3072 (_rows : Prices q) : hit2434 q → hit2898 q → hit3072 q → False :=
  fun h2434 h2898 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2898 h2898))) (Strict.weak (up3072 h3072))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2883_3008_3081_3093 (_rows : Prices q) : hit2434 q → hit2883 q → hit3008 q → hit3081 q → hit3093 q → False :=
  fun h2434 h2883 h3008 h3081 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2883 h2883))) (Strict.weak (up3008 h3008))) (Strict.weak (up3081 h3081))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_2875 (_rows : Prices q) : hit2434 q → hit2875 q → False :=
  fun h2434 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2875 h2875))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2856_3273 (_rows : Prices q) : hit2434 q → hit2856 q → hit3273 q → False :=
  fun h2434 h2856 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3273 h3273))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2856_3268 (_rows : Prices q) : hit2434 q → hit2856 q → hit3268 q → False :=
  fun h2434 h2856 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3268 h3268))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2856_3236 (_rows : Prices q) : hit2434 q → hit2856 q → hit3236 q → False :=
  fun h2434 h2856 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2856 h2856))) (Strict.weak (up3236 h3236))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2845_3355 (_rows : Prices q) : hit2434 q → hit2845 q → hit3355 q → False :=
  fun h2434 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2843_3127_3630 (_rows : Prices q) : hit2434 q → hit2843 q → hit3127 q → hit3630 q → False :=
  fun h2434 h2843 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2839_2867_3552 (_rows : Prices q) : hit2434 q → hit2839 q → hit2867 q → hit3552 q → False :=
  fun h2434 h2839 h2867 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2839 h2839))) (Strict.weak (up2867 h2867))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) rfl

theorem ban2434_2826_3550 (_rows : Prices q) : hit2434 q → hit2826 q → hit3550 q → False :=
  fun h2434 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) rfl

theorem ban2434_2821_3082_3541 (_rows : Prices q) : hit2434 q → hit2821 q → hit3082 q → hit3541 q → False :=
  fun h2434 h2821 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2821 h2821))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2817_3082 (_rows : Prices q) : hit2434 q → hit2817 q → hit3082 q → False :=
  fun h2434 h2817 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2817 h2817))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2800_3082_3541 (_rows : Prices q) : hit2434 q → hit2800 q → hit3082 q → hit3541 q → False :=
  fun h2434 h2800 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2800 h2800))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2741_3472 (_rows : Prices q) : hit2434 q → hit2741 q → hit3472 q → False :=
  fun h2434 h2741 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2741 h2741))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2738_3644 (_rows : Prices q) : hit2434 q → hit2738 q → hit3644 q → False :=
  fun h2434 h2738 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) rfl

theorem ban2434_2738_3538 (_rows : Prices q) : hit2434 q → hit2738 q → hit3538 q → False :=
  fun h2434 h2738 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) rfl

theorem ban2434_2738_3322 (_rows : Prices q) : hit2434 q → hit2738 q → hit3322 q → False :=
  fun h2434 h2738 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up3322 h3322))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2738_3320 (_rows : Prices q) : hit2434 q → hit2738 q → hit3320 q → False :=
  fun h2434 h2738 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up3320 h3320))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2738_3093_3640 (_rows : Prices q) : hit2434 q → hit2738 q → hit3093 q → hit3640 q → False :=
  fun h2434 h2738 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2738_3082_3541 (_rows : Prices q) : hit2434 q → hit2738 q → hit3082 q → hit3541 q → False :=
  fun h2434 h2738 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2738 h2738))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_2738_3081_3541 (_rows : Prices q) : hit2434 q → hit2738 q → hit3081 q → hit3541 q → False :=
  fun h2434 h2738 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2738 h2738))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_2738_2991_3541 (_rows : Prices q) : hit2434 q → hit2738 q → hit2991 q → hit3541 q → False :=
  fun h2434 h2738 h2991 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2991 h2991))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2738_2979 (_rows : Prices q) : hit2434 q → hit2738 q → hit2979 q → False :=
  fun h2434 h2738 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2979 h2979))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2738_2821_3541 (_rows : Prices q) : hit2434 q → hit2738 q → hit2821 q → hit3541 q → False :=
  fun h2434 h2738 h2821 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2738 h2738))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2737_3538 (_rows : Prices q) : hit2434 q → hit2737 q → hit3538 q → False :=
  fun h2434 h2737 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) rfl

theorem ban2434_2737_3461 (_rows : Prices q) : hit2434 q → hit2737 q → hit3461 q → False :=
  fun h2434 h2737 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3461 h3461))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2434_2737_3368 (_rows : Prices q) : hit2434 q → hit2737 q → hit3368 q → False :=
  fun h2434 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2737_3349_3592 (_rows : Prices q) : hit2434 q → hit2737 q → hit3349 q → hit3592 q → False :=
  fun h2434 h2737 h3349 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3349 h3349))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2737_3322 (_rows : Prices q) : hit2434 q → hit2737 q → hit3322 q → False :=
  fun h2434 h2737 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2737_3093 (_rows : Prices q) : hit2434 q → hit2737 q → hit3093 q → False :=
  fun h2434 h2737 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2737_3084_3541 (_rows : Prices q) : hit2434 q → hit2737 q → hit3084 q → hit3541 q → False :=
  fun h2434 h2737 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2737 h2737))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_2737_3082_3541 (_rows : Prices q) : hit2434 q → hit2737 q → hit3082 q → hit3541 q → False :=
  fun h2434 h2737 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2737 h2737))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2434_2737_2980_3121 (_rows : Prices q) : hit2434 q → hit2737 q → hit2980 q → hit3121 q → False :=
  fun h2434 h2737 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2737_2838_3541 (_rows : Prices q) : hit2434 q → hit2737 q → hit2838 q → hit3541 q → False :=
  fun h2434 h2737 h2838 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2737 h2737))) (Strict.weak (up2838 h2838))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2736_3592 (_rows : Prices q) : hit2434 q → hit2736 q → hit3592 q → False :=
  fun h2434 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2434_2736_3552_3595 (_rows : Prices q) : hit2434 q → hit2736 q → hit3552 q → hit3595 q → False :=
  fun h2434 h2736 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2736_3549_3603 (_rows : Prices q) : hit2434 q → hit2736 q → hit3549 q → hit3603 q → False :=
  fun h2434 h2736 h3549 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3603 h3603))) (rowBound83 _rows)) rfl

theorem ban2434_2736_3538 (_rows : Prices q) : hit2434 q → hit2736 q → hit3538 q → False :=
  fun h2434 h2736 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2434_2736_3368_3556 (_rows : Prices q) : hit2434 q → hit2736 q → hit3368 q → hit3556 q → False :=
  fun h2434 h2736 h3368 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2434_2736_3097 (_rows : Prices q) : hit2434 q → hit2736 q → hit3097 q → False :=
  fun h2434 h2736 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2736_3093 (_rows : Prices q) : hit2434 q → hit2736 q → hit3093 q → False :=
  fun h2434 h2736 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up3093 h3093))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2736_3084_3541 (_rows : Prices q) : hit2434 q → hit2736 q → hit3084 q → hit3541 q → False :=
  fun h2434 h2736 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_2736_3082_3541 (_rows : Prices q) : hit2434 q → hit2736 q → hit3082 q → hit3541 q → False :=
  fun h2434 h2736 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2434_2736_3081_3541 (_rows : Prices q) : hit2434 q → hit2736 q → hit3081 q → hit3541 q → False :=
  fun h2434 h2736 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2434_2736_2980_3121 (_rows : Prices q) : hit2434 q → hit2736 q → hit2980 q → hit3121 q → False :=
  fun h2434 h2736 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2736_2912_3081_3552 (_rows : Prices q) : hit2434 q → hit2736 q → hit2912 q → hit3081 q → hit3552 q → False :=
  fun h2434 h2736 h2912 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2736_2803_3606 (_rows : Prices q) : hit2434 q → hit2736 q → hit2803 q → hit3606 q → False :=
  fun h2434 h2736 h2803 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2736 h2736))) (Strict.weak (up2803 h2803))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2735_3552 (_rows : Prices q) : hit2434 q → hit2735 q → hit3552 q → False :=
  fun h2434 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) rfl

theorem ban2434_2735_3541 (_rows : Prices q) : hit2434 q → hit2735 q → hit3541 q → False :=
  fun h2434 h2735 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) rfl

theorem ban2434_2735_3538 (_rows : Prices q) : hit2434 q → hit2735 q → hit3538 q → False :=
  fun h2434 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) rfl

theorem ban2434_2735_3301_3368 (_rows : Prices q) : hit2434 q → hit2735 q → hit3301 q → hit3368 q → False :=
  fun h2434 h2735 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2735_2815_3550_3592 (_rows : Prices q) : hit2434 q → hit2735 q → hit2815 q → hit3550 q → hit3592 q → False :=
  fun h2434 h2735 h2815 h3550 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up3550 h3550))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2434_2735_2802_3550 (_rows : Prices q) : hit2434 q → hit2735 q → hit2802 q → hit3550 q → False :=
  fun h2434 h2735 h2802 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2735 h2735))) (Strict.weak (up2802 h2802))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2734_3538 (_rows : Prices q) : hit2434 q → hit2734 q → hit3538 q → False :=
  fun h2434 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2714 (_rows : Prices q) : hit2434 q → hit2714 q → False :=
  fun h2434 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2714 h2714))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2708_2734_3552 (_rows : Prices q) : hit2434 q → hit2708 q → hit2734 q → hit3552 q → False :=
  fun h2434 h2708 h2734 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2708 h2708))) (Strict.weak (up2734 h2734))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2693_2734_3592 (_rows : Prices q) : hit2434 q → hit2693 q → hit2734 q → hit3592 q → False :=
  fun h2434 h2693 h2734 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2693 h2693))) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_2685_3050_3643 (_rows : Prices q) : hit2434 q → hit2685 q → hit3050 q → hit3643 q → False :=
  fun h2434 h2685 h3050 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2685 h2685))) (Strict.weak (up3050 h3050))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_2680_2738_3090 (_rows : Prices q) : hit2434 q → hit2680 q → hit2738 q → hit3090 q → False :=
  fun h2434 h2680 h2738 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2680 h2680))) (Strict.weak (up2738 h2738))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2677_2736_2906_3099 (_rows : Prices q) : hit2434 q → hit2677 q → hit2736 q → hit2906 q → hit3099 q → False :=
  fun h2434 h2677 h2736 h2906 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2906 h2906))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2677_2734 (_rows : Prices q) : hit2434 q → hit2677 q → hit2734 q → False :=
  fun h2434 h2677 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2677 h2677))) (Strict.weak (up2734 h2734))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2675_3120_3472 (_rows : Prices q) : hit2434 q → hit2675 q → hit3120 q → hit3472 q → False :=
  fun h2434 h2675 h3120 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2675 h2675))) (Strict.weak (up3120 h3120))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2675_3103_3472 (_rows : Prices q) : hit2434 q → hit2675 q → hit3103 q → hit3472 q → False :=
  fun h2434 h2675 h3103 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2675 h2675))) (Strict.weak (up3103 h3103))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_2675_2734 (_rows : Prices q) : hit2434 q → hit2675 q → hit2734 q → False :=
  fun h2434 h2675 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2675 h2675))) (Strict.weak (up2734 h2734))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2664_2734_2856 (_rows : Prices q) : hit2434 q → hit2664 q → hit2734 q → hit2856 q → False :=
  fun h2434 h2664 h2734 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2664 h2664))) (Strict.weak (up2734 h2734))) (Strict.weak (up2856 h2856))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2647_2738_3090 (_rows : Prices q) : hit2434 q → hit2647 q → hit2738 q → hit3090 q → False :=
  fun h2434 h2647 h2738 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2647 h2647))) (Strict.weak (up2738 h2738))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2644_2849_3268 (_rows : Prices q) : hit2434 q → hit2644 q → hit2849 q → hit3268 q → False :=
  fun h2434 h2644 h2849 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2644 h2644))) (Strict.weak (up2849 h2849))) (Strict.weak (up3268 h3268))) (rowBound110 _rows)) rfl

theorem ban2434_2644_2737_3130_3552 (_rows : Prices q) : hit2434 q → hit2644 q → hit2737 q → hit3130 q → hit3552 q → False :=
  fun h2434 h2644 h2737 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2644_2737_3072_3541_3590 (_rows : Prices q) : hit2434 q → hit2644 q → hit2737 q → hit3072 q → hit3541 q → hit3590 q → False :=
  fun h2434 h2644 h2737 h3072 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2737 h2737))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2629_2736_3536 (_rows : Prices q) : hit2434 q → hit2629 q → hit2736 q → hit3536 q → False :=
  fun h2434 h2629 h2736 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2629 h2629))) (Strict.weak (up2736 h2736))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2623_2800_3072 (_rows : Prices q) : hit2434 q → hit2623 q → hit2800 q → hit3072 q → False :=
  fun h2434 h2623 h2800 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2623 h2623))) (Strict.weak (up2800 h2800))) (Strict.weak (up3072 h3072))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2623_2736_3099_3644 (_rows : Prices q) : hit2434 q → hit2623 q → hit2736 q → hit3099 q → hit3644 q → False :=
  fun h2434 h2623 h2736 h3099 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2623 h2623))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3099 h3099))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2615_3072 (_rows : Prices q) : hit2434 q → hit2615 q → hit3072 q → False :=
  fun h2434 h2615 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2615 h2615))) (Strict.weak (up3072 h3072))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2610_3074 (_rows : Prices q) : hit2434 q → hit2610 q → hit3074 q → False :=
  fun h2434 h2610 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2610 h2610))) (Strict.weak (up3074 h3074))) (rowBound98 _rows)) rfl

theorem ban2434_2609_2737_3130 (_rows : Prices q) : hit2434 q → hit2609 q → hit2737 q → hit3130 q → False :=
  fun h2434 h2609 h2737 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2609_2713_2734 (_rows : Prices q) : hit2434 q → hit2609 q → hit2713 q → hit2734 q → False :=
  fun h2434 h2609 h2713 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2609 h2609))) (Strict.weak (up2713 h2713))) (Strict.weak (up2734 h2734))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2609_2664_2734_3133 (_rows : Prices q) : hit2434 q → hit2609 q → hit2664 q → hit2734 q → hit3133 q → False :=
  fun h2434 h2609 h2664 h2734 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2734 h2734))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2594_2824_3552 (_rows : Prices q) : hit2434 q → hit2594 q → hit2824 q → hit3552 q → False :=
  fun h2434 h2594 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2594 h2594))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) rfl

theorem ban2434_2590_2734_3541 (_rows : Prices q) : hit2434 q → hit2590 q → hit2734 q → hit3541 q → False :=
  fun h2434 h2590 h2734 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2590 h2590))) (Strict.weak (up2734 h2734))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2583_2818_3541 (_rows : Prices q) : hit2434 q → hit2583 q → hit2818 q → hit3541 q → False :=
  fun h2434 h2583 h2818 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2434_2571_3075 (_rows : Prices q) : hit2434 q → hit2571 q → hit3075 q → False :=
  fun h2434 h2571 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2571 h2571))) (Strict.weak (up3075 h3075))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2536_3536 (_rows : Prices q) : hit2434 q → hit2536 q → hit3536 q → False :=
  fun h2434 h2536 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2536 h2536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2434_2536_3090_3640 (_rows : Prices q) : hit2434 q → hit2536 q → hit3090 q → hit3640 q → False :=
  fun h2434 h2536 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2536 h2536))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2513_3031_3541 (_rows : Prices q) : hit2434 q → hit2513 q → hit3031 q → hit3541 q → False :=
  fun h2434 h2513 h3031 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2513 h2513))) (Strict.weak (up3031 h3031))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2513_2738_3552_3643 (_rows : Prices q) : hit2434 q → hit2513 q → hit2738 q → hit3552 q → hit3643 q → False :=
  fun h2434 h2513 h2738 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2513 h2513))) (Strict.weak (up2738 h2738))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2499_2664_3046 (_rows : Prices q) : hit2434 q → hit2499 q → hit2664 q → hit3046 q → False :=
  fun h2434 h2499 h2664 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2499 h2499))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2488_3079_3541 (_rows : Prices q) : hit2434 q → hit2488 q → hit3079 q → hit3541 q → False :=
  fun h2434 h2488 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2488 h2488))) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2488_3078_3093 (_rows : Prices q) : hit2434 q → hit2488 q → hit3078 q → hit3093 q → False :=
  fun h2434 h2488 h3078 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2488 h2488))) (Strict.weak (up3078 h3078))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2488_2883_3082_3093 (_rows : Prices q) : hit2434 q → hit2488 q → hit2883 q → hit3082 q → hit3093 q → False :=
  fun h2434 h2488 h2883 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2488 h2488))) (Strict.weak (up2883 h2883))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2475_2846_2851_3113 (_rows : Prices q) : hit2434 q → hit2475 q → hit2846 q → hit2851 q → hit3113 q → False :=
  fun h2434 h2475 h2846 h2851 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2851 h2851))) (Strict.weak (up3113 h3113))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2475_2738_3549 (_rows : Prices q) : hit2434 q → hit2475 q → hit2738 q → hit3549 q → False :=
  fun h2434 h2475 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2475 h2475))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2475_2499_2734_3113 (_rows : Prices q) : hit2434 q → hit2475 q → hit2499 q → hit2734 q → hit3113 q → False :=
  fun h2434 h2475 h2499 h2734 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2475 h2475))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2474_2738_2987_3541 (_rows : Prices q) : hit2434 q → hit2474 q → hit2738 q → hit2987 q → hit3541 q → False :=
  fun h2434 h2474 h2738 h2987 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2987 h2987))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2474_2738_2867_3541 (_rows : Prices q) : hit2434 q → hit2474 q → hit2738 q → hit2867 q → hit3541 q → False :=
  fun h2434 h2474 h2738 h2867 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up2867 h2867))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2451_2736_3090 (_rows : Prices q) : hit2434 q → hit2451 q → hit2736 q → hit3090 q → False :=
  fun h2434 h2451 h2736 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2449_3412_3552_3643 (_rows : Prices q) : hit2434 q → hit2449 q → hit3412 q → hit3552 q → hit3643 q → False :=
  fun h2434 h2449 h3412 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up3412 h3412))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2434_2449_3139_3552_3643 (_rows : Prices q) : hit2434 q → hit2449 q → hit3139 q → hit3552 q → hit3643 q → False :=
  fun h2434 h2449 h3139 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2434_2449_2980_3099 (_rows : Prices q) : hit2434 q → hit2449 q → hit2980 q → hit3099 q → False :=
  fun h2434 h2449 h2980 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2980 h2980))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2449_2843_3552_3643 (_rows : Prices q) : hit2434 q → hit2449 q → hit2843 q → hit3552 q → hit3643 q → False :=
  fun h2434 h2449 h2843 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2843 h2843))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2449_2826_3552 (_rows : Prices q) : hit2434 q → hit2449 q → hit2826 q → hit3552 q → False :=
  fun h2434 h2449 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2449_2824_3552 (_rows : Prices q) : hit2434 q → hit2449 q → hit2824 q → hit3552 q → False :=
  fun h2434 h2449 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2449_2475_3133 (_rows : Prices q) : hit2434 q → hit2449 q → hit2475 q → hit3133 q → False :=
  fun h2434 h2449 h2475 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2449_2475_3093 (_rows : Prices q) : hit2434 q → hit2449 q → hit2475 q → hit3093 q → False :=
  fun h2434 h2449 h2475 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2449_2475_3090 (_rows : Prices q) : hit2434 q → hit2449 q → hit2475 q → hit3090 q → False :=
  fun h2434 h2449 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2448_2991_3093_3552 (_rows : Prices q) : hit2434 q → hit2448 q → hit2991 q → hit3093 q → hit3552 q → False :=
  fun h2434 h2448 h2991 h3093 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2991 h2991))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2448_2826_3552 (_rows : Prices q) : hit2434 q → hit2448 q → hit2826 q → hit3552 q → False :=
  fun h2434 h2448 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2448 h2448))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2447_3389_3552 (_rows : Prices q) : hit2434 q → hit2447 q → hit3389 q → hit3552 q → False :=
  fun h2434 h2447 h3389 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2447 h2447))) (Strict.weak (up3389 h3389))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2447_3366_3603 (_rows : Prices q) : hit2434 q → hit2447 q → hit3366 q → hit3603 q → False :=
  fun h2434 h2447 h3366 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2447 h2447))) (Strict.weak (up3366 h3366))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2434_2447_2830_3541 (_rows : Prices q) : hit2434 q → hit2447 q → hit2830 q → hit3541 q → False :=
  fun h2434 h2447 h2830 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2447 h2447))) (Strict.weak (up2830 h2830))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2447_2475_3099 (_rows : Prices q) : hit2434 q → hit2447 q → hit2475 q → hit3099 q → False :=
  fun h2434 h2447 h2475 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2446_3139_3552_3643 (_rows : Prices q) : hit2434 q → hit2446 q → hit3139 q → hit3552 q → hit3643 q → False :=
  fun h2434 h2446 h3139 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2434_2446_3090_3552 (_rows : Prices q) : hit2434 q → hit2446 q → hit3090 q → hit3552 q → False :=
  fun h2434 h2446 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2446 h2446))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) rfl

theorem ban2434_2446_2821_3541_3603 (_rows : Prices q) : hit2434 q → hit2446 q → hit2821 q → hit3541 q → hit3603 q → False :=
  fun h2434 h2446 h2821 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2446 h2446))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2446_2818_3541 (_rows : Prices q) : hit2434 q → hit2446 q → hit2818 q → hit3541 q → False :=
  fun h2434 h2446 h2818 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2446 h2446))) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_2446_2675_3133 (_rows : Prices q) : hit2434 q → hit2446 q → hit2675 q → hit3133 q → False :=
  fun h2434 h2446 h2675 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2446 h2446))) (Strict.weak (up2675 h2675))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2446_2571_3079_3541 (_rows : Prices q) : hit2434 q → hit2446 q → hit2571 q → hit3079 q → hit3541 q → False :=
  fun h2434 h2446 h2571 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2446 h2446))) (Strict.weak (up2571 h2571))) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2446_2474_2738_3541 (_rows : Prices q) : hit2434 q → hit2446 q → hit2474 q → hit2738 q → hit3541 q → False :=
  fun h2434 h2446 h2474 h2738 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2445_2475_3131 (_rows : Prices q) : hit2434 q → hit2445 q → hit2475 q → hit3131 q → False :=
  fun h2434 h2445 h2475 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2445 h2445))) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2439_3506 (_rows : Prices q) : hit2434 q → hit2439 q → hit3506 q → False :=
  fun h2434 h2439 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3506 h3506))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2434_2439_3093_3640 (_rows : Prices q) : hit2434 q → hit2439 q → hit3093 q → hit3640 q → False :=
  fun h2434 h2439 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2439 h2439))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_3540 (_rows : Prices q) : hit2433 q → hit3540 q → False :=
  fun h2433 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2433_3296 (_rows : Prices q) : hit2433 q → hit3296 q → False :=
  fun h2433 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2993_3541 (_rows : Prices q) : hit2433 q → hit2993 q → hit3541 q → False :=
  fun h2433 h2993 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2993 h2993))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2433_2986_3026 (_rows : Prices q) : hit2433 q → hit2986 q → hit3026 q → False :=
  fun h2433 h2986 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2986 h2986))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2433_2985_3541 (_rows : Prices q) : hit2433 q → hit2985 q → hit3541 q → False :=
  fun h2433 h2985 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2985 h2985))) (Strict.weak (up3541 h3541))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2984_3552 (_rows : Prices q) : hit2433 q → hit2984 q → hit3552 q → False :=
  fun h2433 h2984 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2984 h2984))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2980 (_rows : Prices q) : hit2433 q → hit2980 q → False :=
  fun h2433 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2980 h2980))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2433_2972_3127 (_rows : Prices q) : hit2433 q → hit2972 q → hit3127 q → False :=
  fun h2433 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2970_3279_3709 (_rows : Prices q) : hit2433 q → hit2970 q → hit3279 q → hit3709 q → False :=
  fun h2433 h2970 h3279 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3279 h3279))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2968 (_rows : Prices q) : hit2433 q → hit2968 q → False :=
  fun h2433 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2968 h2968))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2890_3644 (_rows : Prices q) : hit2433 q → hit2890 q → hit3644 q → False :=
  fun h2433 h2890 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2433_2890_2993_3076_3550 (_rows : Prices q) : hit2433 q → hit2890 q → hit2993 q → hit3076 q → hit3550 q → False :=
  fun h2433 h2890 h2993 h3076 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2890 h2890))) (Strict.weak (up2993 h2993))) (Strict.weak (up3076 h3076))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2890_2991_3538 (_rows : Prices q) : hit2433 q → hit2890 q → hit2991 q → hit3538 q → False :=
  fun h2433 h2890 h2991 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2991 h2991))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2884_3026 (_rows : Prices q) : hit2433 q → hit2884 q → hit3026 q → False :=
  fun h2433 h2884 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2884 h2884))) (Strict.weak (up3026 h3026))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2883_3242 (_rows : Prices q) : hit2433 q → hit2883 q → hit3242 q → False :=
  fun h2433 h2883 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) rfl

theorem ban2433_2883_3026_3640 (_rows : Prices q) : hit2433 q → hit2883 q → hit3026 q → hit3640 q → False :=
  fun h2433 h2883 h3026 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up3026 h3026))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2875 (_rows : Prices q) : hit2433 q → hit2875 q → False :=
  fun h2433 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2875 h2875))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2433_2856_3273 (_rows : Prices q) : hit2433 q → hit2856 q → hit3273 q → False :=
  fun h2433 h2856 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2856 h2856))) (Strict.weak (up3273 h3273))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2856_3266 (_rows : Prices q) : hit2433 q → hit2856 q → hit3266 q → False :=
  fun h2433 h2856 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2856_2883_3264 (_rows : Prices q) : hit2433 q → hit2856 q → hit2883 q → hit3264 q → False :=
  fun h2433 h2856 h2883 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2856 h2856))) (Strict.weak (up2883 h2883))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2851_2996_3265 (_rows : Prices q) : hit2433 q → hit2851 q → hit2996 q → hit3265 q → False :=
  fun h2433 h2851 h2996 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2996 h2996))) (Strict.weak (up3265 h3265))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2849_3265 (_rows : Prices q) : hit2433 q → hit2849 q → hit3265 q → False :=
  fun h2433 h2849 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2849 h2849))) (Strict.weak (up3265 h3265))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2843_2965_3538 (_rows : Prices q) : hit2433 q → hit2843 q → hit2965 q → hit3538 q → False :=
  fun h2433 h2843 h2965 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2843 h2843))) (Strict.weak (up2965 h2965))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2826_3550 (_rows : Prices q) : hit2433 q → hit2826 q → hit3550 q → False :=
  fun h2433 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2433_2815_2996_3538 (_rows : Prices q) : hit2433 q → hit2815 q → hit2996 q → hit3538 q → False :=
  fun h2433 h2815 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2806_3538_3648 (_rows : Prices q) : hit2433 q → hit2806 q → hit3538 q → hit3648 q → False :=
  fun h2433 h2806 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2806 h2806))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2433_2803 (_rows : Prices q) : hit2433 q → hit2803 q → False :=
  fun h2433 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2803 h2803))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2790 (_rows : Prices q) : hit2433 q → hit2790 q → False :=
  fun h2433 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2790 h2790))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2754_3016_3552 (_rows : Prices q) : hit2433 q → hit2754 q → hit3016 q → hit3552 q → False :=
  fun h2433 h2754 h3016 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2754 h2754))) (Strict.weak (up3016 h3016))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2741_2991_3552 (_rows : Prices q) : hit2433 q → hit2741 q → hit2991 q → hit3552 q → False :=
  fun h2433 h2741 h2991 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2991 h2991))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2738_2991_3549 (_rows : Prices q) : hit2433 q → hit2738 q → hit2991 q → hit3549 q → False :=
  fun h2433 h2738 h2991 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2737_3342 (_rows : Prices q) : hit2433 q → hit2737 q → hit3342 q → False :=
  fun h2433 h2737 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2737 h2737))) (Strict.weak (up3342 h3342))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2737_2923_3549 (_rows : Prices q) : hit2433 q → hit2737 q → hit2923 q → hit3549 q → False :=
  fun h2433 h2737 h2923 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2923 h2923))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2433_2737_2815_3549 (_rows : Prices q) : hit2433 q → hit2737 q → hit2815 q → hit3549 q → False :=
  fun h2433 h2737 h2815 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2736_3299 (_rows : Prices q) : hit2433 q → hit2736 q → hit3299 q → False :=
  fun h2433 h2736 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2736_2809_3538 (_rows : Prices q) : hit2433 q → hit2736 q → hit2809 q → hit3538 q → False :=
  fun h2433 h2736 h2809 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2736 h2736))) (Strict.weak (up2809 h2809))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2736_2808_3538 (_rows : Prices q) : hit2433 q → hit2736 q → hit2808 q → hit3538 q → False :=
  fun h2433 h2736 h2808 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2736_2793 (_rows : Prices q) : hit2433 q → hit2736 q → hit2793 q → False :=
  fun h2433 h2736 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2735_3541_3640 (_rows : Prices q) : hit2433 q → hit2735 q → hit3541 q → hit3640 q → False :=
  fun h2433 h2735 h3541 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2735 h2735))) (Strict.weak (up3541 h3541))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2735_2986_3538 (_rows : Prices q) : hit2433 q → hit2735 q → hit2986 q → hit3538 q → False :=
  fun h2433 h2735 h2986 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2733_3640 (_rows : Prices q) : hit2433 q → hit2733 q → hit3640 q → False :=
  fun h2433 h2733 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2733 h2733))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2733_3549 (_rows : Prices q) : hit2433 q → hit2733 q → hit3549 q → False :=
  fun h2433 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2433_2731_3630 (_rows : Prices q) : hit2433 q → hit2731 q → hit3630 q → False :=
  fun h2433 h2731 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2731_3301 (_rows : Prices q) : hit2433 q → hit2731 q → hit3301 q → False :=
  fun h2433 h2731 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2731 h2731))) (Strict.weak (up3301 h3301))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2714 (_rows : Prices q) : hit2433 q → hit2714 q → False :=
  fun h2433 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2433_2712_3640 (_rows : Prices q) : hit2433 q → hit2712 q → hit3640 q → False :=
  fun h2433 h2712 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2712 h2712))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2699_3537 (_rows : Prices q) : hit2433 q → hit2699 q → hit3537 q → False :=
  fun h2433 h2699 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2675_2938_2962_3552 (_rows : Prices q) : hit2433 q → hit2675 q → hit2938 q → hit2962 q → hit3552 q → False :=
  fun h2433 h2675 h2938 h2962 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2675 h2675))) (Strict.weak (up2938 h2938))) (Strict.weak (up2962 h2962))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2675_2846 (_rows : Prices q) : hit2433 q → hit2675 q → hit2846 q → False :=
  fun h2433 h2675 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2675 h2675))) (Strict.weak (up2846 h2846))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2652_2850 (_rows : Prices q) : hit2433 q → hit2652 q → hit2850 q → False :=
  fun h2433 h2652 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2652 h2652))) (Strict.weak (up2850 h2850))) (rowBound89 _rows)) rfl

theorem ban2433_2610_3074 (_rows : Prices q) : hit2433 q → hit2610 q → hit3074 q → False :=
  fun h2433 h2610 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2433_2528_2965_3536 (_rows : Prices q) : hit2433 q → hit2528 q → hit2965 q → hit3536 q → False :=
  fun h2433 h2528 h2965 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2528 h2528))) (Strict.weak (up2965 h2965))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2433_2498_2579_2912_3552 (_rows : Prices q) : hit2433 q → hit2498 q → hit2579 q → hit2912 q → hit3552 q → False :=
  fun h2433 h2498 h2579 h2912 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2579 h2579))) (Strict.weak (up2912 h2912))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2475_3536 (_rows : Prices q) : hit2433 q → hit2475 q → hit3536 q → False :=
  fun h2433 h2475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2475 h2475))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2433_2475_3506 (_rows : Prices q) : hit2433 q → hit2475 q → hit3506 q → False :=
  fun h2433 h2475 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2475 h2475))) (Strict.weak (up3506 h3506))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2433_2475_2845_3425 (_rows : Prices q) : hit2433 q → hit2475 q → hit2845 q → hit3425 q → False :=
  fun h2433 h2475 h2845 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3425 h3425))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2433_2475_2845_3136 (_rows : Prices q) : hit2433 q → hit2475 q → hit2845 q → hit3136 q → False :=
  fun h2433 h2475 h2845 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2475_2738_3549 (_rows : Prices q) : hit2433 q → hit2475 q → hit2738 q → hit3549 q → False :=
  fun h2433 h2475 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2475 h2475))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2475_2478_2898 (_rows : Prices q) : hit2433 q → hit2475 q → hit2478 q → hit2898 q → False :=
  fun h2433 h2475 h2478 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2478 h2478))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2474_3561_3709 (_rows : Prices q) : hit2433 q → hit2474 q → hit3561 q → hit3709 q → False :=
  fun h2433 h2474 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2474 h2474))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2474_3460 (_rows : Prices q) : hit2433 q → hit2474 q → hit3460 q → False :=
  fun h2433 h2474 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2474 h2474))) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2474_2849 (_rows : Prices q) : hit2433 q → hit2474 q → hit2849 q → False :=
  fun h2433 h2474 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2474 h2474))) (Strict.weak (up2849 h2849))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2433_2463_2815_3592 (_rows : Prices q) : hit2433 q → hit2463 q → hit2815 q → hit3592 q → False :=
  fun h2433 h2463 h2815 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2463 h2463))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2454_3536 (_rows : Prices q) : hit2433 q → hit2454 q → hit3536 q → False :=
  fun h2433 h2454 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2454 h2454))) (Strict.weak (up3536 h3536))) (rowBound107 _rows)) rfl

theorem ban2433_2451_3317 (_rows : Prices q) : hit2433 q → hit2451 q → hit3317 q → False :=
  fun h2433 h2451 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2451 h2451))) (Strict.weak (up3317 h3317))) (rowBound114 _rows)) rfl

theorem ban2433_2449_2475_3552 (_rows : Prices q) : hit2433 q → hit2449 q → hit2475 q → hit3552 q → False :=
  fun h2433 h2449 h2475 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2448_2474_3090 (_rows : Prices q) : hit2433 q → hit2448 q → hit2474 q → hit3090 q → False :=
  fun h2433 h2448 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2447_2883_3211_3552 (_rows : Prices q) : hit2433 q → hit2447 q → hit2883 q → hit3211 q → hit3552 q → False :=
  fun h2433 h2447 h2883 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2447 h2447))) (Strict.weak (up2883 h2883))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2447_2474_3552 (_rows : Prices q) : hit2433 q → hit2447 q → hit2474 q → hit3552 q → False :=
  fun h2433 h2447 h2474 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2446_2474_3552 (_rows : Prices q) : hit2433 q → hit2446 q → hit2474 q → hit3552 q → False :=
  fun h2433 h2446 h2474 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_2446_2474_3538 (_rows : Prices q) : hit2433 q → hit2446 q → hit2474 q → hit3538 q → False :=
  fun h2433 h2446 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2443_3628 (_rows : Prices q) : hit2433 q → hit2443 q → hit3628 q → False :=
  fun h2433 h2443 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2433_2443_3090_3640 (_rows : Prices q) : hit2433 q → hit2443 q → hit3090 q → hit3640 q → False :=
  fun h2433 h2443 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2443 h2443))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2433_2443_2982_3538 (_rows : Prices q) : hit2433 q → hit2443 q → hit2982 q → hit3538 q → False :=
  fun h2433 h2443 h2982 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2443 h2443))) (Strict.weak (up2982 h2982))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2439_3023_3541 (_rows : Prices q) : hit2433 q → hit2439 q → hit3023 q → hit3541 q → False :=
  fun h2433 h2439 h3023 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2439 h2439))) (Strict.weak (up3023 h3023))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_3076_3121_3640 (_rows : Prices q) : hit2432 q → hit3076 q → hit3121 q → hit3640 q → False :=
  fun h2432 h3076 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2980_3121 (_rows : Prices q) : hit2432 q → hit2980 q → hit3121 q → False :=
  fun h2432 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2972_3127 (_rows : Prices q) : hit2432 q → hit2972 q → hit3127 q → False :=
  fun h2432 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2938_3541 (_rows : Prices q) : hit2432 q → hit2938 q → hit3541 q → False :=
  fun h2432 h2938 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2938 h2938))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2432_2938_2980_3552 (_rows : Prices q) : hit2432 q → hit2938 q → hit2980 q → hit3552 q → False :=
  fun h2432 h2938 h2980 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2938 h2938))) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2432_2923 (_rows : Prices q) : hit2432 q → hit2923 q → False :=
  fun h2432 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2923 h2923))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2432_2915_3026 (_rows : Prices q) : hit2432 q → hit2915 q → hit3026 q → False :=
  fun h2432 h2915 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2915 h2915))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_2905_3324_3523 (_rows : Prices q) : hit2432 q → hit2905 q → hit3324 q → hit3523 q → False :=
  fun h2432 h2905 h3324 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2432_2890_3131 (_rows : Prices q) : hit2432 q → hit2890 q → hit3131 q → False :=
  fun h2432 h2890 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2890_3045 (_rows : Prices q) : hit2432 q → hit2890 q → hit3045 q → False :=
  fun h2432 h2890 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2890_2938_3538 (_rows : Prices q) : hit2432 q → hit2890 q → hit2938 q → hit3538 q → False :=
  fun h2432 h2890 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2432_2889 (_rows : Prices q) : hit2432 q → hit2889 q → False :=
  fun h2432 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2889 h2889))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2884_3026 (_rows : Prices q) : hit2432 q → hit2884 q → hit3026 q → False :=
  fun h2432 h2884 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2884 h2884))) (Strict.weak (up3026 h3026))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_2883_3322 (_rows : Prices q) : hit2432 q → hit2883 q → hit3322 q → False :=
  fun h2432 h2883 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2883 h2883))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) rfl

theorem ban2432_2883_3016_3131 (_rows : Prices q) : hit2432 q → hit2883 q → hit3016 q → hit3131 q → False :=
  fun h2432 h2883 h3016 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2883 h2883))) (Strict.weak (up3016 h3016))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2432_2883_3016_3093 (_rows : Prices q) : hit2432 q → hit2883 q → hit3016 q → hit3093 q → False :=
  fun h2432 h2883 h3016 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2883 h2883))) (Strict.weak (up3016 h3016))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2432_2875 (_rows : Prices q) : hit2432 q → hit2875 q → False :=
  fun h2432 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2875 h2875))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2432_2851 (_rows : Prices q) : hit2432 q → hit2851 q → False :=
  fun h2432 h2851 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2851 h2851))) (rowBound89 _rows)) rfl

theorem ban2432_2843_3301_3368 (_rows : Prices q) : hit2432 q → hit2843 q → hit3301 q → hit3368 q → False :=
  fun h2432 h2843 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2843_2938_3552_3630 (_rows : Prices q) : hit2432 q → hit2843 q → hit2938 q → hit3552 q → hit3630 q → False :=
  fun h2432 h2843 h2938 h3552 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2838_3541 (_rows : Prices q) : hit2432 q → hit2838 q → hit3541 q → False :=
  fun h2432 h2838 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2826_3550 (_rows : Prices q) : hit2432 q → hit2826 q → hit3550 q → False :=
  fun h2432 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2432_2820_3541 (_rows : Prices q) : hit2432 q → hit2820 q → hit3541 q → False :=
  fun h2432 h2820 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2432_2819_3541 (_rows : Prices q) : hit2432 q → hit2819 q → hit3541 q → False :=
  fun h2432 h2819 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2819 h2819))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2805_3538 (_rows : Prices q) : hit2432 q → hit2805 q → hit3538 q → False :=
  fun h2432 h2805 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2805 h2805))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2803 (_rows : Prices q) : hit2432 q → hit2803 q → False :=
  fun h2432 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2803 h2803))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2797_3368 (_rows : Prices q) : hit2432 q → hit2797 q → hit3368 q → False :=
  fun h2432 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2790_3382 (_rows : Prices q) : hit2432 q → hit2790 q → hit3382 q → False :=
  fun h2432 h2790 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2790_3367 (_rows : Prices q) : hit2432 q → hit2790 q → hit3367 q → False :=
  fun h2432 h2790 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2790 h2790))) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2790_2815_3503 (_rows : Prices q) : hit2432 q → hit2790 q → hit2815 q → hit3503 q → False :=
  fun h2432 h2790 h2815 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2790 h2790))) (Strict.weak (up2815 h2815))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2788_3368 (_rows : Prices q) : hit2432 q → hit2788 q → hit3368 q → False :=
  fun h2432 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2741 (_rows : Prices q) : hit2432 q → hit2741 q → False :=
  fun h2432 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2741 h2741))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2738_2991_3549 (_rows : Prices q) : hit2432 q → hit2738 q → hit2991 q → hit3549 q → False :=
  fun h2432 h2738 h2991 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2991 h2991))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2737_3370_3555 (_rows : Prices q) : hit2432 q → hit2737 q → hit3370 q → hit3555 q → False :=
  fun h2432 h2737 h3370 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2737_3300 (_rows : Prices q) : hit2432 q → hit2737 q → hit3300 q → False :=
  fun h2432 h2737 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up3300 h3300))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2737_3299_3368 (_rows : Prices q) : hit2432 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2432 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2737_3114 (_rows : Prices q) : hit2432 q → hit2737 q → hit3114 q → False :=
  fun h2432 h2737 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up3114 h3114))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2736_3300 (_rows : Prices q) : hit2432 q → hit2736 q → hit3300 q → False :=
  fun h2432 h2736 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2736 h2736))) (Strict.weak (up3300 h3300))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2736_3299_3368 (_rows : Prices q) : hit2432 q → hit2736 q → hit3299 q → hit3368 q → False :=
  fun h2432 h2736 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2736_2808_3538 (_rows : Prices q) : hit2432 q → hit2736 q → hit2808 q → hit3538 q → False :=
  fun h2432 h2736 h2808 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2736_2793_3538 (_rows : Prices q) : hit2432 q → hit2736 q → hit2793 q → hit3538 q → False :=
  fun h2432 h2736 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2736_2793_3305_3549 (_rows : Prices q) : hit2432 q → hit2736 q → hit2793 q → hit3305 q → hit3549 q → False :=
  fun h2432 h2736 h2793 h3305 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2735_3368_3555 (_rows : Prices q) : hit2432 q → hit2735 q → hit3368 q → hit3555 q → False :=
  fun h2432 h2735 h3368 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3368 h3368))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2735_2808_3538 (_rows : Prices q) : hit2432 q → hit2735 q → hit2808 q → hit3538 q → False :=
  fun h2432 h2735 h2808 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2733_3555 (_rows : Prices q) : hit2432 q → hit2733 q → hit3555 q → False :=
  fun h2432 h2733 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2733 h2733))) (Strict.weak (up3555 h3555))) (rowBound112 _rows)) rfl

theorem ban2432_2733_3549 (_rows : Prices q) : hit2432 q → hit2733 q → hit3549 q → False :=
  fun h2432 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2432_2731_3709 (_rows : Prices q) : hit2432 q → hit2731 q → hit3709 q → False :=
  fun h2432 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2726_3556 (_rows : Prices q) : hit2432 q → hit2726 q → hit3556 q → False :=
  fun h2432 h2726 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2726 h2726))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2718_3541 (_rows : Prices q) : hit2432 q → hit2718 q → hit3541 q → False :=
  fun h2432 h2718 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2718 h2718))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2714 (_rows : Prices q) : hit2432 q → hit2714 q → False :=
  fun h2432 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_2693_2857_2898 (_rows : Prices q) : hit2432 q → hit2693 q → hit2857 q → hit2898 q → False :=
  fun h2432 h2693 h2857 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2693 h2693))) (Strict.weak (up2857 h2857))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2432_2610_3074 (_rows : Prices q) : hit2432 q → hit2610 q → hit3074 q → False :=
  fun h2432 h2610 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_2610_2734 (_rows : Prices q) : hit2432 q → hit2610 q → hit2734 q → False :=
  fun h2432 h2610 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2610 h2610))) (Strict.weak (up2734 h2734))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2609_2845_3102 (_rows : Prices q) : hit2432 q → hit2609 q → hit2845 q → hit3102 q → False :=
  fun h2432 h2609 h2845 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (Strict.weak (up3102 h3102))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2432_2609_2800 (_rows : Prices q) : hit2432 q → hit2609 q → hit2800 q → False :=
  fun h2432 h2609 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2609 h2609))) (Strict.weak (up2800 h2800))) (rowBound102 _rows)) rfl

theorem ban2432_2605 (_rows : Prices q) : hit2432 q → hit2605 q → False :=
  fun h2432 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_2522_2850 (_rows : Prices q) : hit2432 q → hit2522 q → hit2850 q → False :=
  fun h2432 h2522 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2522 h2522))) (Strict.weak (up2850 h2850))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2498_3127_3552 (_rows : Prices q) : hit2432 q → hit2498 q → hit3127 q → hit3552 q → False :=
  fun h2432 h2498 h3127 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_2488_3090 (_rows : Prices q) : hit2432 q → hit2488 q → hit3090 q → False :=
  fun h2432 h2488 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2488 h2488))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2475_2853_3099 (_rows : Prices q) : hit2432 q → hit2475 q → hit2853 q → hit3099 q → False :=
  fun h2432 h2475 h2853 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2475 h2475))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2475_2609_2664_2849_3113_3649 (_rows : Prices q) : hit2432 q → hit2475 q → hit2609 q → hit2664 q → hit2849 q → hit3113 q → hit3649 q → False :=
  fun h2432 h2475 h2609 h2664 h2849 h3113 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2432_2474_2853_3090 (_rows : Prices q) : hit2432 q → hit2474 q → hit2853 q → hit3090 q → False :=
  fun h2432 h2474 h2853 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2474 h2474))) (Strict.weak (up2853 h2853))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2432_2474_2849 (_rows : Prices q) : hit2432 q → hit2474 q → hit2849 q → False :=
  fun h2432 h2474 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2474 h2474))) (Strict.weak (up2849 h2849))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2432_2474_2503_3090_3552 (_rows : Prices q) : hit2432 q → hit2474 q → hit2503 q → hit3090 q → hit3552 q → False :=
  fun h2432 h2474 h2503 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2474 h2474))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_2463_2792_3370 (_rows : Prices q) : hit2432 q → hit2463 q → hit2792 q → hit3370 q → False :=
  fun h2432 h2463 h2792 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3370 h3370))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2432_2447_3090 (_rows : Prices q) : hit2432 q → hit2447 q → hit3090 q → False :=
  fun h2432 h2447 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2447 h2447))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2443_3127_3687 (_rows : Prices q) : hit2432 q → hit2443 q → hit3127 q → hit3687 q → False :=
  fun h2432 h2443 h3127 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3687 h3687))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2432_2443_3023_3127_3630 (_rows : Prices q) : hit2432 q → hit2443 q → hit3023 q → hit3127 q → hit3630 q → False :=
  fun h2432 h2443 h3023 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2443 h2443))) (Strict.weak (up3023 h3023))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2432_2443_2850 (_rows : Prices q) : hit2432 q → hit2443 q → hit2850 q → False :=
  fun h2432 h2443 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2443 h2443))) (Strict.weak (up2850 h2850))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_3540 (_rows : Prices q) : hit2431 q → hit3540 q → False :=
  fun h2431 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_3389_3556 (_rows : Prices q) : hit2431 q → hit3389 q → hit3556 q → False :=
  fun h2431 h3389 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_3076_3555 (_rows : Prices q) : hit2431 q → hit3076 q → hit3555 q → False :=
  fun h2431 h3076 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_3076_3121_3640 (_rows : Prices q) : hit2431 q → hit3076 q → hit3121 q → hit3640 q → False :=
  fun h2431 h3076 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2999_3541 (_rows : Prices q) : hit2431 q → hit2999 q → hit3541 q → False :=
  fun h2431 h2999 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2999 h2999))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) rfl

theorem ban2431_2996_3127_3541 (_rows : Prices q) : hit2431 q → hit2996 q → hit3127 q → hit3541 q → False :=
  fun h2431 h2996 h3127 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2431_2980_3126 (_rows : Prices q) : hit2431 q → hit2980 q → hit3126 q → False :=
  fun h2431 h2980 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2980 h2980))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2980_3121 (_rows : Prices q) : hit2431 q → hit2980 q → hit3121 q → False :=
  fun h2431 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2975_3127_3389 (_rows : Prices q) : hit2431 q → hit2975 q → hit3127 q → hit3389 q → False :=
  fun h2431 h2975 h3127 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2957_3127_3347 (_rows : Prices q) : hit2431 q → hit2957 q → hit3127 q → hit3347 q → False :=
  fun h2431 h2957 h3127 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2952_3127 (_rows : Prices q) : hit2431 q → hit2952 q → hit3127 q → False :=
  fun h2431 h2952 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2952 h2952))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2938_2962_3131_3552 (_rows : Prices q) : hit2431 q → hit2938 q → hit2962 q → hit3131 q → hit3552 q → False :=
  fun h2431 h2938 h2962 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2938 h2938))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2923_3126 (_rows : Prices q) : hit2431 q → hit2923 q → hit3126 q → False :=
  fun h2431 h2923 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2923 h2923))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2917_3592 (_rows : Prices q) : hit2431 q → hit2917 q → hit3592 q → False :=
  fun h2431 h2917 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_2912_3541 (_rows : Prices q) : hit2431 q → hit2912 q → hit3541 q → False :=
  fun h2431 h2912 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2912 h2912))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2431_2912_2980_3552 (_rows : Prices q) : hit2431 q → hit2912 q → hit2980 q → hit3552 q → False :=
  fun h2431 h2912 h2980 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2912 h2912))) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2431_2906_3324 (_rows : Prices q) : hit2431 q → hit2906 q → hit3324 q → False :=
  fun h2431 h2906 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2906 h2906))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) rfl

theorem ban2431_2898 (_rows : Prices q) : hit2431 q → hit2898 q → False :=
  fun h2431 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2431_2890_3592 (_rows : Prices q) : hit2431 q → hit2890 q → hit3592 q → False :=
  fun h2431 h2890 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2431_2889 (_rows : Prices q) : hit2431 q → hit2889 q → False :=
  fun h2431 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2889 h2889))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2883_3097 (_rows : Prices q) : hit2431 q → hit2883 q → hit3097 q → False :=
  fun h2431 h2883 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2883 h2883))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) rfl

theorem ban2431_2883_3082_3116 (_rows : Prices q) : hit2431 q → hit2883 q → hit3082 q → hit3116 q → False :=
  fun h2431 h2883 h3082 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3082 h3082))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2883_3076_3211 (_rows : Prices q) : hit2431 q → hit2883 q → hit3076 q → hit3211 q → False :=
  fun h2431 h2883 h3076 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3076 h3076))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2883_2962_3093 (_rows : Prices q) : hit2431 q → hit2883 q → hit2962 q → hit3093 q → False :=
  fun h2431 h2883 h2962 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2883 h2883))) (Strict.weak (up2962 h2962))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2431_2882_3592 (_rows : Prices q) : hit2431 q → hit2882 q → hit3592 q → False :=
  fun h2431 h2882 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_2876 (_rows : Prices q) : hit2431 q → hit2876 q → False :=
  fun h2431 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2876 h2876))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2431_2851_3273_3606 (_rows : Prices q) : hit2431 q → hit2851 q → hit3273 q → hit3606 q → False :=
  fun h2431 h2851 h3273 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3273 h3273))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) rfl

theorem ban2431_2843_3539 (_rows : Prices q) : hit2431 q → hit2843 q → hit3539 q → False :=
  fun h2431 h2843 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2843_3301_3592 (_rows : Prices q) : hit2431 q → hit2843 q → hit3301 q → hit3592 q → False :=
  fun h2431 h2843 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2843_2906_3541 (_rows : Prices q) : hit2431 q → hit2843 q → hit2906 q → hit3541 q → False :=
  fun h2431 h2843 h2906 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_2840_2883_3538 (_rows : Prices q) : hit2431 q → hit2840 q → hit2883 q → hit3538 q → False :=
  fun h2431 h2840 h2883 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2840 h2840))) (Strict.weak (up2883 h2883))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2431_2803_3606 (_rows : Prices q) : hit2431 q → hit2803 q → hit3606 q → False :=
  fun h2431 h2803 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2803 h2803))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) rfl

theorem ban2431_2797_3592 (_rows : Prices q) : hit2431 q → hit2797 q → hit3592 q → False :=
  fun h2431 h2797 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2797_3368 (_rows : Prices q) : hit2431 q → hit2797 q → hit3368 q → False :=
  fun h2431 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2796_2815_3538 (_rows : Prices q) : hit2431 q → hit2796 q → hit2815 q → hit3538 q → False :=
  fun h2431 h2796 h2815 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2796 h2796))) (Strict.weak (up2815 h2815))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2796_2803 (_rows : Prices q) : hit2431 q → hit2796 q → hit2803 q → False :=
  fun h2431 h2796 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2796 h2796))) (Strict.weak (up2803 h2803))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2790 (_rows : Prices q) : hit2431 q → hit2790 q → False :=
  fun h2431 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2790 h2790))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2789_3556 (_rows : Prices q) : hit2431 q → hit2789 q → hit3556 q → False :=
  fun h2431 h2789 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2789 h2789))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) rfl

theorem ban2431_2788_3368 (_rows : Prices q) : hit2431 q → hit2788 q → hit3368 q → False :=
  fun h2431 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2788_3305 (_rows : Prices q) : hit2431 q → hit2788 q → hit3305 q → False :=
  fun h2431 h2788 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2741 (_rows : Prices q) : hit2431 q → hit2741 q → False :=
  fun h2431 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2741 h2741))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2738_2996_3538 (_rows : Prices q) : hit2431 q → hit2738 q → hit2996 q → hit3538 q → False :=
  fun h2431 h2738 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2738 h2738))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2431_2737_3299_3368 (_rows : Prices q) : hit2431 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2431 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2737_3299_3305 (_rows : Prices q) : hit2431 q → hit2737 q → hit3299 q → hit3305 q → False :=
  fun h2431 h2737 h3299 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2737_3114 (_rows : Prices q) : hit2431 q → hit2737 q → hit3114 q → False :=
  fun h2431 h2737 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up3114 h3114))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2737_2793_3538 (_rows : Prices q) : hit2431 q → hit2737 q → hit2793 q → hit3538 q → False :=
  fun h2431 h2737 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2737_2793_3368 (_rows : Prices q) : hit2431 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2431 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2737_2793_2802 (_rows : Prices q) : hit2431 q → hit2737 q → hit2793 q → hit2802 q → False :=
  fun h2431 h2737 h2793 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2802 h2802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2736_3555_3595 (_rows : Prices q) : hit2431 q → hit2736 q → hit3555 q → hit3595 q → False :=
  fun h2431 h2736 h3555 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up3555 h3555))) (Strict.weak (up3595 h3595))) rfl

theorem ban2431_2736_3300 (_rows : Prices q) : hit2431 q → hit2736 q → hit3300 q → False :=
  fun h2431 h2736 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up3300 h3300))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2736_3299_3592 (_rows : Prices q) : hit2431 q → hit2736 q → hit3299 q → hit3592 q → False :=
  fun h2431 h2736 h3299 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2736_3116 (_rows : Prices q) : hit2431 q → hit2736 q → hit3116 q → False :=
  fun h2431 h2736 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up3116 h3116))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2736_2986_3552_3595 (_rows : Prices q) : hit2431 q → hit2736 q → hit2986 q → hit3552 q → hit3595 q → False :=
  fun h2431 h2736 h2986 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2431_2736_2793_3592 (_rows : Prices q) : hit2431 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2431 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2736_2793_3538 (_rows : Prices q) : hit2431 q → hit2736 q → hit2793 q → hit3538 q → False :=
  fun h2431 h2736 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2736_2793_3305 (_rows : Prices q) : hit2431 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2431 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2735_2793_3538 (_rows : Prices q) : hit2431 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2431 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2733_3605 (_rows : Prices q) : hit2431 q → hit2733 q → hit3605 q → False :=
  fun h2431 h2733 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2733 h2733))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2431_2733_3555 (_rows : Prices q) : hit2431 q → hit2733 q → hit3555 q → False :=
  fun h2431 h2733 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2733 h2733))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) rfl

theorem ban2431_2733_3549 (_rows : Prices q) : hit2431 q → hit2733 q → hit3549 q → False :=
  fun h2431 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_2733_3113_3640 (_rows : Prices q) : hit2431 q → hit2733 q → hit3113 q → hit3640 q → False :=
  fun h2431 h2733 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2733 h2733))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2733_2793 (_rows : Prices q) : hit2431 q → hit2733 q → hit2793 q → False :=
  fun h2431 h2733 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2431_2693_2712_3261 (_rows : Prices q) : hit2431 q → hit2693 q → hit2712 q → hit3261 q → False :=
  fun h2431 h2693 h2712 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2693 h2693))) (Strict.weak (up2712 h2712))) (Strict.weak (up3261 h3261))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2675_2901 (_rows : Prices q) : hit2431 q → hit2675 q → hit2901 q → False :=
  fun h2431 h2675 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2675 h2675))) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2431_2664_2883_3090 (_rows : Prices q) : hit2431 q → hit2664 q → hit2883 q → hit3090 q → False :=
  fun h2431 h2664 h2883 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2664 h2664))) (Strict.weak (up2883 h2883))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2431_2649_2890_3090 (_rows : Prices q) : hit2431 q → hit2649 q → hit2890 q → hit3090 q → False :=
  fun h2431 h2649 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2649 h2649))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2431_2623_2803 (_rows : Prices q) : hit2431 q → hit2623 q → hit2803 q → False :=
  fun h2431 h2623 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2623 h2623))) (Strict.weak (up2803 h2803))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2622_2818_3541 (_rows : Prices q) : hit2431 q → hit2622 q → hit2818 q → hit3541 q → False :=
  fun h2431 h2622 h2818 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2622 h2622))) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2431_2622_2734_3210_3541 (_rows : Prices q) : hit2431 q → hit2622 q → hit2734 q → hit3210 q → hit3541 q → False :=
  fun h2431 h2622 h2734 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2622 h2622))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2610_2827 (_rows : Prices q) : hit2431 q → hit2610 q → hit2827 q → False :=
  fun h2431 h2610 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2610_2731_3590 (_rows : Prices q) : hit2431 q → hit2610 q → hit2731 q → hit3590 q → False :=
  fun h2431 h2610 h2731 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2610 h2610))) (Strict.weak (up2731 h2731))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2431_2609_2962_3090 (_rows : Prices q) : hit2431 q → hit2609 q → hit2962 q → hit3090 q → False :=
  fun h2431 h2609 h2962 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2609 h2609))) (Strict.weak (up2962 h2962))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2431_2609_2890_3130 (_rows : Prices q) : hit2431 q → hit2609 q → hit2890 q → hit3130 q → False :=
  fun h2431 h2609 h2890 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2609 h2609))) (Strict.weak (up2890 h2890))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_2609_2664_2846_2849_3099 (_rows : Prices q) : hit2431 q → hit2609 q → hit2664 q → hit2846 q → hit2849 q → hit3099 q → False :=
  fun h2431 h2609 h2664 h2846 h2849 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2431_2532_2883_3116 (_rows : Prices q) : hit2431 q → hit2532 q → hit2883 q → hit3116 q → False :=
  fun h2431 h2532 h2883 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2532 h2532))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3116 h3116))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2528_3245_3709 (_rows : Prices q) : hit2431 q → hit2528 q → hit3245 q → hit3709 q → False :=
  fun h2431 h2528 h3245 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2528 h2528))) (Strict.weak (up3245 h3245))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2499_3287_3552 (_rows : Prices q) : hit2431 q → hit2499 q → hit3287 q → hit3552 q → False :=
  fun h2431 h2499 h3287 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2498_2827_3552 (_rows : Prices q) : hit2431 q → hit2498 q → hit2827 q → hit3552 q → False :=
  fun h2431 h2498 h2827 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2498 h2498))) (Strict.weak (up2827 h2827))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2490_3300_3366 (_rows : Prices q) : hit2431 q → hit2490 q → hit3300 q → hit3366 q → False :=
  fun h2431 h2490 h3300 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2490 h2490))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2431_2490_2792_3538 (_rows : Prices q) : hit2431 q → hit2490 q → hit2792 q → hit3538 q → False :=
  fun h2431 h2490 h2792 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2431_2490_2791_3541 (_rows : Prices q) : hit2431 q → hit2490 q → hit2791 q → hit3541 q → False :=
  fun h2431 h2490 h2791 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) rfl

theorem ban2431_2475_2609_2846_3113_3255_3679 (_rows : Prices q) : hit2431 q → hit2475 q → hit2609 q → hit2846 q → hit3113 q → hit3255 q → hit3679 q → False :=
  fun h2431 h2475 h2609 h2846 h3113 h3255 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2474_2737_3538 (_rows : Prices q) : hit2431 q → hit2474 q → hit2737 q → hit3538 q → False :=
  fun h2431 h2474 h2737 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2474 h2474))) (Strict.weak (up2737 h2737))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2463_2792_3368 (_rows : Prices q) : hit2431 q → hit2463 q → hit2792 q → hit3368 q → False :=
  fun h2431 h2463 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2462_2733_3210_3603 (_rows : Prices q) : hit2431 q → hit2462 q → hit2733 q → hit3210 q → hit3603 q → False :=
  fun h2431 h2462 h2733 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2462 h2462))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2454_3536 (_rows : Prices q) : hit2431 q → hit2454 q → hit3536 q → False :=
  fun h2431 h2454 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2454 h2454))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2431_2451_3090 (_rows : Prices q) : hit2431 q → hit2451 q → hit3090 q → False :=
  fun h2431 h2451 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2451 h2451))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) rfl

theorem ban2431_2451_2792_3368 (_rows : Prices q) : hit2431 q → hit2451 q → hit2792 q → hit3368 q → False :=
  fun h2431 h2451 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2449_3247 (_rows : Prices q) : hit2431 q → hit2449 q → hit3247 q → False :=
  fun h2431 h2449 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2449 h2449))) (Strict.weak (up3247 h3247))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2449_2901_3320 (_rows : Prices q) : hit2431 q → hit2449 q → hit2901 q → hit3320 q → False :=
  fun h2431 h2449 h2901 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2449 h2449))) (Strict.weak (up2901 h2901))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2448_3111 (_rows : Prices q) : hit2431 q → hit2448 q → hit3111 q → False :=
  fun h2431 h2448 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2448 h2448))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2448_2824_3552 (_rows : Prices q) : hit2431 q → hit2448 q → hit2824 q → hit3552 q → False :=
  fun h2431 h2448 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2448 h2448))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2447_2474_3552_3590 (_rows : Prices q) : hit2431 q → hit2447 q → hit2474 q → hit3552 q → hit3590 q → False :=
  fun h2431 h2447 h2474 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2431_2446_2883_3116_3538 (_rows : Prices q) : hit2431 q → hit2446 q → hit2883 q → hit3116 q → hit3538 q → False :=
  fun h2431 h2446 h2883 h3116 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2446 h2446))) (Strict.weak (up2883 h2883))) (Strict.weak (up3116 h3116))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2431_2443_3443 (_rows : Prices q) : hit2431 q → hit2443 q → hit3443 q → False :=
  fun h2431 h2443 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2443 h2443))) (Strict.weak (up3443 h3443))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2443_3238 (_rows : Prices q) : hit2431 q → hit2443 q → hit3238 q → False :=
  fun h2431 h2443 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2443 h2443))) (Strict.weak (up3238 h3238))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2443_3127_3628 (_rows : Prices q) : hit2431 q → hit2443 q → hit3127 q → hit3628 q → False :=
  fun h2431 h2443 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2431_2443_2883_3589 (_rows : Prices q) : hit2431 q → hit2443 q → hit2883 q → hit3589 q → False :=
  fun h2431 h2443 h2883 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2443 h2443))) (Strict.weak (up2883 h2883))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_n2230 (_rows : Prices q) : hit2430 q → ¬ hit2230 q → False :=
  fun h2430 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2230 h2230)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_n2235 (_rows : Prices q) : hit2430 q → ¬ hit2235 q → False :=
  fun h2430 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2235 h2235)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_n2248 (_rows : Prices q) : hit2430 q → ¬ hit2248 q → False :=
  fun h2430 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2248 h2248)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_n2259 (_rows : Prices q) : hit2430 q → ¬ hit2259 q → False :=
  fun h2430 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2259 h2259)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_n2429 (_rows : Prices q) : hit2430 q → ¬ hit2429 q → False :=
  fun h2430 h2429 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2429 h2429)) (rowBound87 _rows)) rfl

theorem ban2430_n2434 (_rows : Prices q) : hit2430 q → ¬ hit2434 q → False :=
  fun h2430 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2434 h2434)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2430_n3549 (_rows : Prices q) : hit2430 q → ¬ hit3549 q → False :=
  fun h2430 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3549 h3549)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2986_3026_3127 (_rows : Prices q) : hit2429 q → hit2986 q → hit3026 q → hit3127 q → False :=
  fun h2429 h2986 h3026 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2986 h2986))) (Strict.weak (up3026 h3026))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2984_3093 (_rows : Prices q) : hit2429 q → hit2984 q → hit3093 q → False :=
  fun h2429 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2429_2980_3127 (_rows : Prices q) : hit2429 q → hit2980 q → hit3127 q → False :=
  fun h2429 h2980 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2980 h2980))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2972_3127 (_rows : Prices q) : hit2429 q → hit2972 q → hit3127 q → False :=
  fun h2429 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2968_3127 (_rows : Prices q) : hit2429 q → hit2968 q → hit3127 q → False :=
  fun h2429 h2968 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2968 h2968))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2923_3268 (_rows : Prices q) : hit2429 q → hit2923 q → hit3268 q → False :=
  fun h2429 h2923 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3268 h3268))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2923_3240 (_rows : Prices q) : hit2429 q → hit2923 q → hit3240 q → False :=
  fun h2429 h2923 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2923 h2923))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2429_2920_2991_3049 (_rows : Prices q) : hit2429 q → hit2920 q → hit2991 q → hit3049 q → False :=
  fun h2429 h2920 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2920 h2920))) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2912_3324 (_rows : Prices q) : hit2429 q → hit2912 q → hit3324 q → False :=
  fun h2429 h2912 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2912 h2912))) (Strict.weak (up3324 h3324))) (rowBound110 _rows)) rfl

theorem ban2429_2898_3355 (_rows : Prices q) : hit2429 q → hit2898 q → hit3355 q → False :=
  fun h2429 h2898 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2898 h2898))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2890_3076 (_rows : Prices q) : hit2429 q → hit2890 q → hit3076 q → False :=
  fun h2429 h2890 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3076 h3076))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2429_2883_3023_3127_3240 (_rows : Prices q) : hit2429 q → hit2883 q → hit3023 q → hit3127 q → hit3240 q → False :=
  fun h2429 h2883 h3023 h3127 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2883 h2883))) (Strict.weak (up3023 h3023))) (Strict.weak (up3127 h3127))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2883_3023_3093_3287 (_rows : Prices q) : hit2429 q → hit2883 q → hit3023 q → hit3093 q → hit3287 q → False :=
  fun h2429 h2883 h3023 h3093 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2883 h2883))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2883_3023_3093_3279 (_rows : Prices q) : hit2429 q → hit2883 q → hit3023 q → hit3093 q → hit3279 q → False :=
  fun h2429 h2883 h3023 h3093 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2883 h2883))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3279 h3279))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2429_2883_3008_3016_3076_3552 (_rows : Prices q) : hit2429 q → hit2883 q → hit3008 q → hit3016 q → hit3076 q → hit3552 q → False :=
  fun h2429 h2883 h3008 h3016 h3076 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2883 h2883))) (Strict.weak (up3008 h3008))) (Strict.weak (up3016 h3016))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2429_2875 (_rows : Prices q) : hit2429 q → hit2875 q → False :=
  fun h2429 h2875 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2875 h2875))) (rowBound98 _rows)) rfl

theorem ban2429_2856_3279 (_rows : Prices q) : hit2429 q → hit2856 q → hit3279 q → False :=
  fun h2429 h2856 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2856 h2856))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2429_2845_3347 (_rows : Prices q) : hit2429 q → hit2845 q → hit3347 q → False :=
  fun h2429 h2845 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2845 h2845))) (Strict.weak (up3347 h3347))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2429_2845_3320 (_rows : Prices q) : hit2429 q → hit2845 q → hit3320 q → False :=
  fun h2429 h2845 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2845 h2845))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2429_2843_3541 (_rows : Prices q) : hit2429 q → hit2843 q → hit3541 q → False :=
  fun h2429 h2843 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2843 h2843))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2429_2843_2938_3008_3023_3552_3592 (_rows : Prices q) : hit2429 q → hit2843 q → hit2938 q → hit3008 q → hit3023 q → hit3552 q → hit3592 q → False :=
  fun h2429 h2843 h2938 h3008 h3023 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2843 h2843))) (Strict.weak (up2938 h2938))) (Strict.weak (up3008 h3008))) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2843_2890_3538 (_rows : Prices q) : hit2429 q → hit2843 q → hit2890 q → hit3538 q → False :=
  fun h2429 h2843 h2890 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2843 h2843))) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2824_3552 (_rows : Prices q) : hit2429 q → hit2824 q → hit3552 q → False :=
  fun h2429 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) rfl

theorem ban2429_2820_3479_3595 (_rows : Prices q) : hit2429 q → hit2820 q → hit3479 q → hit3595 q → False :=
  fun h2429 h2820 h3479 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2820 h2820))) (Strict.weak (up3479 h3479))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2820_3077 (_rows : Prices q) : hit2429 q → hit2820 q → hit3077 q → False :=
  fun h2429 h2820 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2820 h2820))) (Strict.weak (up3077 h3077))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2815_3297_3312 (_rows : Prices q) : hit2429 q → hit2815 q → hit3297 q → hit3312 q → False :=
  fun h2429 h2815 h3297 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3312 h3312))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2429_2815_3077_3555 (_rows : Prices q) : hit2429 q → hit2815 q → hit3077 q → hit3555 q → False :=
  fun h2429 h2815 h3077 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2815 h2815))) (Strict.weak (up3077 h3077))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2429_2815_2912_3538 (_rows : Prices q) : hit2429 q → hit2815 q → hit2912 q → hit3538 q → False :=
  fun h2429 h2815 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2815 h2815))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2815_2883_3131 (_rows : Prices q) : hit2429 q → hit2815 q → hit2883 q → hit3131 q → False :=
  fun h2429 h2815 h2883 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2815 h2815))) (Strict.weak (up2883 h2883))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_2811_3595 (_rows : Prices q) : hit2429 q → hit2811 q → hit3595 q → False :=
  fun h2429 h2811 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2811 h2811))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2429_2809_2996_3538 (_rows : Prices q) : hit2429 q → hit2809 q → hit2996 q → hit3538 q → False :=
  fun h2429 h2809 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2809 h2809))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2429_2808_3072_3595 (_rows : Prices q) : hit2429 q → hit2808 q → hit3072 q → hit3595 q → False :=
  fun h2429 h2808 h3072 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2808 h2808))) (Strict.weak (up3072 h3072))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2805_3538 (_rows : Prices q) : hit2429 q → hit2805 q → hit3538 q → False :=
  fun h2429 h2805 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2805 h2805))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2429_2803 (_rows : Prices q) : hit2429 q → hit2803 q → False :=
  fun h2429 h2803 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2803 h2803))) (rowBound113 _rows)) rfl

theorem ban2429_2790 (_rows : Prices q) : hit2429 q → hit2790 q → False :=
  fun h2429 h2790 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2790 h2790))) (rowBound112 _rows)) rfl

theorem ban2429_2788_3368 (_rows : Prices q) : hit2429 q → hit2788 q → hit3368 q → False :=
  fun h2429 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2736_2905_3210_3538 (_rows : Prices q) : hit2429 q → hit2736 q → hit2905 q → hit3210 q → hit3538 q → False :=
  fun h2429 h2736 h2905 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2429_2736_2898 (_rows : Prices q) : hit2429 q → hit2736 q → hit2898 q → False :=
  fun h2429 h2736 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2736 h2736))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2429_2736_2809_3538 (_rows : Prices q) : hit2429 q → hit2736 q → hit2809 q → hit3538 q → False :=
  fun h2429 h2736 h2809 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2736 h2736))) (Strict.weak (up2809 h2809))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2736_2746 (_rows : Prices q) : hit2429 q → hit2736 q → hit2746 q → False :=
  fun h2429 h2736 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2736 h2736))) (Strict.weak (up2746 h2746))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2735_2986_3093 (_rows : Prices q) : hit2429 q → hit2735 q → hit2986 q → hit3093 q → False :=
  fun h2429 h2735 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2429_2735_2883_3210_3538 (_rows : Prices q) : hit2429 q → hit2735 q → hit2883 q → hit3210 q → hit3538 q → False :=
  fun h2429 h2735 h2883 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2735 h2735))) (Strict.weak (up2883 h2883))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2429_2730 (_rows : Prices q) : hit2429 q → hit2730 q → False :=
  fun h2429 h2730 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2730 h2730))) (rowBound83 _rows)) rfl

theorem ban2429_2717_3538 (_rows : Prices q) : hit2429 q → hit2717 q → hit3538 q → False :=
  fun h2429 h2717 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2717 h2717))) (Strict.weak (up3538 h3538))) (rowBound96 _rows)) rfl

theorem ban2429_2712 (_rows : Prices q) : hit2429 q → hit2712 q → False :=
  fun h2429 h2712 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2712 h2712))) (rowBound114 _rows)) rfl

theorem ban2429_2708_2818_3595 (_rows : Prices q) : hit2429 q → hit2708 q → hit2818 q → hit3595 q → False :=
  fun h2429 h2708 h2818 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2708 h2708))) (Strict.weak (up2818 h2818))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2693_2818_3595 (_rows : Prices q) : hit2429 q → hit2693 q → hit2818 q → hit3595 q → False :=
  fun h2429 h2693 h2818 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2693 h2693))) (Strict.weak (up2818 h2818))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2429_2675_2829 (_rows : Prices q) : hit2429 q → hit2675 q → hit2829 q → False :=
  fun h2429 h2675 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2675 h2675))) (Strict.weak (up2829 h2829))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2429_2675_2752 (_rows : Prices q) : hit2429 q → hit2675 q → hit2752 q → False :=
  fun h2429 h2675 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2675 h2675))) (Strict.weak (up2752 h2752))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2649_2815_3090 (_rows : Prices q) : hit2429 q → hit2649 q → hit2815 q → hit3090 q → False :=
  fun h2429 h2649 h2815 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2429_2615_2815 (_rows : Prices q) : hit2429 q → hit2615 q → hit2815 q → False :=
  fun h2429 h2615 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2615 h2615))) (Strict.weak (up2815 h2815))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2536_2745_3643 (_rows : Prices q) : hit2429 q → hit2536 q → hit2745 q → hit3643 q → False :=
  fun h2429 h2536 h2745 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2536 h2536))) (Strict.weak (up2745 h2745))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2499_2843_3552 (_rows : Prices q) : hit2429 q → hit2499 q → hit2843 q → hit3552 q → False :=
  fun h2429 h2499 h2843 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2499 h2499))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2498_3127_3392 (_rows : Prices q) : hit2429 q → hit2498 q → hit3127 q → hit3392 q → False :=
  fun h2429 h2498 h3127 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2498 h2498))) (Strict.weak (up3127 h3127))) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2498_3093_3392 (_rows : Prices q) : hit2429 q → hit2498 q → hit3093 q → hit3392 q → False :=
  fun h2429 h2498 h3093 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2498 h2498))) (Strict.weak (up3093 h3093))) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2488_3127_3236 (_rows : Prices q) : hit2429 q → hit2488 q → hit3127 q → hit3236 q → False :=
  fun h2429 h2488 h3127 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2488 h2488))) (Strict.weak (up3127 h3127))) (Strict.weak (up3236 h3236))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2488_3026_3116 (_rows : Prices q) : hit2429 q → hit2488 q → hit3026 q → hit3116 q → False :=
  fun h2429 h2488 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2488 h2488))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2488_2818_3595 (_rows : Prices q) : hit2429 q → hit2488 q → hit2818 q → hit3595 q → False :=
  fun h2429 h2488 h2818 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2488 h2488))) (Strict.weak (up2818 h2818))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2429_2475_3090 (_rows : Prices q) : hit2429 q → hit2475 q → hit3090 q → False :=
  fun h2429 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2429_2475_3050 (_rows : Prices q) : hit2429 q → hit2475 q → hit3050 q → False :=
  fun h2429 h2475 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2475 h2475))) (Strict.weak (up3050 h3050))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2474_3074 (_rows : Prices q) : hit2429 q → hit2474 q → hit3074 q → False :=
  fun h2429 h2474 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2474 h2474))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2429_2474_2923_3090 (_rows : Prices q) : hit2429 q → hit2474 q → hit2923 q → hit3090 q → False :=
  fun h2429 h2474 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2474 h2474))) (Strict.weak (up2923 h2923))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2429_2474_2738 (_rows : Prices q) : hit2429 q → hit2474 q → hit2738 q → False :=
  fun h2429 h2474 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2474_2532 (_rows : Prices q) : hit2429 q → hit2474 q → hit2532 q → False :=
  fun h2429 h2474 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2474 h2474))) (Strict.weak (up2532 h2532))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2448_2679_2752_2991_3131 (_rows : Prices q) : hit2429 q → hit2448 q → hit2679 q → hit2752 q → hit2991 q → hit3131 q → False :=
  fun h2429 h2448 h2679 h2752 h2991 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2448 h2448))) (Strict.weak (up2679 h2679))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2991 h2991))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2448_2474_3090 (_rows : Prices q) : hit2429 q → hit2448 q → hit2474 q → hit3090 q → False :=
  fun h2429 h2448 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2429_2447_3093_3242 (_rows : Prices q) : hit2429 q → hit2447 q → hit3093 q → hit3242 q → False :=
  fun h2429 h2447 h3093 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2447 h2447))) (Strict.weak (up3093 h3093))) (Strict.weak (up3242 h3242))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2447_2833_3552_3595 (_rows : Prices q) : hit2429 q → hit2447 q → hit2833 q → hit3552 q → hit3595 q → False :=
  fun h2429 h2447 h2833 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2447 h2447))) (Strict.weak (up2833 h2833))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2447_2474_3139_3552 (_rows : Prices q) : hit2429 q → hit2447 q → hit2474 q → hit3139 q → hit3552 q → False :=
  fun h2429 h2447 h2474 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2447_2474_3131 (_rows : Prices q) : hit2429 q → hit2447 q → hit2474 q → hit3131 q → False :=
  fun h2429 h2447 h2474 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2447_2474_3090 (_rows : Prices q) : hit2429 q → hit2447 q → hit2474 q → hit3090 q → False :=
  fun h2429 h2447 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2429_2446_2475_3139_3552 (_rows : Prices q) : hit2429 q → hit2446 q → hit2475 q → hit3139 q → hit3552 q → False :=
  fun h2429 h2446 h2475 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2446_2474_3099 (_rows : Prices q) : hit2429 q → hit2446 q → hit2474 q → hit3099 q → False :=
  fun h2429 h2446 h2474 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2446_2474_3090 (_rows : Prices q) : hit2429 q → hit2446 q → hit2474 q → hit3090 q → False :=
  fun h2429 h2446 h2474 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_2443_3536 (_rows : Prices q) : hit2429 q → hit2443 q → hit3536 q → False :=
  fun h2429 h2443 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2429_2443_3127_3412_3628 (_rows : Prices q) : hit2429 q → hit2443 q → hit3127 q → hit3412 q → hit3628 q → False :=
  fun h2429 h2443 h3127 h3412 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3412 h3412))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2429_2443_3074_3556 (_rows : Prices q) : hit2429 q → hit2443 q → hit3074 q → hit3556 q → False :=
  fun h2429 h2443 h3074 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2443 h2443))) (Strict.weak (up3074 h3074))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2428_3351_3538 (_rows : Prices q) : hit2428 q → hit3351 q → hit3538 q → False :=
  fun h2428 h3351 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3351 h3351))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_3323 (_rows : Prices q) : hit2428 q → hit3323 q → False :=
  fun h2428 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_3297 (_rows : Prices q) : hit2428 q → hit3297 q → False :=
  fun h2428 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3297 h3297))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2980_3552 (_rows : Prices q) : hit2428 q → hit2980 q → hit3552 q → False :=
  fun h2428 h2980 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2980_3541 (_rows : Prices q) : hit2428 q → hit2980 q → hit3541 q → False :=
  fun h2428 h2980 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2980 h2980))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2980_3538 (_rows : Prices q) : hit2428 q → hit2980 q → hit3538 q → False :=
  fun h2428 h2980 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2980 h2980))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2428_2972_3127 (_rows : Prices q) : hit2428 q → hit2972 q → hit3127 q → False :=
  fun h2428 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2875 (_rows : Prices q) : hit2428 q → hit2875 q → False :=
  fun h2428 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2826_3556 (_rows : Prices q) : hit2428 q → hit2826 q → hit3556 q → False :=
  fun h2428 h2826 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2821_3552_3595 (_rows : Prices q) : hit2428 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2428 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2733_3549 (_rows : Prices q) : hit2428 q → hit2733 q → hit3549 q → False :=
  fun h2428 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2428_2731_2985_3538 (_rows : Prices q) : hit2428 q → hit2731 q → hit2985 q → hit3538 q → False :=
  fun h2428 h2731 h2985 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2731 h2731))) (Strict.weak (up2985 h2985))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2428_2714 (_rows : Prices q) : hit2428 q → hit2714 q → False :=
  fun h2428 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2708_2843_3008_3552 (_rows : Prices q) : hit2428 q → hit2708 q → hit2843 q → hit3008 q → hit3552 q → False :=
  fun h2428 h2708 h2843 h3008 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2708 h2708))) (Strict.weak (up2843 h2843))) (Strict.weak (up3008 h3008))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2708_2843_2996_3552 (_rows : Prices q) : hit2428 q → hit2708 q → hit2843 q → hit2996 q → hit3552 q → False :=
  fun h2428 h2708 h2843 h2996 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2708 h2708))) (Strict.weak (up2843 h2843))) (Strict.weak (up2996 h2996))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2699_2962_3552 (_rows : Prices q) : hit2428 q → hit2699 q → hit2962 q → hit3552 q → False :=
  fun h2428 h2699 h2962 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2699 h2699))) (Strict.weak (up2962 h2962))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2685_3541 (_rows : Prices q) : hit2428 q → hit2685 q → hit3541 q → False :=
  fun h2428 h2685 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2685 h2685))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2428_2685_2890_3538 (_rows : Prices q) : hit2428 q → hit2685 q → hit2890 q → hit3538 q → False :=
  fun h2428 h2685 h2890 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2685_2712_3550 (_rows : Prices q) : hit2428 q → hit2685 q → hit2712 q → hit3550 q → False :=
  fun h2428 h2685 h2712 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2428_2679_3541 (_rows : Prices q) : hit2428 q → hit2679 q → hit3541 q → False :=
  fun h2428 h2679 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2679 h2679))) (Strict.weak (up3541 h3541))) (rowBound99 _rows)) rfl

theorem ban2428_2675 (_rows : Prices q) : hit2428 q → hit2675 q → False :=
  fun h2428 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2675 h2675))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2428_2670 (_rows : Prices q) : hit2428 q → hit2670 q → False :=
  fun h2428 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2670 h2670))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2652_3561_3709 (_rows : Prices q) : hit2428 q → hit2652 q → hit3561 q → hit3709 q → False :=
  fun h2428 h2652 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2652 h2652))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2428_2648_3318 (_rows : Prices q) : hit2428 q → hit2648 q → hit3318 q → False :=
  fun h2428 h2648 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2648 h2648))) (Strict.weak (up3318 h3318))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2629_2736_3549_3643 (_rows : Prices q) : hit2428 q → hit2629 q → hit2736 q → hit3549 q → hit3643 q → False :=
  fun h2428 h2629 h2736 h3549 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2623_2724_2736_3549 (_rows : Prices q) : hit2428 q → hit2623 q → hit2724 q → hit2736 q → hit3549 q → False :=
  fun h2428 h2623 h2724 h2736 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2623 h2623))) (Strict.weak (up2724 h2724))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2609_3127_3355_3669 (_rows : Prices q) : hit2428 q → hit2609 q → hit3127 q → hit3355 q → hit3669 q → False :=
  fun h2428 h2609 h3127 h3355 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3127 h3127))) (Strict.weak (up3355 h3355))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2609_2817 (_rows : Prices q) : hit2428 q → hit2609 q → hit2817 q → False :=
  fun h2428 h2609 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2609 h2609))) (Strict.weak (up2817 h2817))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2605 (_rows : Prices q) : hit2428 q → hit2605 q → False :=
  fun h2428 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2605 h2605))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2428_2594_2820_3552_3595 (_rows : Prices q) : hit2428 q → hit2594 q → hit2820 q → hit3552 q → hit3595 q → False :=
  fun h2428 h2594 h2820 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2579_3628 (_rows : Prices q) : hit2428 q → hit2579 q → hit3628 q → False :=
  fun h2428 h2579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3628 h3628))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2579_3541_3640 (_rows : Prices q) : hit2428 q → hit2579 q → hit3541 q → hit3640 q → False :=
  fun h2428 h2579 h3541 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2579 h2579))) (Strict.weak (up3541 h3541))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2571_2815_3672 (_rows : Prices q) : hit2428 q → hit2571 q → hit2815 q → hit3672 q → False :=
  fun h2428 h2571 h2815 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2571 h2571))) (Strict.weak (up2815 h2815))) (Strict.weak (up3672 h3672))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2571_2737_3549 (_rows : Prices q) : hit2428 q → hit2571 q → hit2737 q → hit3549 q → False :=
  fun h2428 h2571 h2737 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2571 h2571))) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2571_2667_3536 (_rows : Prices q) : hit2428 q → hit2571 q → hit2667 q → hit3536 q → False :=
  fun h2428 h2571 h2667 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2571 h2571))) (Strict.weak (up2667 h2667))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2571_2649_3536 (_rows : Prices q) : hit2428 q → hit2571 q → hit2649 q → hit3536 q → False :=
  fun h2428 h2571 h2649 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2571 h2571))) (Strict.weak (up2649 h2649))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2428_2536_3628 (_rows : Prices q) : hit2428 q → hit2536 q → hit3628 q → False :=
  fun h2428 h2536 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2513_3552_3643 (_rows : Prices q) : hit2428 q → hit2513 q → hit3552 q → hit3643 q → False :=
  fun h2428 h2513 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_2513_2991_3552 (_rows : Prices q) : hit2428 q → hit2513 q → hit2991 q → hit3552 q → False :=
  fun h2428 h2513 h2991 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2991 h2991))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2499_2912_3552 (_rows : Prices q) : hit2428 q → hit2499 q → hit2912 q → hit3552 q → False :=
  fun h2428 h2499 h2912 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2499 h2499))) (Strict.weak (up2912 h2912))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2428_2488_2829_3538 (_rows : Prices q) : hit2428 q → hit2488 q → hit2829 q → hit3538 q → False :=
  fun h2428 h2488 h2829 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2488 h2488))) (Strict.weak (up2829 h2829))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2481_2991_3127_3592 (_rows : Prices q) : hit2428 q → hit2481 q → hit2991 q → hit3127 q → hit3592 q → False :=
  fun h2428 h2481 h2991 h3127 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2481 h2481))) (Strict.weak (up2991 h2991))) (Strict.weak (up3127 h3127))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2475_3552 (_rows : Prices q) : hit2428 q → hit2475 q → hit3552 q → False :=
  fun h2428 h2475 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2475 h2475))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2475_3538 (_rows : Prices q) : hit2428 q → hit2475 q → hit3538 q → False :=
  fun h2428 h2475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2475 h2475))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2428_2475_2736_3549_3595 (_rows : Prices q) : hit2428 q → hit2475 q → hit2736 q → hit3549 q → hit3595 q → False :=
  fun h2428 h2475 h2736 h3549 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2475 h2475))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2474_3550 (_rows : Prices q) : hit2428 q → hit2474 q → hit3550 q → False :=
  fun h2428 h2474 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2474_3461 (_rows : Prices q) : hit2428 q → hit2474 q → hit3461 q → False :=
  fun h2428 h2474 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up3461 h3461))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2428_2474_3060 (_rows : Prices q) : hit2428 q → hit2474 q → hit3060 q → False :=
  fun h2428 h2474 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up3060 h3060))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2474_2845 (_rows : Prices q) : hit2428 q → hit2474 q → hit2845 q → False :=
  fun h2428 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2474_2664_2735_3552 (_rows : Prices q) : hit2428 q → hit2474 q → hit2664 q → hit2735 q → hit3552 q → False :=
  fun h2428 h2474 h2664 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2474 h2474))) (Strict.weak (up2664 h2664))) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2474_2594_3536 (_rows : Prices q) : hit2428 q → hit2474 q → hit2594 q → hit3536 q → False :=
  fun h2428 h2474 h2594 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up2594 h2594))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2474_2583_3536 (_rows : Prices q) : hit2428 q → hit2474 q → hit2583 q → hit3536 q → False :=
  fun h2428 h2474 h2583 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up2583 h2583))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2428_2474_2580 (_rows : Prices q) : hit2428 q → hit2474 q → hit2580 q → False :=
  fun h2428 h2474 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2474 h2474))) (Strict.weak (up2580 h2580))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2472_3538 (_rows : Prices q) : hit2428 q → hit2472 q → hit3538 q → False :=
  fun h2428 h2472 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2472 h2472))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2428_2472_3324 (_rows : Prices q) : hit2428 q → hit2472 q → hit3324 q → False :=
  fun h2428 h2472 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2472 h2472))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2463_3368 (_rows : Prices q) : hit2428 q → hit2463 q → hit3368 q → False :=
  fun h2428 h2463 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2463 h2463))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2428_2454_3538 (_rows : Prices q) : hit2428 q → hit2454 q → hit3538 q → False :=
  fun h2428 h2454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2454 h2454))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) rfl

theorem ban2428_2451_3320 (_rows : Prices q) : hit2428 q → hit2451 q → hit3320 q → False :=
  fun h2428 h2451 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2451 h2451))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) rfl

theorem ban2428_2448_3389_3552 (_rows : Prices q) : hit2428 q → hit2448 q → hit3389 q → hit3552 q → False :=
  fun h2428 h2448 h3389 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2448 h2448))) (Strict.weak (up3389 h3389))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2448_2474_3552 (_rows : Prices q) : hit2428 q → hit2448 q → hit2474 q → hit3552 q → False :=
  fun h2428 h2448 h2474 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2447_2819_3595 (_rows : Prices q) : hit2428 q → hit2447 q → hit2819 q → hit3595 q → False :=
  fun h2428 h2447 h2819 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2819 h2819))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2447_2818_3552_3595 (_rows : Prices q) : hit2428 q → hit2447 q → hit2818 q → hit3552 q → hit3595 q → False :=
  fun h2428 h2447 h2818 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2818 h2818))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2447_2474_3592 (_rows : Prices q) : hit2428 q → hit2447 q → hit2474 q → hit3592 q → False :=
  fun h2428 h2447 h2474 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2447_2474_3552 (_rows : Prices q) : hit2428 q → hit2447 q → hit2474 q → hit3552 q → False :=
  fun h2428 h2447 h2474 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2447_2474_3536 (_rows : Prices q) : hit2428 q → hit2447 q → hit2474 q → hit3536 q → False :=
  fun h2428 h2447 h2474 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2447_2474_2736_3555_3595 (_rows : Prices q) : hit2428 q → hit2447 q → hit2474 q → hit2736 q → hit3555 q → hit3595 q → False :=
  fun h2428 h2447 h2474 h2736 h3555 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2736 h2736))) (Strict.weak (up3555 h3555))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2446_2474_3536 (_rows : Prices q) : hit2428 q → hit2446 q → hit2474 q → hit3536 q → False :=
  fun h2428 h2446 h2474 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2445_2474_3536 (_rows : Prices q) : hit2428 q → hit2445 q → hit2474 q → hit3536 q → False :=
  fun h2428 h2445 h2474 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2428_2443_3630 (_rows : Prices q) : hit2428 q → hit2443 q → hit3630 q → False :=
  fun h2428 h2443 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2428_2443_3628 (_rows : Prices q) : hit2428 q → hit2443 q → hit3628 q → False :=
  fun h2428 h2443 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2443_3627 (_rows : Prices q) : hit2428 q → hit2443 q → hit3627 q → False :=
  fun h2428 h2443 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_2443_3539 (_rows : Prices q) : hit2428 q → hit2443 q → hit3539 q → False :=
  fun h2428 h2443 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2443_3093_3640 (_rows : Prices q) : hit2428 q → hit2443 q → hit3093 q → hit3640 q → False :=
  fun h2428 h2443 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2443_2582_3536 (_rows : Prices q) : hit2428 q → hit2443 q → hit2582 q → hit3536 q → False :=
  fun h2428 h2443 h2582 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2443 h2443))) (Strict.weak (up2582 h2582))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2428_2439_3640 (_rows : Prices q) : hit2428 q → hit2439 q → hit3640 q → False :=
  fun h2428 h2439 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2439 h2439))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_3540 (_rows : Prices q) : hit2427 q → hit3540 q → False :=
  fun h2427 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_3322_3611_3709 (_rows : Prices q) : hit2427 q → hit3322 q → hit3611 q → hit3709 q → False :=
  fun h2427 h3322 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3322 h3322))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_3076_3555 (_rows : Prices q) : hit2427 q → hit3076 q → hit3555 q → False :=
  fun h2427 h3076 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_2991_3048 (_rows : Prices q) : hit2427 q → hit2991 q → hit3048 q → False :=
  fun h2427 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2972_3114 (_rows : Prices q) : hit2427 q → hit2972 q → hit3114 q → False :=
  fun h2427 h2972 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2972_3090 (_rows : Prices q) : hit2427 q → hit2972 q → hit3090 q → False :=
  fun h2427 h2972 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2923_3538 (_rows : Prices q) : hit2427 q → hit2923 q → hit3538 q → False :=
  fun h2427 h2923 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2923 h2923))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_2856_3552 (_rows : Prices q) : hit2427 q → hit2856 q → hit3552 q → False :=
  fun h2427 h2856 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2826_3550 (_rows : Prices q) : hit2427 q → hit2826 q → hit3550 q → False :=
  fun h2427 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_2821_3552_3595 (_rows : Prices q) : hit2427 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2427 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2819_3077_3552 (_rows : Prices q) : hit2427 q → hit2819 q → hit3077 q → hit3552 q → False :=
  fun h2427 h2819 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2817_3556 (_rows : Prices q) : hit2427 q → hit2817 q → hit3556 q → False :=
  fun h2427 h2817 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2801_3592 (_rows : Prices q) : hit2427 q → hit2801 q → hit3592 q → False :=
  fun h2427 h2801 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2790_3382_3538 (_rows : Prices q) : hit2427 q → hit2790 q → hit3382 q → hit3538 q → False :=
  fun h2427 h2790 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2788_3368 (_rows : Prices q) : hit2427 q → hit2788 q → hit3368 q → False :=
  fun h2427 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2736_3077_3554 (_rows : Prices q) : hit2427 q → hit2736 q → hit3077 q → hit3554 q → False :=
  fun h2427 h2736 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2736_2931_3538 (_rows : Prices q) : hit2427 q → hit2736 q → hit2931 q → hit3538 q → False :=
  fun h2427 h2736 h2931 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_2736_2835_3077_3549 (_rows : Prices q) : hit2427 q → hit2736 q → hit2835 q → hit3077 q → hit3549 q → False :=
  fun h2427 h2736 h2835 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2835 h2835))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2736_2809_3538 (_rows : Prices q) : hit2427 q → hit2736 q → hit2809 q → hit3538 q → False :=
  fun h2427 h2736 h2809 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2736 h2736))) (Strict.weak (up2809 h2809))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2733_3549 (_rows : Prices q) : hit2427 q → hit2733 q → hit3549 q → False :=
  fun h2427 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2427_2708_2912_2938_3552_3590 (_rows : Prices q) : hit2427 q → hit2708 q → hit2912 q → hit2938 q → hit3552 q → hit3590 q → False :=
  fun h2427 h2708 h2912 h2938 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2912 h2912))) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2696_3097 (_rows : Prices q) : hit2427 q → hit2696 q → hit3097 q → False :=
  fun h2427 h2696 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2696 h2696))) (Strict.weak (up3097 h3097))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2427_2696_3090_3552 (_rows : Prices q) : hit2427 q → hit2696 q → hit3090 q → hit3552 q → False :=
  fun h2427 h2696 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2696 h2696))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) rfl

theorem ban2427_2696_2736_3340_3552_3595 (_rows : Prices q) : hit2427 q → hit2696 q → hit2736 q → hit3340 q → hit3552 q → hit3595 q → False :=
  fun h2427 h2696 h2736 h3340 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2696 h2696))) (Strict.weak (up2736 h2736))) (Strict.weak (up3340 h3340))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2693_2883_3093 (_rows : Prices q) : hit2427 q → hit2693 q → hit2883 q → hit3093 q → False :=
  fun h2427 h2693 h2883 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2693 h2693))) (Strict.weak (up2883 h2883))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2427_2693_2826_3552 (_rows : Prices q) : hit2427 q → hit2693 q → hit2826 q → hit3552 q → False :=
  fun h2427 h2693 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2693 h2693))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2675_2938_3552 (_rows : Prices q) : hit2427 q → hit2675 q → hit2938 q → hit3552 q → False :=
  fun h2427 h2675 h2938 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2675 h2675))) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2644_3541 (_rows : Prices q) : hit2427 q → hit2644 q → hit3541 q → False :=
  fun h2427 h2644 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2427_2644_3023_3552_3595 (_rows : Prices q) : hit2427 q → hit2644 q → hit3023 q → hit3552 q → hit3595 q → False :=
  fun h2427 h2644 h3023 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2644_2898_3552 (_rows : Prices q) : hit2427 q → hit2644 q → hit2898 q → hit3552 q → False :=
  fun h2427 h2644 h2898 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up2898 h2898))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2427_2644_2890_3538 (_rows : Prices q) : hit2427 q → hit2644 q → hit2890 q → hit3538 q → False :=
  fun h2427 h2644 h2890 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2644_2733_3555 (_rows : Prices q) : hit2427 q → hit2644 q → hit2733 q → hit3555 q → False :=
  fun h2427 h2644 h2733 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up2733 h2733))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2644_2733_3550 (_rows : Prices q) : hit2427 q → hit2644 q → hit2733 q → hit3550 q → False :=
  fun h2427 h2644 h2733 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2644 h2644))) (Strict.weak (up2733 h2733))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2427_2640_2808_3595 (_rows : Prices q) : hit2427 q → hit2640 q → hit2808 q → hit3595 q → False :=
  fun h2427 h2640 h2808 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2808 h2808))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2427_2634 (_rows : Prices q) : hit2427 q → hit2634 q → False :=
  fun h2427 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2634 h2634))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2632_3389 (_rows : Prices q) : hit2427 q → hit2632 q → hit3389 q → False :=
  fun h2427 h2632 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2632 h2632))) (Strict.weak (up3389 h3389))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2427_2615_2938_3552 (_rows : Prices q) : hit2427 q → hit2615 q → hit2938 q → hit3552 q → False :=
  fun h2427 h2615 h2938 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2615 h2615))) (Strict.weak (up2938 h2938))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2427_2609_3322 (_rows : Prices q) : hit2427 q → hit2609 q → hit3322 q → False :=
  fun h2427 h2609 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2609 h2609))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) rfl

theorem ban2427_2609_3097 (_rows : Prices q) : hit2427 q → hit2609 q → hit3097 q → False :=
  fun h2427 h2609 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2609 h2609))) (Strict.weak (up3097 h3097))) (rowBound107 _rows)) rfl

theorem ban2427_2609_2808_3074 (_rows : Prices q) : hit2427 q → hit2609 q → hit2808 q → hit3074 q → False :=
  fun h2427 h2609 h2808 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2808 h2808))) (Strict.weak (up3074 h3074))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2607_2938 (_rows : Prices q) : hit2427 q → hit2607 q → hit2938 q → False :=
  fun h2427 h2607 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2938 h2938))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2579_2632_3541 (_rows : Prices q) : hit2427 q → hit2579 q → hit2632 q → hit3541 q → False :=
  fun h2427 h2579 h2632 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2579 h2579))) (Strict.weak (up2632 h2632))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2579_2632_3536 (_rows : Prices q) : hit2427 q → hit2579 q → hit2632 q → hit3536 q → False :=
  fun h2427 h2579 h2632 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2579 h2579))) (Strict.weak (up2632 h2632))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2579_2609_2850 (_rows : Prices q) : hit2427 q → hit2579 q → hit2609 q → hit2850 q → False :=
  fun h2427 h2579 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2523_2938_3550 (_rows : Prices q) : hit2427 q → hit2523 q → hit2938 q → hit3550 q → False :=
  fun h2427 h2523 h2938 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2523 h2523))) (Strict.weak (up2938 h2938))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2513_3460_3552 (_rows : Prices q) : hit2427 q → hit2513 q → hit3460 q → hit3552 q → False :=
  fun h2427 h2513 h3460 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2427_2513_2755_3552 (_rows : Prices q) : hit2427 q → hit2513 q → hit2755 q → hit3552 q → False :=
  fun h2427 h2513 h2755 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2755 h2755))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2499_3552 (_rows : Prices q) : hit2427 q → hit2499 q → hit3552 q → False :=
  fun h2427 h2499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2499 h2499))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2427_2490_2708_2718_3552 (_rows : Prices q) : hit2427 q → hit2490 q → hit2708 q → hit2718 q → hit3552 q → False :=
  fun h2427 h2490 h2708 h2718 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2490 h2490))) (Strict.weak (up2708 h2708))) (Strict.weak (up2718 h2718))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2488_3093 (_rows : Prices q) : hit2427 q → hit2488 q → hit3093 q → False :=
  fun h2427 h2488 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2488 h2488))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2488_2644_3552_3590 (_rows : Prices q) : hit2427 q → hit2488 q → hit2644 q → hit3552 q → hit3590 q → False :=
  fun h2427 h2488 h2644 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2488 h2488))) (Strict.weak (up2644 h2644))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_2488_2609_3090 (_rows : Prices q) : hit2427 q → hit2488 q → hit2609 q → hit3090 q → False :=
  fun h2427 h2488 h2609 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2480_3093 (_rows : Prices q) : hit2427 q → hit2480 q → hit3093 q → False :=
  fun h2427 h2480 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2480 h2480))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2477_3127 (_rows : Prices q) : hit2427 q → hit2477 q → hit3127 q → False :=
  fun h2427 h2477 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2477 h2477))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2475_2845_3127_3692 (_rows : Prices q) : hit2427 q → hit2475 q → hit2845 q → hit3127 q → hit3692 q → False :=
  fun h2427 h2475 h2845 h3127 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2475_2504_2644_3090_3552 (_rows : Prices q) : hit2427 q → hit2475 q → hit2504 q → hit2644 q → hit3090 q → hit3552 q → False :=
  fun h2427 h2475 h2504 h2644 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2427_2474_2856 (_rows : Prices q) : hit2427 q → hit2474 q → hit2856 q → False :=
  fun h2427 h2474 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2474 h2474))) (Strict.weak (up2856 h2856))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2474_2850 (_rows : Prices q) : hit2427 q → hit2474 q → hit2850 q → False :=
  fun h2427 h2474 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2850 h2850))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2474_2845_2852 (_rows : Prices q) : hit2427 q → hit2474 q → hit2845 q → hit2852 q → False :=
  fun h2427 h2474 h2845 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (Strict.weak (up2852 h2852))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2474_2738_3550 (_rows : Prices q) : hit2427 q → hit2474 q → hit2738 q → hit3550 q → False :=
  fun h2427 h2474 h2738 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2474_2738_3549 (_rows : Prices q) : hit2427 q → hit2474 q → hit2738 q → hit3549 q → False :=
  fun h2427 h2474 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2474_2736_3538 (_rows : Prices q) : hit2427 q → hit2474 q → hit2736 q → hit3538 q → False :=
  fun h2427 h2474 h2736 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2451_3370_3552 (_rows : Prices q) : hit2427 q → hit2451 q → hit3370 q → hit3552 q → False :=
  fun h2427 h2451 h3370 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2451 h2451))) (Strict.weak (up3370 h3370))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2427_2451_2938_3131_3552 (_rows : Prices q) : hit2427 q → hit2451 q → hit2938 q → hit3131 q → hit3552 q → False :=
  fun h2427 h2451 h2938 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2451 h2451))) (Strict.weak (up2938 h2938))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2427_2449_3324 (_rows : Prices q) : hit2427 q → hit2449 q → hit3324 q → False :=
  fun h2427 h2449 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2449 h2449))) (Strict.weak (up3324 h3324))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2448_2474_3090_3550 (_rows : Prices q) : hit2427 q → hit2448 q → hit2474 q → hit3090 q → hit3550 q → False :=
  fun h2427 h2448 h2474 h3090 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2447_3131 (_rows : Prices q) : hit2427 q → hit2447 q → hit3131 q → False :=
  fun h2427 h2447 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2447 h2447))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2447_3113_3552 (_rows : Prices q) : hit2427 q → hit2447 q → hit3113 q → hit3552 q → False :=
  fun h2427 h2447 h3113 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2447 h2447))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2447_3093 (_rows : Prices q) : hit2427 q → hit2447 q → hit3093 q → False :=
  fun h2427 h2447 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2447 h2447))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2447_2836_3552 (_rows : Prices q) : hit2427 q → hit2447 q → hit2836 q → hit3552 q → False :=
  fun h2427 h2447 h2836 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2447 h2447))) (Strict.weak (up2836 h2836))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2446_2622_2820_3536 (_rows : Prices q) : hit2427 q → hit2446 q → hit2622 q → hit2820 q → hit3536 q → False :=
  fun h2427 h2446 h2622 h2820 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2446 h2446))) (Strict.weak (up2622 h2622))) (Strict.weak (up2820 h2820))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2446_2502_3090_3552 (_rows : Prices q) : hit2427 q → hit2446 q → hit2502 q → hit3090 q → hit3552 q → False :=
  fun h2427 h2446 h2502 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2446 h2446))) (Strict.weak (up2502 h2502))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2427_2446_2474_3090_3552 (_rows : Prices q) : hit2427 q → hit2446 q → hit2474 q → hit3090 q → hit3552 q → False :=
  fun h2427 h2446 h2474 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_2443_3535 (_rows : Prices q) : hit2427 q → hit2443 q → hit3535 q → False :=
  fun h2427 h2443 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2443_3127_3688 (_rows : Prices q) : hit2427 q → hit2443 q → hit3127 q → hit3688 q → False :=
  fun h2427 h2443 h3127 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3688 h3688))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2427_2443_2640_3552 (_rows : Prices q) : hit2427 q → hit2443 q → hit2640 q → hit3552 q → False :=
  fun h2427 h2443 h2640 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2443 h2443))) (Strict.weak (up2640 h2640))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2427_2443_2632_3538 (_rows : Prices q) : hit2427 q → hit2443 q → hit2632 q → hit3538 q → False :=
  fun h2427 h2443 h2632 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2443 h2443))) (Strict.weak (up2632 h2632))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2427_2439_3538 (_rows : Prices q) : hit2427 q → hit2439 q → hit3538 q → False :=
  fun h2427 h2439 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2439 h2439))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_3540 (_rows : Prices q) : hit2426 q → hit3540 q → False :=
  fun h2426 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_3389_3556 (_rows : Prices q) : hit2426 q → hit3389 q → hit3556 q → False :=
  fun h2426 h3389 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_3111_3627 (_rows : Prices q) : hit2426 q → hit3111 q → hit3627 q → False :=
  fun h2426 h3111 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_3072_3210_3245 (_rows : Prices q) : hit2426 q → hit3072 q → hit3210 q → hit3245 q → False :=
  fun h2426 h3072 h3210 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_3072_3077_3554 (_rows : Prices q) : hit2426 q → hit3072 q → hit3077 q → hit3554 q → False :=
  fun h2426 h3072 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2996_3093_3552 (_rows : Prices q) : hit2426 q → hit2996 q → hit3093 q → hit3552 q → False :=
  fun h2426 h2996 h3093 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) rfl

theorem ban2426_2996_3093_3541 (_rows : Prices q) : hit2426 q → hit2996 q → hit3093 q → hit3541 q → False :=
  fun h2426 h2996 h3093 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) rfl

theorem ban2426_2980_3108 (_rows : Prices q) : hit2426 q → hit2980 q → hit3108 q → False :=
  fun h2426 h2980 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2972_3127 (_rows : Prices q) : hit2426 q → hit2972 q → hit3127 q → False :=
  fun h2426 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2965_3093 (_rows : Prices q) : hit2426 q → hit2965 q → hit3093 q → False :=
  fun h2426 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2898_3541 (_rows : Prices q) : hit2426 q → hit2898 q → hit3541 q → False :=
  fun h2426 h2898 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2898 h2898))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2875 (_rows : Prices q) : hit2426 q → hit2875 q → False :=
  fun h2426 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2856_3265 (_rows : Prices q) : hit2426 q → hit2856 q → hit3265 q → False :=
  fun h2426 h2856 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2856_3004_3285 (_rows : Prices q) : hit2426 q → hit2856 q → hit3004 q → hit3285 q → False :=
  fun h2426 h2856 h3004 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3004 h3004))) (Strict.weak (up3285 h3285))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2843_3539 (_rows : Prices q) : hit2426 q → hit2843 q → hit3539 q → False :=
  fun h2426 h2843 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
